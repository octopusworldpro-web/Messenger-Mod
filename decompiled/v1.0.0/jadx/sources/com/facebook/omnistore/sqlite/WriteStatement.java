package com.facebook.omnistore.sqlite;

import X.AbstractC005002v;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteStatement;
import com.facebook.omnistore.OmnistoreIOException;
import java.io.Closeable;

/* loaded from: classes2.dex */
public class WriteStatement implements Closeable {
    public final SQLiteDatabase mDatabase;
    public final SQLiteStatement mStatementUnsafe;

    public WriteStatement(SQLiteStatement sQLiteStatement, SQLiteDatabase sQLiteDatabase) {
        this.mDatabase = sQLiteDatabase;
        this.mStatementUnsafe = sQLiteStatement;
    }

    public void bindBlob(int i, byte[] bArr) {
        try {
            if (!this.mDatabase.isOpen()) {
                throw new OmnistoreIOException("SQLite Database is closed");
            }
            this.mStatementUnsafe.bindBlob(i, bArr);
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public void bindLong(int i, long j) {
        try {
            if (!this.mDatabase.isOpen()) {
                throw new OmnistoreIOException("SQLite Database is closed");
            }
            this.mStatementUnsafe.bindLong(i, j);
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public void bindNull(int i) {
        try {
            if (!this.mDatabase.isOpen()) {
                throw new OmnistoreIOException("SQLite Database is closed");
            }
            this.mStatementUnsafe.bindNull(i);
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public void bindString(int i, String str) {
        try {
            if (!this.mDatabase.isOpen()) {
                throw new OmnistoreIOException("SQLite Database is closed");
            }
            this.mStatementUnsafe.bindString(i, str);
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        try {
            this.mStatementUnsafe.close();
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public void execute() {
        try {
            if (!this.mDatabase.isOpen()) {
                throw new OmnistoreIOException("SQLite Database is closed");
            }
            SQLiteStatement sQLiteStatement = this.mStatementUnsafe;
            AbstractC005002v.A00(1371922506);
            sQLiteStatement.execute();
            AbstractC005002v.A00(-2078742041);
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public void reset() {
        try {
            if (!this.mDatabase.isOpen()) {
                throw new OmnistoreIOException("SQLite Database is closed");
            }
            this.mStatementUnsafe.clearBindings();
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }
}
