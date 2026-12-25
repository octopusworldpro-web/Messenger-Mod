package io.requery.android.database;

import X.AbstractC213419v;
import X.AnonymousClass001;
import X.C0PJ;
import X.C4NA;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import android.util.Pair;
import io.requery.android.database.sqlite.SQLiteDatabase;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class DefaultDatabaseErrorHandler implements DatabaseErrorHandler {
    private void deleteDatabaseFile(String str) {
        if (str.equalsIgnoreCase(":memory:") || str.trim().length() == 0) {
            return;
        }
        Log.e("DefaultDatabaseError", C0PJ.A0c(AbstractC213419v.A00(2361), str));
        try {
            SQLiteDatabase.deleteDatabase(AnonymousClass001.A0F(str));
        } catch (Exception e) {
            Log.w("DefaultDatabaseError", C0PJ.A1X(AbstractC213419v.A00(2360), e));
        }
    }

    @Override // io.requery.android.database.DatabaseErrorHandler
    public void onCorruption(SQLiteDatabase sQLiteDatabase) {
        Log.e("DefaultDatabaseError", C0PJ.A0c(C4NA.A00(520), sQLiteDatabase.getPath()));
        if (sQLiteDatabase.isOpen()) {
            List list = null;
            try {
                try {
                    list = sQLiteDatabase.getAttachedDbs();
                } finally {
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            deleteDatabaseFile((String) ((Pair) it.next()).second);
                        }
                    } else {
                        deleteDatabaseFile(sQLiteDatabase.getPath());
                    }
                }
            } catch (SQLiteException unused) {
            }
            try {
                sQLiteDatabase.close();
            } catch (SQLiteException unused2) {
            }
        }
    }
}
