package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.H3c, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32717H3c extends AbstractC1014051o {
    public static final ImmutableList A00 = ImmutableList.of((Object) new H3H());

    public C32717H3c() {
        super(A00, "payment_pin", 1);
    }

    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
    public void A09(SQLiteDatabase sQLiteDatabase) {
    }

    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
    public void A0B(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        AbstractC27097DkO it = A00.iterator();
        while (it.hasNext()) {
            String A0c = C0PJ.A0c(C4NA.A00(22), ((AbstractC1013951n) it.next()).A02);
            AbstractC005002v.A00(964372216);
            sQLiteDatabase.execSQL(A0c);
            AbstractC005002v.A00(845519503);
        }
        A0A(sQLiteDatabase);
    }
}
