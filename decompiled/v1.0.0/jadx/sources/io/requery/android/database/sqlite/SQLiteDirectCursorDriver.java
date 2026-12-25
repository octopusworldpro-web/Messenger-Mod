package io.requery.android.database.sqlite;

import X.C05750Sf;
import X.C0PJ;
import android.database.Cursor;

/* loaded from: classes16.dex */
public final class SQLiteDirectCursorDriver implements SQLiteCursorDriver {
    public C05750Sf mCancellationSignal;
    public SQLiteDatabase mDatabase;
    public String mEditTable;
    public SQLiteQuery mQuery;
    public String mSql;

    @Override // io.requery.android.database.sqlite.SQLiteCursorDriver
    public void cursorClosed() {
    }

    @Override // io.requery.android.database.sqlite.SQLiteCursorDriver
    public void cursorDeactivated() {
    }

    @Override // io.requery.android.database.sqlite.SQLiteCursorDriver
    public void cursorRequeried(Cursor cursor) {
    }

    @Override // io.requery.android.database.sqlite.SQLiteCursorDriver
    public void setBindArguments(String[] strArr) {
        this.mQuery.bindAllArgsAsStrings(strArr);
    }

    public String toString() {
        return C0PJ.A0c("SQLiteDirectCursorDriver: ", this.mSql);
    }
}
