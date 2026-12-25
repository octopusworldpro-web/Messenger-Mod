package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.H3d, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32718H3d extends AbstractC1014051o {
    public static final ImmutableList A01 = ImmutableList.of((Object) "transaction_payment_card_id", (Object) "recipient_eligibility");
    public static final ImmutableList A00 = ImmutableList.of((Object) new H3N(), (Object) new H3M(), (Object) new H3S(), (Object) new H3T(), (Object) new H3U(), (Object) new H3I(), (Object) new H3J(), (Object) new H3K(), (Object) new H3L());

    public C32718H3d() {
        super(A00, C4NA.A00(69), 28);
    }

    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
    public void A09(SQLiteDatabase sQLiteDatabase) {
    }

    @Override // X.AbstractC1014051o, X.AbstractC62473Dj
    public void A0B(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        AbstractC27097DkO it = A01.iterator();
        while (it.hasNext()) {
            String A0c = C0PJ.A0c(C4NA.A00(22), AnonymousClass001.A0p(it));
            AbstractC005002v.A00(104880281);
            sQLiteDatabase.execSQL(A0c);
            AbstractC005002v.A00(-272517698);
        }
        AbstractC27097DkO it2 = A00.iterator();
        while (it2.hasNext()) {
            String A0c2 = C0PJ.A0c(C4NA.A00(22), ((AbstractC1013951n) it2.next()).A02);
            AbstractC005002v.A00(1311127991);
            sQLiteDatabase.execSQL(A0c2);
            AbstractC005002v.A00(-297729384);
        }
        A0A(sQLiteDatabase);
    }
}
