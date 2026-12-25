package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class H3Q extends AbstractC1013951n {
    public static final InterfaceC38636Jmc A00;
    public static final ImmutableList A01;
    public static final ImmutableList A02;

    static {
        C21801Cb c21801Cb = AbstractC37051Itr.A01;
        C34731qe A0L = AbstractC32166Gq1.A0L(c21801Cb);
        A00 = A0L;
        A01 = ImmutableList.of((Object) c21801Cb, (Object) AbstractC37051Itr.A00);
        A02 = ImmutableList.of((Object) A0L);
    }

    public H3Q() {
        super(A01, A02, "metainfo");
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        if (i != 15) {
            super.A08(sQLiteDatabase, i, i2);
            return;
        }
        String A002 = C4NA.A00(84);
        String str = this.A02;
        String A0c = C0PJ.A0c(A002, str);
        AbstractC005002v.A00(-1456719223);
        sQLiteDatabase.execSQL(A0c);
        AbstractC005002v.A00(-53089262);
        String A0q = C0PJ.A0q("INSERT INTO ", str, " SELECT * FROM metainfo_tmp");
        AbstractC005002v.A00(1580730490);
        sQLiteDatabase.execSQL(A0q);
        AbstractC005002v.A00(-155191233);
        AbstractC005002v.A00(-461115976);
        sQLiteDatabase.execSQL("DROP TABLE metainfo_tmp");
        AbstractC005002v.A00(1574915372);
    }
}
