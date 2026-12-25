package com.facebook.omnistore.sqlite;

import X.AnonymousClass001;
import X.AnonymousClass393;
import X.AnonymousClass395;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import com.facebook.omnistore.OmnistoreIOException;
import java.io.Closeable;

/* loaded from: classes2.dex */
public class ReadStatement implements Closeable {
    public static final byte[] EMPTY_BLOB = new byte[0];
    public AnonymousClass395 mCursorWrapper;
    public final AnonymousClass393 mDatabaseWrapper;
    public final String mSql;

    public ReadStatement(String str, AnonymousClass393 anonymousClass393) {
        this.mSql = str;
        this.mDatabaseWrapper = anonymousClass393;
    }

    private Cursor assertCursor() {
        AnonymousClass395 anonymousClass395 = this.mCursorWrapper;
        if (anonymousClass395 == null) {
            throw AnonymousClass001.A0Y("Tried to read from null cursor. Did you forget to step()?");
        }
        Cursor cursor = anonymousClass395.A00;
        if (cursor.isClosed()) {
            throw new OmnistoreIOException("SQLite cursor is closed.");
        }
        return cursor;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            AnonymousClass395 anonymousClass395 = this.mCursorWrapper;
            if (anonymousClass395 != null) {
                Cursor cursor = anonymousClass395.A00;
                if (!cursor.isClosed()) {
                    cursor.close();
                }
                this.mCursorWrapper = null;
            }
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public byte[] getBlob(int i) {
        try {
            byte[] blob = assertCursor().getBlob(i);
            return (blob != null || isNull(i)) ? blob : EMPTY_BLOB;
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public int getInt(int i) {
        try {
            return assertCursor().getInt(i);
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public long getLong(int i) {
        try {
            return assertCursor().getLong(i);
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public String getString(int i) {
        try {
            return assertCursor().getString(i);
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public boolean isNull(int i) {
        try {
            return assertCursor().isNull(i);
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public void reset() {
        try {
            AnonymousClass395 anonymousClass395 = this.mCursorWrapper;
            if (anonymousClass395 != null) {
                Cursor cursor = anonymousClass395.A00;
                if (!cursor.isClosed()) {
                    cursor.close();
                }
                this.mCursorWrapper = null;
            }
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public boolean step(String[] strArr) {
        try {
            AnonymousClass395 anonymousClass395 = this.mCursorWrapper;
            if (anonymousClass395 == null) {
                SQLiteDatabase sQLiteDatabase = this.mDatabaseWrapper.A00;
                if (!sQLiteDatabase.isOpen()) {
                    throw new OmnistoreIOException("SQLite database is closed");
                }
                anonymousClass395 = new AnonymousClass395(sQLiteDatabase.rawQuery(this.mSql, strArr));
                this.mCursorWrapper = anonymousClass395;
            }
            Cursor cursor = anonymousClass395.A00;
            if (cursor.isClosed()) {
                throw new OmnistoreIOException("SQLite cursor is closed.");
            }
            if (!cursor.moveToNext()) {
                return false;
            }
            Cursor cursor2 = this.mCursorWrapper.A00;
            if (cursor2.isClosed()) {
                throw new OmnistoreIOException("SQLite cursor is closed.");
            }
            if (!cursor2.isNull(0)) {
                return true;
            }
            try {
                Cursor cursor3 = this.mCursorWrapper.A00;
                if (cursor3.isClosed()) {
                    throw new OmnistoreIOException("SQLite cursor is closed.");
                }
                cursor3.getBlob(0);
                return true;
            } catch (IllegalStateException unused) {
                return false;
            }
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }
}
