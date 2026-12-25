package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.SgS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57908SgS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57908SgS(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C9VQ c9vq, C189359Vn c189359Vn, String str, int i) {
        super(0);
        this.$t = i;
        if (i != 0) {
            this.A04 = c54692qU;
            this.A05 = c9vq;
            this.A02 = c189359Vn;
            this.A01 = c46212Zw;
            this.A06 = str;
            this.A00 = c54692qU2;
            this.A03 = c46212Zw2;
        } else {
            this.A06 = str;
            this.A00 = c54692qU;
            this.A01 = c46212Zw;
            this.A05 = c9vq;
            this.A02 = c189359Vn;
            this.A03 = c46212Zw2;
            this.A04 = c54692qU2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (((X.C9VQ) r7.A05).A0H.A05 != false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C189359Vn c189359Vn;
        if (this.$t != 0) {
            C54692qU c54692qU = (C54692qU) this.A04;
            boolean z = AbstractC166128Os.A1R(c54692qU);
            boolean z2 = ((C9VQ) this.A05).A0H.A05;
            AbstractC57876Sfv.A1I(c54692qU, z2);
            if (z2 && (c189359Vn = (C189359Vn) this.A02) != null) {
                c189359Vn.A00();
            }
            if (!z || AbstractC57878Sfx.A1Y(this.A01)) {
                return null;
            }
            C9VQ.A0C((C54692qU) this.A00, (C46212Zw) this.A03, (C189359Vn) this.A02, null, this.A06);
            return null;
        }
        String str = this.A06;
        C54692qU c54692qU2 = (C54692qU) this.A00;
        if (C65054Vlt.areEqual(str, AbstractC45133MnC.A0w(c54692qU2)) || AbstractC57878Sfx.A1Y(this.A01)) {
            return null;
        }
        C9VQ c9vq = (C9VQ) this.A05;
        AnonymousClass905 anonymousClass905 = c9vq.A0O;
        boolean A0w = AnonymousClass002.A0w(anonymousClass905.getText().length());
        C189359Vn c189359Vn2 = (C189359Vn) this.A02;
        C9VQ.A0C(c54692qU2, (C46212Zw) this.A03, c189359Vn2, anonymousClass905, str);
        if (c189359Vn2 == null || !A0w || str.length() <= 0 || c9vq.A0H.A05) {
            return null;
        }
        A3W.A00.post(new RunnableC63711VBb((C54692qU) this.A04, c9vq, str));
        return null;
    }
}
