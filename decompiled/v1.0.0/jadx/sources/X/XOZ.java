package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XOZ {
    public static final XOZ A02;
    public float A00;
    public EnumC66053Wn A01;

    static {
        EnumC66053Wn enumC66053Wn = EnumC66053Wn.A03;
        XOZ xoz = new XOZ();
        xoz.A01 = enumC66053Wn;
        xoz.A00 = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = xoz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XOZ) {
                XOZ xoz = (XOZ) obj;
                if (this.A01 != xoz.A01 || Float.compare(this.A00, xoz.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC213519w.A04(this.A01), this.A00);
    }

    public String toString() {
        EnumC66053Wn enumC66053Wn = this.A01;
        float f = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(enumC66053Wn, "OdinLidResult(label=");
        A0v.append(AbstractC92359fao.A00(34));
        A0v.append(f);
        return AnonymousClass002.A0S(A0v);
    }
}
