package X;

import java.util.List;

/* renamed from: X.3js, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71863js {
    public static final C2B6[] A06 = new C2B6[0];
    public EnumC65903Vy A00;
    public AbstractC94655gN4 A01;
    public List A02;
    public boolean A03;
    public C2B6[] A04;
    public C2B6[] A05;

    public void A00(AbstractC100774zF abstractC100774zF) {
        if (this.A05 == null) {
            AbstractC94655gN4 abstractC94655gN4 = this.A01;
            int A0H = abstractC94655gN4.A0H();
            if (A0H == 0) {
                C2B6[] c2b6Arr = A06;
                this.A04 = c2b6Arr;
                this.A05 = c2b6Arr;
                return;
            }
            this.A04 = new C2B6[A0H];
            this.A05 = new C2B6[A0H];
            AbstractC99679i9o A03 = abstractC100774zF.A03();
            for (int i = 0; i < A0H; i++) {
                C2B6 A0I = A03.A0I(abstractC94655gN4.A0J(i));
                if (A0I != null && !A0I.A02()) {
                    this.A04[i] = A0I;
                }
            }
        }
    }

    public boolean A01(AbstractC100774zF abstractC100774zF) {
        AbstractC99679i9o A03 = abstractC100774zF.A03();
        int length = this.A05.length;
        for (int i = 0; i < length; i++) {
            if (this.A04[i] == null && this.A05[i] == null && (A03 == null || A03.A05(this.A01.A0J(i)) == null)) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("(mode=");
        A0x.append(this.A00);
        A0x.append(")");
        return AnonymousClass001.A0g(this.A01, A0x);
    }
}
