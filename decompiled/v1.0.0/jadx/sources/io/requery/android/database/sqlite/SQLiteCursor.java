package io.requery.android.database.sqlite;

import X.AnonymousClass001;
import X.C07F;
import X.C0PJ;
import X.C5N9;
import android.util.Log;
import android.util.SparseIntArray;
import io.requery.android.database.AbstractWindowedCursor;
import io.requery.android.database.CursorWindow;
import java.util.HashMap;

/* loaded from: classes16.dex */
public class SQLiteCursor extends AbstractWindowedCursor {
    public static final int NO_COUNT = -1;
    public static final String TAG = "SQLiteCursor";
    public final CloseGuard mCloseGuard;
    public SparseIntArray mColumnNameArray;
    public HashMap mColumnNameMap;
    public final String[] mColumns;
    public int mCount = -1;
    public int mCursorWindowCapacity;
    public final SQLiteCursorDriver mDriver;
    public final SQLiteQuery mQuery;

    public SQLiteCursor(SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
        if (sQLiteQuery == null) {
            throw AnonymousClass001.A0P("query object cannot be null");
        }
        this.mDriver = sQLiteCursorDriver;
        this.mQuery = sQLiteQuery;
        this.mCloseGuard = new CloseGuard();
        this.mColumns = sQLiteQuery.mColumnNames;
    }

    public static int cursorPickFillWindowStartPosition(int i, int i2) {
        return Math.max(i - (i2 / 3), 0);
    }

    private void fillWindow(int i) {
        clearOrCreateWindow(this.mQuery.mDatabase.getPath());
        try {
            if (this.mCount != -1) {
                this.mQuery.fillWindow(this.mWindow, Math.max(i - (this.mCursorWindowCapacity / 3), 0), i, false);
            } else {
                this.mCount = this.mQuery.fillWindow(this.mWindow, Math.max(i, 0), i, true);
                this.mCursorWindowCapacity = CursorWindow.nativeGetNumRows(this.mWindow.mWindowPtr);
            }
        } catch (RuntimeException e) {
            setWindow(null);
            throw e;
        }
    }

    @Override // io.requery.android.database.AbstractCursor, android.database.Cursor, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        super.close();
        synchronized (this) {
            this.mQuery.close();
            this.mDriver.cursorClosed();
        }
    }

    @Override // io.requery.android.database.AbstractCursor, android.database.Cursor
    public void deactivate() {
        super.deactivate();
        this.mDriver.cursorDeactivated();
    }

    @Override // io.requery.android.database.AbstractCursor
    public void finalize() {
        int A03 = C07F.A03(-1987790796);
        try {
            if (this.mWindow != null) {
                Throwable th = this.mCloseGuard.allocationSite;
                if (th != null) {
                    Log.w("SQLite", "A resource was acquired at attached stack trace but never released. See java.io.Closeable for information on avoiding resource leaks.", th);
                }
                close();
            }
            super.finalize();
            C07F.A09(-437089518, A03);
        } catch (Throwable th2) {
            super.finalize();
            C07F.A09(782192995, A03);
            throw th2;
        }
    }

    @Override // io.requery.android.database.AbstractCursor, android.database.Cursor
    public int getColumnIndex(String str) {
        if (this.mColumnNameArray == null && this.mColumnNameMap == null) {
            String[] strArr = this.mColumns;
            int length = strArr.length;
            SparseIntArray sparseIntArray = new SparseIntArray(length);
            int i = 0;
            while (true) {
                if (i >= length) {
                    this.mColumnNameArray = sparseIntArray;
                    break;
                }
                int hashCode = strArr[i].hashCode();
                if (sparseIntArray.get(hashCode, -1) != -1) {
                    this.mColumnNameMap = AnonymousClass001.A14();
                    for (int i2 = 0; i2 < length; i2++) {
                        AnonymousClass001.A1I(strArr[i2], this.mColumnNameMap, i2);
                    }
                } else {
                    sparseIntArray.put(hashCode, i);
                    i++;
                }
            }
        }
        int lastIndexOf = str.lastIndexOf(46);
        if (lastIndexOf != -1) {
            Log.e(TAG, C0PJ.A0c("requesting column name with table name -- ", str), new Exception());
            str = AnonymousClass001.A0c(lastIndexOf, str);
        }
        HashMap hashMap = this.mColumnNameMap;
        if (hashMap == null) {
            return this.mColumnNameArray.get(str.hashCode(), -1);
        }
        Number A0o = C5N9.A0o(str, hashMap);
        if (A0o == null) {
            return -1;
        }
        return A0o.intValue();
    }

    @Override // io.requery.android.database.AbstractCursor, android.database.Cursor
    public String[] getColumnNames() {
        return this.mColumns;
    }

    @Override // io.requery.android.database.AbstractCursor, android.database.Cursor
    public int getCount() {
        if (this.mCount == -1) {
            fillWindow(0);
        }
        return this.mCount;
    }

    public SQLiteDatabase getDatabase() {
        return this.mQuery.mDatabase;
    }

    @Override // io.requery.android.database.AbstractCursor
    public boolean onMove(int i, int i2) {
        int i3;
        CursorWindow cursorWindow = this.mWindow;
        if (cursorWindow != null && i2 >= (i3 = cursorWindow.mStartPos) && i2 < i3 + CursorWindow.nativeGetNumRows(cursorWindow.mWindowPtr)) {
            return true;
        }
        fillWindow(i2);
        return true;
    }

    @Override // io.requery.android.database.AbstractCursor, android.database.Cursor
    public boolean requery() {
        boolean z = false;
        if (isClosed()) {
            return false;
        }
        synchronized (this) {
            if (!this.mQuery.mDatabase.isOpen()) {
                return false;
            }
            CursorWindow cursorWindow = this.mWindow;
            if (cursorWindow != null) {
                cursorWindow.clear();
            }
            this.mPos = -1;
            this.mCount = -1;
            this.mDriver.cursorRequeried(this);
            try {
                z = super.requery();
                return z;
            } catch (IllegalStateException e) {
                Log.w(TAG, C0PJ.A1X("requery() failed ", e), e);
                return z;
            }
        }
    }

    public void setSelectionArguments(String[] strArr) {
        this.mDriver.setBindArguments(strArr);
    }

    @Override // io.requery.android.database.AbstractWindowedCursor
    public void setWindow(CursorWindow cursorWindow) {
        super.setWindow(cursorWindow);
        this.mCount = -1;
    }
}
