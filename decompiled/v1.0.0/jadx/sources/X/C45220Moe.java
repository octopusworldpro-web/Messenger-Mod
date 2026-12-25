package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Moe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45220Moe extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45220Moe(float f, int i) {
        super(0);
        this.$t = i;
        this.A00 = f;
    }

    public static InterfaceC130936ij A00(C2KW c2kw, Object[] objArr, float f, int i) {
        InterfaceC130936ij interfaceC130936ij = (InterfaceC130936ij) C2KY.A00(c2kw, new C45220Moe(f, i), objArr);
        c2kw.A08();
        return interfaceC130936ij;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                float f = this.A00;
                C45440MsS c45440MsS = new C45440MsS();
                c45440MsS.A00 = f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45440MsS;
            case 1:
            case 2:
                return new C62046UaE(this.A00, false);
            case 3:
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                float f2 = this.A00;
                A0A.setShape(0);
                A0A.setCornerRadius(f2 * 12.0f);
                A0A.setColor(Color.argb(102, 0, 0, 0));
                return A0A;
            case 4:
                C138646wu c138646wu = new C138646wu();
                C138656wv c138656wv = c138646wu.A00;
                c138656wv.A06 = 0;
                c138646wu.A01(1.0f);
                c138646wu.A03(0.5f);
                c138656wv.A03 = 0.0f;
                c138656wv.A0E = 400L;
                c138646wu.A05(C23H.A03(((this.A00 * 2.0f) / 100.0f) * 1000.0f));
                c138656wv.A0H = true;
                return c138646wu.A00();
            case 5:
                C51202jo A0I = AbstractC45135MnE.A0I();
                A0I.A0c = true;
                A0I.A0M = C130036gf.A00(this.A00 * 10.0f);
                return AbstractC23093Bab.A0G(A0I);
            case 6:
                return new WA2(C23H.A02(24.0f * this.A00), 4);
            case 7:
                return Float.valueOf(260.0f * this.A00);
            case 8:
                float f3 = this.A00;
                GradientDrawable A0F = AbstractC45135MnE.A0F();
                A0F.setColor(1509949440);
                A0F.setCornerRadius(f3);
                return A0F;
            case 9:
            case 10:
                return AbstractC23096Bae.A0D(this.A00);
            case 11:
                float[] fArr = new float[8];
                int i = 0;
                do {
                    fArr[i] = this.A00;
                    i++;
                } while (i < 8);
                return fArr;
            case 12:
                return Float.valueOf(this.A00 * 0.5625f);
            case 13:
                return AbstractC166128Os.A0P((int) this.A00);
            case 14:
            case 15:
                return Float.valueOf(this.A00);
            case 16:
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                float f4 = this.A00;
                A0A2.setShape(0);
                A0A2.setColor(OcrPresenceGate.OPAQUE);
                A0A2.setCornerRadius(f4);
                return A0A2;
            case 17:
                float f5 = this.A00;
                return C130036gf.A01(f5, f5, f5, f5);
            case 18:
                float f6 = this.A00;
                return C130036gf.A01(f6, f6, 0.0f, 0.0f);
            case 19:
                return new C45444MsW(C0PC.A00, this.A00);
            default:
                C130946ik c130946ik = InterfaceC130936ij.A00;
                long A03 = KD9.A03(this.A00);
                InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
                return new C130966im(A03);
        }
    }
}
