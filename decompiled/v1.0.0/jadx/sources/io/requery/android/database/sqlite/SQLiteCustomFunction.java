package io.requery.android.database.sqlite;

import X.AnonymousClass001;
import io.requery.android.database.sqlite.SQLiteDatabase;

/* loaded from: classes16.dex */
public final class SQLiteCustomFunction {
    public final SQLiteDatabase.CustomFunction callback;
    public final String name;
    public final int numArgs;

    public SQLiteCustomFunction(String str, int i, SQLiteDatabase.CustomFunction customFunction) {
        if (str == null) {
            throw AnonymousClass001.A0P("name must not be null.");
        }
        this.name = str;
        this.numArgs = i;
        this.callback = customFunction;
    }

    private String dispatchCallback(String[] strArr) {
        return this.callback.callback(strArr);
    }
}
