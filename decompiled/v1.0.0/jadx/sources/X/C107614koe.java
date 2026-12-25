package X;

import android.util.Pair;
import com.facebook.yoga.YogaNodeJNIBase;

/* renamed from: X.koe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107614koe implements C4GA {
    public static final C107614koe A00 = new C107614koe();

    @Override // X.C4GA
    public long Enn(AbstractC67583c0 abstractC67583c0, Integer num, Integer num2, float f, float f2) {
        int i;
        NullPointerException A0V;
        Object obj = ((YogaNodeJNIBase) abstractC67583c0).data;
        if (obj == null) {
            A0V = AnonymousClass001.A0V("null cannot be cast to non-null type android.util.Pair<*, *>");
        } else {
            Object obj2 = ((Pair) obj).second;
            if (obj2 != null) {
                C25311Ul c25311Ul = (C25311Ul) obj2;
                C107440klX c107440klX = c25311Ul.A0C;
                if (c107440klX == null) {
                    throw AbstractC213719y.A0g(AbstractC102363j4b.A11(c25311Ul.A02()), " measured by Yoga after it was built or discarded");
                }
                long A04 = C46362aN.A04(C25841Wy.A01(num, f), C25841Wy.A01(num2, f2));
                if (c107440klX.A06 != C0PC.A00) {
                    throw AbstractC213719y.A0g(AbstractC102363j4b.A11(c107440klX.A0C), " measured by Yoga after it was built or discarded");
                }
                C107440klX.A04(c107440klX, A04);
                C107065kWd c107065kWd = c107440klX.A03;
                int i2 = 0;
                if (c107065kWd != null) {
                    i = c107065kWd.A01;
                    i2 = c107065kWd.A00;
                } else {
                    i = 0;
                }
                if (C46362aN.A09(A04)) {
                    i = C46362aN.A01(A04);
                }
                if (C46362aN.A08(A04)) {
                    i2 = C46362aN.A00(A04);
                }
                long A002 = AbstractC46672au.A00(i, i2);
                int A003 = C46662at.A00(A002);
                float A02 = AbstractC27619Dvz.A02(A002);
                return Float.floatToRawIntBits(A02) | (Float.floatToRawIntBits(A003) << 32);
            }
            A0V = AnonymousClass001.A0V("null cannot be cast to non-null type com.facebook.litho.LithoLayoutResult");
        }
        C65054Vlt.A1D(C65054Vlt.class.getName(), A0V);
        throw A0V;
    }
}
