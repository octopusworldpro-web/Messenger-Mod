package X;

import com.facebook.messaging.communitymessaging.model.Community;

/* renamed from: X.MAx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43704MAx implements InterfaceC44614Men {
    public static final C43704MAx A00 = new C43704MAx();
    public static final C2Ri A01 = C43701MAu.A06;

    @Override // X.InterfaceC44614Men
    public C2Ri CHu() {
        return A01;
    }

    @Override // X.InterfaceC44614Men
    public /* bridge */ /* synthetic */ InterfaceC44470McT CZu(C36281tz c36281tz, int i) {
        EnumC56552u4 A002;
        C65054Vlt.A14(c36281tz);
        Community A0j = KDB.A0j(c36281tz);
        if (A0j == null || (A002 = EnumC56552u4.A00(Integer.valueOf(A0j.A03))) == null || A002 == EnumC56552u4.A04) {
            return null;
        }
        C2Ri c2Ri = C43701MAu.A06;
        long A04 = KD9.A04(A0j);
        return new C43701MAu(A002, A0j.A04(), Long.valueOf(A0j.A0B), A0j.A0P, A0j.A0O, A04);
    }
}
