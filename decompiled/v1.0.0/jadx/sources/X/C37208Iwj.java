package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Iwj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37208Iwj {
    public final C13Y A00 = C57762wR.A00(115275);
    public final java.util.Map A01 = C5N9.A15();

    public C37208Iwj() {
        int i;
        J6O j6o = (J6O) this.A00.DrS();
        ((C22131Ds) j6o.A00.DrS()).A08("SearchContextLineStoreHelper must not be called on the main thread");
        ImmutableList.Builder builder = ImmutableList.builder();
        SQLiteDatabase sQLiteDatabase = ((C62483Dk) j6o.A01.DrS()).get();
        try {
            try {
                AbstractC005002v.A01(sQLiteDatabase, -1521602707);
                Cursor query = sQLiteDatabase.query("search_context_lines", J6O.A02, null, null, null, null, null);
                while (query.moveToNext()) {
                    try {
                        String A03 = AbstractC37065IuB.A02.A03(query);
                        String A032 = AbstractC37065IuB.A00.A03(query);
                        String A033 = AbstractC37065IuB.A01.A03(query);
                        C36700Inh c36700Inh = new C36700Inh();
                        c36700Inh.A02 = A03;
                        c36700Inh.A00 = A032;
                        c36700Inh.A01 = A033;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c36700Inh);
                    } finally {
                    }
                }
                query.close();
                sQLiteDatabase.setTransactionSuccessful();
                i = -16104109;
            } catch (Throwable th) {
                AbstractC005002v.A03(sQLiteDatabase, 770938827);
                throw th;
            }
        } catch (Exception e) {
            C15700sj.A0J("SearchContextLineStoreHelper", "#getContextLineResults Exception when getting getContextLineResults", e);
            i = 1252151465;
        }
        AbstractC005002v.A03(sQLiteDatabase, i);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(AbstractC61853Ay.A00(builder));
        while (A0I.hasNext()) {
            C36700Inh c36700Inh2 = (C36700Inh) A0I.next();
            this.A01.put(c36700Inh2.A02, c36700Inh2);
        }
    }
}
