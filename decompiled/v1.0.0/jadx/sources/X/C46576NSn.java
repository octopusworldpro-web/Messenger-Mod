package X;

import java.util.ArrayList;

/* renamed from: X.NSn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46576NSn extends AbstractC24801Rh {
    public C1Yw A00;
    public static final long A02 = C2LC.A0f(102);
    public static final long A01 = C2LC.A0L();

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC45134MnD.A0O(c23j, A01);
        VR3 vr3 = new VR3(28);
        long A05 = AbstractC45133MnC.A05();
        A11.add(AbstractC130976in.A02(c2kw, A0O, vr3, A05));
        A11.add(AbstractC130976in.A02(c2kw, AbstractC45134MnD.A0O(c23j, A02), new VR3(29), A05));
        return new C43342Ky(c1Yw, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
