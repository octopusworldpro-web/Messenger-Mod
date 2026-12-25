package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.9EL, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9EL extends AbstractC21868Arz {
    public final InterfaceC91481fLg A00;
    public final String A01;
    public final ImmutableMap A02;

    public C9EL(C91U c91u) {
        super(c91u);
        this.A01 = "StaxEventsComposerController";
        B1H b1h = new B1H();
        BVU bvu = c91u.A03;
        if (bvu == null) {
            throw AnonymousClass001.A0Q();
        }
        bvu.A9Y(b1h);
        ImmutableMap A0H = AbstractC213619x.A0H(b1h.A00);
        this.A02 = A0H;
        BVU bvu2 = c91u.A03;
        if (bvu2 == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC80418c3d Br9 = bvu2.Br9(this.A08, c91u.A02, this.A0C, A0H);
        C9OI c9oi = (C9OI) this.A0H.getValue();
        InterfaceC102348j4H interfaceC102348j4H = c9oi != null ? c9oi.A09 : null;
        C39311zv.A06(interfaceC102348j4H, 2);
        this.A00 = new C1KL(Br9, interfaceC102348j4H);
    }

    @Override // X.AbstractC21868Arz, X.C91S
    public void destroy() {
        C9OJ c9oj;
        if (this.A0L) {
            super.destroy();
            InterfaceC80773c9o interfaceC80773c9o = this.A08;
            if ((interfaceC80773c9o instanceof C9OJ) && (c9oj = (C9OJ) interfaceC80773c9o) != null && Thread.currentThread() == c9oj.A02) {
                c9oj.A00 = null;
            }
        }
    }
}
