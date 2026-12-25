package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hFo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97412hFo {
    public static final C97412hFo A05;
    public float A00;
    public long A01;
    public Integer A02;
    public boolean A03;
    public boolean A04;

    static {
        Integer num = C0PC.A00;
        C97412hFo c97412hFo = new C97412hFo();
        c97412hFo.A04 = false;
        c97412hFo.A01 = 9205357640488583168L;
        c97412hFo.A00 = 0.0f;
        c97412hFo.A02 = num;
        c97412hFo.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c97412hFo;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97412hFo) {
                C97412hFo c97412hFo = (C97412hFo) obj;
                if (this.A04 != c97412hFo.A04 || this.A01 != c97412hFo.A01 || Float.compare(this.A00, c97412hFo.A00) != 0 || this.A02 != c97412hFo.A02 || this.A03 != c97412hFo.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = C1A0.A01(AbstractC27622Dw2.A06(this.A01, C5N9.A09(this.A04)), this.A00);
        int intValue = this.A02.intValue();
        return AbstractC52542mD.A02(this.A03, AbstractC27625Dw5.A0A(intValue != 0 ? "Rtl" : "Ltr", intValue, A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TextFieldHandleState(visible=");
        A0x.append(this.A04);
        A0x.append(", position=");
        C98281hdA.A08(this.A01, A0x);
        A0x.append(", lineHeight=");
        A0x.append(this.A00);
        A0x.append(", direction=");
        A0x.append(AbstractC96395gvW.A00(this.A02));
        A0x.append(", handlesCrossed=");
        return AbstractC92362far.A0g(A0x, this.A03);
    }
}
