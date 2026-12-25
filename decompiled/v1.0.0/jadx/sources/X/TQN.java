package X;

import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TQN extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public C67363be A02;
    public C67363be A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        C65054Vlt.A17(c2kw, 0);
        C67363be c67363be = this.A02;
        EnumC87294Xw enumC87294Xw = c67363be.A02;
        if (enumC87294Xw == null && c67363be.A01 == null) {
            return null;
        }
        c2kw.A0B(-386873751, 0);
        try {
            UMM A00 = C58229Sli.A00(c2kw, this, new Object[]{c67363be}, 19);
            c2kw.A0B(-386873750, 0);
            C67363be c67363be2 = this.A03;
            UMM A002 = C58229Sli.A00(c2kw, this, new Object[]{c67363be2}, 20);
            c2kw.A0B(-386873749, 0);
            C9fT A0d = KDB.A0d(c2kw, new C64012VNs(A00, this, 10), new Object[]{c67363be});
            c2kw.A0B(-386873748, 0);
            Integer valueOf = Integer.valueOf(this.A01);
            C9fT A0d2 = KDB.A0d(c2kw, new C64012VNs(A00, this, 9), new Object[]{c67363be, valueOf});
            c2kw.A0B(-386873747, 0);
            C9fT A0d3 = KDB.A0d(c2kw, new C64012VNs(A002, this, 11), new Object[]{c67363be2, valueOf});
            C2LQ c2lq = C2LQ.A06;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            if (c67363be2.A01 == null) {
                c1z2 = null;
                A11.add(new TX5(null, A0d3, A002, null, C0PC.A0R));
            } else {
                c1z2 = null;
                A11.add(new C59950TZp(null, c67363be2, A002));
            }
            A11.add(c67363be.A01 == null ? new TX5(A0d, A0d2, A00, enumC87294Xw, C0PC.A0R) : new C59950TZp(A0d, c67363be, A00));
            return new C43342Ky(c23j, c1z2, c1z2, c1z2, c2lq, c2lp, c1z2, c1z2, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
