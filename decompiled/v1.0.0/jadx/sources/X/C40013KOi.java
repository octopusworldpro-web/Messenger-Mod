package X;

import android.util.LruCache;

/* renamed from: X.KOi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40013KOi extends AbstractC43166Lu4 {
    public C42952LoM A00;
    public L3I A01;
    public L5Y A02;
    public Integer A03;
    public float[] A04 = {0.0f, 0.0f, 0.0f, 0.0f};
    public final C25611Wa A05;

    public C40013KOi(L5Y l5y, C25611Wa c25611Wa) {
        this.A05 = c25611Wa;
        this.A02 = l5y;
        this.A03 = C38541yU.A03(c25611Wa.A0B) ? C0PC.A01 : C0PC.A00;
    }

    public final C9fT A00() {
        C25611Wa c25611Wa;
        C9fT A01;
        EnumC38281y3 enumC38281y3;
        int A00;
        L3I l3i = this.A01;
        if (l3i == null) {
            throw AnonymousClass001.A0Q();
        }
        int ordinal = l3i.ordinal();
        if (ordinal == 1) {
            L5Y l5y = this.A02;
            switch (l5y.ordinal()) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 5:
                    c25611Wa = this.A05;
                    float[] fArr = this.A04;
                    Integer num = this.A03;
                    LruCache lruCache = UXn.A00;
                    AbstractC166118Or.A17(0, 1, c25611Wa, fArr, num);
                    A01 = UXn.A01(c25611Wa, fArr);
                    A01.setAlpha(0);
                    enumC38281y3 = l5y.overlayColor;
                    if (enumC38281y3 == null) {
                        int intValue = num.intValue();
                        if (intValue != 0) {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            A00 = -1;
                            break;
                        }
                        A00 = -12171189;
                        break;
                    }
                    A00 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
                    break;
                case 4:
                    C25611Wa c25611Wa2 = this.A05;
                    float[] fArr2 = this.A04;
                    Integer num2 = this.A03;
                    LruCache lruCache2 = UXn.A00;
                    AbstractC166118Or.A17(0, 1, c25611Wa2, fArr2, num2);
                    C9fT A012 = UXn.A01(c25611Wa2, fArr2);
                    A012.setColor(LLX.A00(num2));
                    A012.setAlpha(0);
                    return A012;
                default:
                    throw AbstractC213519w.A1A();
            }
        } else {
            if (ordinal != 0) {
                if (ordinal != 2) {
                    throw AnonymousClass002.A0I(l3i, "Unknown OverlayShape: ");
                }
                throw new UnsupportedOperationException(AnonymousClass001.A0k(".overlayType", AnonymousClass001.A0v(this, "Custom Drawable is not yet supported: ")));
            }
            L5Y l5y2 = this.A02;
            switch (l5y2.ordinal()) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 5:
                    c25611Wa = this.A05;
                    Integer num3 = this.A03;
                    LruCache lruCache3 = UXn.A00;
                    C65054Vlt.A17(c25611Wa, 0);
                    C65054Vlt.A0v(num3);
                    A01 = AbstractC23093Bab.A0P();
                    A01.setShape(1);
                    A01.setAlpha(0);
                    enumC38281y3 = l5y2.overlayColor;
                    if (enumC38281y3 == null) {
                        int intValue2 = num3.intValue();
                        if (intValue2 != 0) {
                            if (intValue2 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            A00 = -1;
                            break;
                        }
                        A00 = -12171189;
                        break;
                    }
                    A00 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
                    break;
                case 4:
                    Integer num4 = this.A03;
                    LruCache lruCache4 = UXn.A00;
                    C65054Vlt.A17(num4, 1);
                    C9fT A0P = AbstractC23093Bab.A0P();
                    A0P.setShape(1);
                    A0P.setColor(LLX.A00(num4));
                    A0P.setAlpha(0);
                    return A0P;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        A01.setColor(A00);
        return A01;
    }

    public final C9fT A01() {
        return A00();
    }

    public void A02(float f) {
        float[] fArr = new float[4];
        KDD.A1Q(fArr, f);
        this.A04 = fArr;
    }
}
