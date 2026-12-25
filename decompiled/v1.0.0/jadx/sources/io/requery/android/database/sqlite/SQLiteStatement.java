package io.requery.android.database.sqlite;

import X.C0PJ;
import X.C5LT;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.os.ParcelFileDescriptor;

/* loaded from: classes16.dex */
public final class SQLiteStatement extends SQLiteProgram implements C5LT {
    public SQLiteStatement(SQLiteDatabase sQLiteDatabase, String str, Object[] objArr) {
        super(sQLiteDatabase, str, objArr, null);
    }

    @Override // X.C5LT
    public void execute() {
        acquireReference();
        try {
            try {
                this.mDatabase.getThreadSession().execute(this.mSql, this.mBindArgs, getConnectionFlags(), null);
            } catch (SQLiteDatabaseCorruptException e) {
                onCorruption();
                throw e;
            }
        } finally {
            releaseReference();
        }
    }

    public long executeInsert() {
        acquireReference();
        try {
            try {
                return this.mDatabase.getThreadSession().executeForLastInsertedRowId(this.mSql, this.mBindArgs, getConnectionFlags(), null);
            } catch (SQLiteDatabaseCorruptException e) {
                onCorruption();
                throw e;
            }
        } finally {
            releaseReference();
        }
    }

    @Override // X.C5LT
    public int executeUpdateDelete() {
        acquireReference();
        try {
            try {
                return this.mDatabase.getThreadSession().executeForChangedRowCount(this.mSql, this.mBindArgs, getConnectionFlags(), null);
            } catch (SQLiteDatabaseCorruptException e) {
                onCorruption();
                throw e;
            }
        } finally {
            releaseReference();
        }
    }

    public ParcelFileDescriptor simpleQueryForBlobFileDescriptor() {
        acquireReference();
        try {
            try {
                return this.mDatabase.getThreadSession().executeForBlobFileDescriptor(this.mSql, this.mBindArgs, getConnectionFlags(), null);
            } catch (SQLiteDatabaseCorruptException e) {
                onCorruption();
                throw e;
            }
        } finally {
            releaseReference();
        }
    }

    public long simpleQueryForLong() {
        acquireReference();
        try {
            try {
                return this.mDatabase.getThreadSession().executeForLong(this.mSql, this.mBindArgs, getConnectionFlags(), null);
            } catch (SQLiteDatabaseCorruptException e) {
                onCorruption();
                throw e;
            }
        } finally {
            releaseReference();
        }
    }

    public String simpleQueryForString() {
        acquireReference();
        try {
            try {
                return this.mDatabase.getThreadSession().executeForString(this.mSql, this.mBindArgs, getConnectionFlags(), null);
            } catch (SQLiteDatabaseCorruptException e) {
                onCorruption();
                throw e;
            }
        } finally {
            releaseReference();
        }
    }

    public String toString() {
        return C0PJ.A0c("SQLiteProgram: ", this.mSql);
    }
}
