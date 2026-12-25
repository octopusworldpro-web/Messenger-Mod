package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Ut8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63037Ut8 implements InterfaceC64455Vc2 {
    public EnumC47832dB A00;
    public FbUserSession A01;
    public C13Y A02;

    @Override // X.InterfaceC64455Vc2
    public void Ehd(Long l, int i, int i2) {
        C62092UbE c62092UbE = (C62092UbE) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A01;
        EnumC47832dB enumC47832dB = this.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0z(enumC47832dB);
        AbstractC213619x.A1O(c62092UbE.A01);
        C58453Spq.A03(enumC47832dB, EnumC47842dE.A14, fbUserSession, false, l, i, i2);
    }

    @Override // X.InterfaceC64455Vc2
    public void EkQ(int i) {
        C62092UbE c62092UbE = (C62092UbE) AbstractC213519w.A0l(this.A02);
        FbUserSession fbUserSession = this.A01;
        EnumC47832dB enumC47832dB = this.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(enumC47832dB);
        AbstractC213619x.A1O(c62092UbE.A01);
        C58453Spq.A01(enumC47832dB, EnumC47842dE.A14, fbUserSession, i);
    }
}
