package X;

import android.content.Context;

/* renamed from: X.7Kx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144457Kx implements C0d3 {
    public static boolean A01;
    public final Context A00;

    public C144457Kx(Context context) {
        this.A00 = context;
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A13;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        String A00;
        C65054Vlt.A17(c16580uD, 0);
        if (!A01 || (A00 = AbstractC08640eC.A00(this.A00, "anr_timeout_setting", false)) == null) {
            return;
        }
        c16580uD.A0A(C16470u1.A4v, A00);
    }
}
