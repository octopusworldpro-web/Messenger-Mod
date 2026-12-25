package io.requery.android.database.sqlite;

import X.AbstractC213419v;
import X.C05750Sf;
import X.C0PJ;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import io.requery.android.database.CursorWindow;

/* loaded from: classes16.dex */
public final class SQLiteQuery extends SQLiteProgram {
    public C05750Sf mCancellationSignal;

    public int fillWindow(CursorWindow cursorWindow, int i, int i2, boolean z) {
        String A00 = AbstractC213419v.A00(963);
        acquireReference();
        try {
            cursorWindow.acquireReference();
            try {
                try {
                    try {
                        return this.mDatabase.getThreadSession().executeForCursorWindow(this.mSql, this.mBindArgs, cursorWindow, i, i2, z, getConnectionFlags(), this.mCancellationSignal);
                    } catch (SQLiteException e) {
                        Log.e("SQLiteQuery", C0PJ.A11(A00, e.getMessage(), "; query: ", this.mSql));
                        throw e;
                    }
                } catch (SQLiteDatabaseCorruptException e2) {
                    onCorruption();
                    throw e2;
                }
            } finally {
                cursorWindow.releaseReference();
            }
        } finally {
            releaseReference();
        }
    }

    public String toString() {
        return C0PJ.A0c("SQLiteQuery: ", this.mSql);
    }
}
