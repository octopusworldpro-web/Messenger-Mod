package com.facebook.omnistore.sqlite;

import X.AbstractC005002v;
import X.AnonymousClass002;
import X.AnonymousClass393;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteStatement;
import com.facebook.omnistore.OmnistoreIOException;
import java.io.Closeable;

/* loaded from: classes2.dex */
public class Database implements Closeable {
    public final AnonymousClass393 mDatabaseWrapper;
    public int mTransactionNestingDepth;

    public Database(SQLiteDatabase sQLiteDatabase) {
        this.mDatabaseWrapper = new AnonymousClass393(sQLiteDatabase);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.mDatabaseWrapper.A00.close();
    }

    public void exec(String str) {
        try {
            SQLiteDatabase sQLiteDatabase = this.mDatabaseWrapper.A00;
            if (!sQLiteDatabase.isOpen()) {
                throw new OmnistoreIOException("SQLite database is closed");
            }
            AbstractC005002v.A00(-326336547);
            sQLiteDatabase.execSQL(str);
            AbstractC005002v.A00(-1501505647);
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public synchronized void execExclusiveTransaction(String str) {
        try {
            SQLiteDatabase sQLiteDatabase = this.mDatabaseWrapper.A00;
            if (!sQLiteDatabase.isOpen()) {
                throw new OmnistoreIOException("SQLite database is closed");
            }
            AbstractC005002v.A00(715657945);
            sQLiteDatabase.execSQL(str);
            AbstractC005002v.A00(439105871);
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public String getDatabaseFilename() {
        SQLiteDatabase sQLiteDatabase = this.mDatabaseWrapper.A00;
        if (sQLiteDatabase.isOpen()) {
            return sQLiteDatabase.getPath();
        }
        throw new OmnistoreIOException("SQLite database is closed");
    }

    public synchronized boolean isInTransaction() {
        return AnonymousClass002.A0v(this.mTransactionNestingDepth);
    }

    public ReadStatement prepareRead(String str) {
        return new ReadStatement(str, this.mDatabaseWrapper);
    }

    public WriteStatement prepareWrite(String str) {
        try {
            SQLiteDatabase sQLiteDatabase = this.mDatabaseWrapper.A00;
            if (!sQLiteDatabase.isOpen()) {
                throw new OmnistoreIOException("SQLite database is closed");
            }
            SQLiteStatement compileStatement = sQLiteDatabase.compileStatement(str);
            SQLiteDatabase sQLiteDatabase2 = this.mDatabaseWrapper.A00;
            if (sQLiteDatabase2.isOpen()) {
                return new WriteStatement(compileStatement, sQLiteDatabase2);
            }
            throw new OmnistoreIOException("SQLite database is closed");
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }

    public synchronized void runInRootTransaction(Runnable runnable) {
        if (this.mTransactionNestingDepth != 0) {
            throw new RuntimeException() { // from class: X.47z
            };
        }
        runInTransaction(runnable);
    }

    public synchronized void runInTransaction(Runnable runnable) {
        try {
            SQLiteDatabase sQLiteDatabase = this.mDatabaseWrapper.A00;
            if (!sQLiteDatabase.isOpen()) {
                throw new OmnistoreIOException("SQLite database is closed");
            }
            AbstractC005002v.A01(sQLiteDatabase, -1481933718);
            this.mTransactionNestingDepth++;
            try {
                runnable.run();
                SQLiteDatabase sQLiteDatabase2 = this.mDatabaseWrapper.A00;
                if (!sQLiteDatabase2.isOpen()) {
                    throw new OmnistoreIOException("SQLite database is closed");
                }
                sQLiteDatabase2.setTransactionSuccessful();
                this.mTransactionNestingDepth--;
                SQLiteDatabase sQLiteDatabase3 = this.mDatabaseWrapper.A00;
                if (!sQLiteDatabase3.isOpen()) {
                    throw new OmnistoreIOException("SQLite database is closed");
                }
                AbstractC005002v.A03(sQLiteDatabase3, -1064148207);
            } catch (Throwable th) {
                this.mTransactionNestingDepth--;
                SQLiteDatabase sQLiteDatabase4 = this.mDatabaseWrapper.A00;
                if (!sQLiteDatabase4.isOpen()) {
                    throw new OmnistoreIOException("SQLite database is closed");
                }
                AbstractC005002v.A03(sQLiteDatabase4, 520471587);
                throw th;
            }
        } catch (SQLiteException e) {
            throw new OmnistoreIOException(e);
        }
    }
}
