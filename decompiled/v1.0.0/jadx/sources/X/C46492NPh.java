package X;

import android.animation.ValueAnimator;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.NPh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46492NPh extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public InterfaceC102348j4H A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        PPZ ppz = new PPZ(this, 3);
        if (!ValueAnimator.areAnimatorsEnabled()) {
            return (C1HM) ppz.invoke(c2kw, Integer.valueOf(this.A01));
        }
        int A03 = OYf.A03(c2kw, AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A1X)) * (AbstractC166118Or.A0D(c2kw.A0E.A0B).getLayoutDirection() == 1 ? -1 : 1);
        Integer num = C0PC.A00;
        long A01 = C30B.A01((int) OYg.A00(c2kw, num));
        int i = this.A01;
        C1Yw A0c = C23K.A0c(AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, this.A03 | 9221401712017801216L), this.A00 | 9221401712017801216L), null, null, AbstractC213619x.A0K(), null), true);
        AtomicLong atomicLong = C59969Ta8.A09;
        return new C59969Ta8(A0c, null, num, Integer.valueOf(i), "AnimatedContent", new C64107VRj(A03, A01, 2), new C71859Yps(125), null, new C65316Vqc(ppz, 76));
    }
}
