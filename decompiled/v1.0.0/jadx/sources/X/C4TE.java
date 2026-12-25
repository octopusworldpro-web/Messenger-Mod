package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.4TE, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4TE extends AbstractC1013951n {
    public static final ImmutableList A00;
    public static final String A01;

    static {
        C21801Cb c21801Cb = C4TF.A0J;
        C21801Cb c21801Cb2 = C4TF.A0A;
        C21801Cb c21801Cb3 = C4TF.A0F;
        C21801Cb c21801Cb4 = C4TF.A0G;
        C21801Cb c21801Cb5 = C4TF.A0Y;
        C21801Cb c21801Cb6 = C4TF.A0D;
        C21801Cb c21801Cb7 = C4TF.A0h;
        C21801Cb c21801Cb8 = C4TF.A08;
        C21801Cb c21801Cb9 = C4TF.A0I;
        C21801Cb c21801Cb10 = C4TF.A0g;
        C21801Cb c21801Cb11 = C4TF.A07;
        C21801Cb c21801Cb12 = C4TF.A0H;
        C21801Cb[] c21801CbArr = new C21801Cb[36];
        System.arraycopy(new C21801Cb[]{C4TF.A09, C4TF.A0T, C4TF.A0S, C4TF.A0b, C4TF.A00, C4TF.A0e, C4TF.A0U, C4TF.A0B, C4TF.A0j, C4TF.A0k, C4TF.A0i, C4TF.A0Z, C4TF.A0N, C4TF.A0C, C4TF.A05, C4TF.A06, C4TF.A0V, C4TF.A0Q, C4TF.A0c, C4TF.A0M, C4TF.A01, C4TF.A0X, C4TF.A0K, C4TF.A02, C4TF.A0R, C4TF.A0E, C4TF.A0W}, 0, c21801CbArr, 0, 27);
        System.arraycopy(new C21801Cb[]{C4TF.A0l, C4TF.A0P, C4TF.A03, C4TF.A0L, C4TF.A04, C4TF.A0d, C4TF.A0O, C4TF.A0f, C4TF.A0a}, 0, c21801CbArr, 27, 9);
        A00 = ImmutableList.of(c21801Cb, c21801Cb2, c21801Cb3, c21801Cb4, c21801Cb5, c21801Cb6, c21801Cb7, c21801Cb8, c21801Cb9, c21801Cb10, c21801Cb11, c21801Cb12, c21801CbArr);
        String A03 = AbstractC1013951n.A03(ImmutableList.of((Object) c21801Cb3), "contacts", "contact_index_by_fbid");
        C65054Vlt.A0r(A03);
        A01 = A03;
    }

    public C4TE() {
        super(A00, "contacts");
    }

    @Override // X.AbstractC1013951n
    public void A06(SQLiteDatabase sQLiteDatabase) {
        C65054Vlt.A13(sQLiteDatabase);
        super.A06(sQLiteDatabase);
        String str = A01;
        AbstractC005002v.A00(1549497997);
        sQLiteDatabase.execSQL(str);
        AbstractC005002v.A00(1383916523);
    }
}
