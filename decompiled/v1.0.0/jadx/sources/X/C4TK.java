package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.4TK, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4TK extends AbstractC1013951n {
    public static final InterfaceC38636Jmc A00;
    public static final ImmutableList A01;

    static {
        C21801Cb c21801Cb = C4TL.A01;
        A01 = ImmutableList.of((Object) c21801Cb, (Object) C4TL.A00);
        A00 = new C34731qe(ImmutableList.of((Object) c21801Cb));
    }

    public C4TK() {
        super(A00, A01, "favorite_sms_contacts");
    }

    @Override // X.AbstractC1013951n
    public void A06(SQLiteDatabase sQLiteDatabase) {
        C65054Vlt.A13(sQLiteDatabase);
        super.A06(sQLiteDatabase);
    }
}
