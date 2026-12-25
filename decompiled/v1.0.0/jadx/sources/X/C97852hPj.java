package X;

/* renamed from: X.hPj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97852hPj {
    public C92947fm8 A00;
    public Integer A01;

    public C97852hPj(int i) {
        this.A01 = C0PC.A00;
    }

    public void A00() {
        C3F6 c3f6;
        C92947fm8 c92947fm8 = this.A00;
        if (c92947fm8 == null || (c3f6 = c92947fm8.A06) == null) {
            return;
        }
        c3f6.Aa3(null);
        c92947fm8.A06 = null;
    }

    public void A01() {
        Object A00;
        if (this.A01 == C0PC.A00) {
            throw AnonymousClass001.A0R("ToolbarRequester is not initialized.");
        }
        C92947fm8 c92947fm8 = this.A00;
        if (c92947fm8 == null || !c92947fm8.A09) {
            return;
        }
        C3F6 c3f6 = c92947fm8.A06;
        if ((c3f6 == null || !c3f6.EMz()) && (A00 = AbstractC96362guz.A00(h1J.A01, c92947fm8)) != null) {
            c92947fm8.A06 = AbstractC45133MnC.A1M(C0PC.A0N, new C100732iXD(c92947fm8, (C4I3) null, A00, 9), c92947fm8.A0I());
        }
    }

    public C97852hPj() {
        this(0);
    }
}
