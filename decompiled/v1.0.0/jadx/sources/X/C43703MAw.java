package X;

import com.facebook.messaging.communitymessaging.model.Community;

/* renamed from: X.MAw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43703MAw implements InterfaceC44614Men {
    public static final C43703MAw A00 = new C43703MAw();
    public static final C2Ri A01 = C43700MAt.A01;

    @Override // X.InterfaceC44614Men
    public C2Ri CHu() {
        return A01;
    }

    @Override // X.InterfaceC44614Men
    public /* bridge */ /* synthetic */ InterfaceC44470McT CZu(C36281tz c36281tz, int i) {
        C65054Vlt.A14(c36281tz);
        Community A0j = KDB.A0j(c36281tz);
        if (A0j == null || EnumC56552u4.A00(Integer.valueOf(A0j.A03)) != EnumC56552u4.A04 || A0j.A04 <= 0) {
            return null;
        }
        return C43700MAt.A00;
    }
}
