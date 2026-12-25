package X;

import android.content.res.ColorStateList;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VNc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63996VNc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final int A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63996VNc(float f, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A00 = f;
        this.A01 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
            case 1:
                return C48934Oa6.A00(null, this.A00, this.A01, 0);
            case 2:
                C9fT A0W = AbstractC57877Sfw.A0W();
                int i = this.A01;
                float f = this.A00;
                A0W.setColor(i);
                A0W.setCornerRadius(f * 12.0f);
                return A0W;
            case 3:
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                float f2 = this.A00;
                int i2 = this.A01;
                A0A.setShape(0);
                A0A.setCornerRadius(16.0f * f2);
                A0A.setColor(i2);
                return A0A;
            case 4:
                float f3 = this.A00;
                int i3 = this.A01;
                C51202jo c51202jo = new C51202jo(AbstractC61543UDg.A00);
                AbstractC57875Sfu.A1F(c51202jo, f3);
                c51202jo.A02(i3);
                c51202jo.A0a = true;
                c51202jo.A00(i3);
                c51202jo.A0Y = true;
                return AbstractC23093Bab.A0G(c51202jo);
            case 5:
                C9fT A00 = C9fT.A00();
                int i4 = this.A01;
                float f4 = this.A00;
                A00.setShape(0);
                A00.setColor(i4);
                float[] fArr = new float[8];
                KDD.A1Q(fArr, 0.0f);
                KDE.A0y(fArr, f4);
                A00.setCornerRadii(fArr);
                return A00;
            case 6:
            case 8:
                return new C58697Su4(this.A01, this.A00);
            case 7:
                int i5 = this.A01;
                float f5 = this.A00 * 2.5f;
                C58687Stu c58687Stu = new C58687Stu();
                Paint A08 = AbstractC45134MnD.A08();
                A08.setColor(i5);
                AbstractC51768PlK.A1N(A08);
                A08.setStrokeWidth(f5);
                A08.setStrokeCap(Paint.Cap.ROUND);
                c58687Stu.A00 = A08;
                c58687Stu.A01 = AbstractC51768PlK.A0G();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58687Stu;
            case 9:
                C9fT A0P = AbstractC23093Bab.A0P();
                int i6 = this.A01;
                float f6 = this.A00;
                A0P.setShape(0);
                A0P.setColor(i6);
                float[] fArr2 = {f6, f6, f6, f6, 0.0f, 0.0f, 0.0f, 0.0f};
                KDE.A0y(fArr2, 0.0f);
                A0P.setCornerRadii(fArr2);
                return A0P;
            case 10:
                ColorStateList valueOf = ColorStateList.valueOf(this.A01);
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                float f7 = this.A00;
                A0A2.setShape(0);
                A0A2.setCornerRadius(f7);
                A0A2.setColor(-1);
                return new RippleDrawable(valueOf, null, A0A2);
            case 11:
                GradientDrawable A0A3 = AbstractC45133MnC.A0A();
                float f8 = this.A00;
                int i7 = this.A01;
                A0A3.setShape(0);
                A0A3.setCornerRadius(f8 * 8.0f);
                A0A3.setColor(i7);
                return A0A3;
            case 12:
            case 34:
            case 37:
                GradientDrawable A0A4 = AbstractC45133MnC.A0A();
                int i8 = this.A01;
                float f9 = this.A00;
                A0A4.setShape(0);
                A0A4.setColor(i8);
                A0A4.setCornerRadius(f9);
                return A0A4;
            case 13:
                GradientDrawable A0A5 = AbstractC45133MnC.A0A();
                int i9 = this.A01;
                float f10 = this.A00;
                A0A5.setColor(i9);
                A0A5.setCornerRadius(f10 * 20.0f);
                return A0A5;
            case 14:
                int i10 = this.A01;
                float f11 = this.A00;
                C51192jn c51192jn = NW9.A0P;
                GradientDrawable A0A6 = AbstractC45133MnC.A0A();
                A0A6.setColor(i10);
                A0A6.setCornerRadius(f11);
                return A0A6;
            case 15:
                int i11 = this.A01;
                float f12 = this.A00;
                GradientDrawable A0A7 = AbstractC45133MnC.A0A();
                A0A7.setColor(i11);
                A0A7.setCornerRadius(f12);
                return A0A7;
            case 16:
                C51192jn c51192jn2 = C51192jn.A0Q;
                C51202jo c51202jo2 = new C51202jo(AbstractC42807Ll8.A01);
                c51202jo2.A0K = new C55103RKl(this.A00, 0.0f, this.A01, false);
                return AbstractC23093Bab.A0G(c51202jo2);
            case 17:
                GradientDrawable A0A8 = AbstractC45133MnC.A0A();
                int i12 = this.A01;
                float f13 = this.A00;
                A0A8.setShape(0);
                A0A8.setColor(i12);
                A0A8.setCornerRadius(f13 * 2.0f);
                return A0A8;
            case 18:
                float f14 = this.A00 * 16.0f;
                GradientDrawable A0A9 = AbstractC45133MnC.A0A();
                A0A9.setColor(this.A01);
                float[] fArr3 = new float[8];
                KDD.A1Q(fArr3, f14);
                KDE.A0y(fArr3, 0.0f);
                A0A9.setCornerRadii(fArr3);
                return A0A9;
            case 19:
                return UZJ.A00(18.0f, 18.0f, this.A00, this.A01, false);
            case 20:
                return UZJ.A00(12.0f, 12.0f, this.A00, this.A01, false);
            case 21:
                return UZJ.A00(1.5f, 1.5f, this.A00, this.A01, false);
            case 22:
                int i13 = this.A01;
                float f15 = this.A00;
                C58686Stt c58686Stt = new C58686Stt();
                Paint A0D = AbstractC51768PlK.A0D();
                A0D.setColor(i13);
                AbstractC51768PlK.A1N(A0D);
                A0D.setStrokeWidth(3.0f * f15);
                float[] A1b = AbstractC57875Sfu.A1b();
                A1b[0] = 0.1f * f15;
                A1b[1] = f15 * 11.9f;
                A0D.setPathEffect(new DashPathEffect(A1b, 0.0f));
                A0D.setStrokeCap(Paint.Cap.ROUND);
                A0D.setAntiAlias(true);
                c58686Stt.A00 = A0D;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58686Stt;
            case 23:
            case 24:
                C9fT A002 = C9fT.A00();
                int i14 = this.A01;
                float f16 = this.A00;
                A002.setColor(i14);
                A002.setCornerRadius(f16);
                return A002;
            case 25:
                GradientDrawable A0A10 = AbstractC45133MnC.A0A();
                float f17 = this.A00;
                int i15 = this.A01;
                A0A10.setShape(0);
                A0A10.setCornerRadius(f17);
                A0A10.setColor(i15);
                return A0A10;
            case 26:
                C51202jo A0H = AbstractC166108Oq.A0H();
                AbstractC57875Sfu.A1F(A0H, this.A00);
                int i16 = this.A01;
                A0H.A0O = C130146gu.A01(i16, i16);
                return AbstractC23093Bab.A0G(A0H);
            case 27:
                C51202jo A0H2 = AbstractC23097Baf.A0H();
                AbstractC57875Sfu.A1F(A0H2, 8.0f * this.A00);
                A0H2.A02(this.A01);
                A0H2.A0a = true;
                return AbstractC23093Bab.A0G(A0H2);
            case 28:
            case 30:
                GradientDrawable A0A11 = AbstractC45133MnC.A0A();
                int i17 = this.A01;
                float f18 = this.A00;
                A0A11.setColor(i17);
                A0A11.setCornerRadius(f18 * 10.0f);
                return A0A11;
            case 29:
            case 31:
            case 32:
            case 33:
            default:
                GradientDrawable A0A12 = AbstractC45133MnC.A0A();
                int i18 = this.A01;
                float f19 = this.A00;
                A0A12.setColor(i18);
                A0A12.setCornerRadius(f19 * 18.0f);
                return A0A12;
            case 35:
                return X6Z.A00(Integer.valueOf(this.A01), this.A00);
            case 36:
                C51202jo A0H3 = AbstractC23097Baf.A0H();
                A0H3.A02(this.A01);
                A0H3.A0a = true;
                AbstractC57875Sfu.A1F(A0H3, this.A00);
                return AbstractC23093Bab.A0G(A0H3);
            case 38:
                GradientDrawable A0A13 = AbstractC45133MnC.A0A();
                int i19 = this.A01;
                float f20 = this.A00;
                A0A13.setColor(i19);
                A0A13.setCornerRadius(f20);
                return A0A13;
        }
    }
}
