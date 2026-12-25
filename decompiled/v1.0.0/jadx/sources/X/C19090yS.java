package X;

/* renamed from: X.0yS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C19090yS {
    public final AbstractC15030ra A00;
    public final AbstractC15030ra A01;
    public final AbstractC15030ra A02;
    public final AbstractC15030ra A03;
    public final AbstractC15030ra A04;
    public final boolean A05;

    public C19090yS(C0CR c0cr, C206816l c206816l) {
        AbstractC15030ra abstractC15030ra = AnonymousClass090.A00;
        abstractC15030ra = c0cr.equals(C0CR.A00) ? abstractC15030ra : new C14640qu(c0cr);
        AbstractC15030ra c14640qu = C206816l.A01.equals(c206816l) ? abstractC15030ra : new C14640qu(c206816l);
        this.A05 = true;
        this.A04 = abstractC15030ra;
        this.A01 = abstractC15030ra;
        this.A00 = abstractC15030ra;
        this.A02 = abstractC15030ra;
        this.A03 = c14640qu;
    }

    public C19090yS(EnumC18450xQ enumC18450xQ) {
        C14640qu c14640qu = new C14640qu(enumC18450xQ);
        AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
        this.A05 = false;
        this.A04 = c14640qu;
        this.A01 = anonymousClass090;
        this.A00 = anonymousClass090;
        this.A02 = anonymousClass090;
        this.A03 = anonymousClass090;
    }

    public C19090yS(EnumC18450xQ enumC18450xQ, Exception exc) {
        C14640qu c14640qu = new C14640qu(enumC18450xQ);
        C14640qu c14640qu2 = new C14640qu(exc);
        AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
        this.A05 = false;
        this.A04 = c14640qu;
        this.A01 = c14640qu2;
        this.A00 = anonymousClass090;
        this.A02 = anonymousClass090;
        this.A03 = anonymousClass090;
    }

    public C19090yS(EnumC18450xQ enumC18450xQ, byte b) {
        C14640qu c14640qu = new C14640qu(enumC18450xQ);
        AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
        C14640qu c14640qu2 = new C14640qu(Byte.valueOf(b));
        this.A05 = false;
        this.A04 = c14640qu;
        this.A01 = anonymousClass090;
        this.A00 = c14640qu2;
        this.A02 = anonymousClass090;
        this.A03 = anonymousClass090;
    }
}
