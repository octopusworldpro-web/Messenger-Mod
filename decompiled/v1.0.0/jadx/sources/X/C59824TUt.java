package X;

import android.content.Context;
import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.TUt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59824TUt extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Typeface A04;
    public AbstractC65076VmJ A05;
    public FbUserSession A06;
    public C1Yw A07;
    public C1Z2 A08;
    public C1Z2 A09;
    public C1Z2 A0A;
    public C1Z2 A0B;
    public C1Z2 A0C;
    public InterfaceC64528VdE A0D;
    public InterfaceC64529VdF A0E;
    public ImmutableList A0F;
    public String A0G;
    public boolean A0H;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        Context context = A0J.A0B;
        C1Z2 c1z2 = this.A0B;
        C1Z2 c1z22 = this.A09;
        C1Z2 c1z23 = this.A0C;
        C1Z2 c1z24 = this.A08;
        C1Z2 c1z25 = this.A0A;
        AbstractC65076VmJ abstractC65076VmJ = this.A05;
        C1Yw A00 = this.A07.A00(C23K.A0S(C1Yw.A02, this.A0G));
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C04Z c04z = A0J.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(A0J);
        C52362lq A08 = C52352lp.A08(A0R.A00);
        A08.A2A(0);
        A08.A29(0);
        A08.A00.A02 = 1;
        A0R.A02(A08.A27(), "scroll_anchor");
        A0R.A05(this.A0F, SOO.A00, new C64224VVx(context, this, 4));
        return new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, A00, null, null, AbstractC131386jU.A0A(A0J, c98354u7, AbstractC23093Bab.A01(A0J, A09), z, z2), A0R.A01, null, null, c1z2, c1z22, c1z23, c1z24, c1z25, false, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
