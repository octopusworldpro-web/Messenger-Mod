package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.IeN, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36298IeN extends AbstractC61022Twa {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;

    public static final C36298IeN A00(int i) {
        String A0V = C0PJ.A0V("meme_loading_", i);
        C36298IeN c36298IeN = new C36298IeN();
        ((AbstractC61022Twa) c36298IeN).A00 = A0V;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c36298IeN.A04 = A0V;
        c36298IeN.A03 = null;
        c36298IeN.A05 = null;
        c36298IeN.A06 = null;
        c36298IeN.A01 = 0;
        c36298IeN.A00 = 0;
        c36298IeN.A09 = true;
        c36298IeN.A02 = null;
        c36298IeN.A07 = null;
        c36298IeN.A08 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36298IeN;
    }

    public final String A01() {
        String str = this.A06;
        return str != null ? C0PJ.A0c("meme_", str) : this.A04;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C36298IeN) {
            return C65054Vlt.areEqual(this.A04, ((C36298IeN) obj).A04);
        }
        return false;
    }

    public int hashCode() {
        return this.A04.hashCode();
    }
}
