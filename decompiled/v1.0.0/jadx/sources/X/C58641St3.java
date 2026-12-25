package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextPaint;
import android.util.TypedValue;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.St3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58641St3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58641St3(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    public static Resources A00(C58641St3 c58641St3) {
        return ((C2KW) c58641St3.A00).A0E.A04();
    }

    public static Object A01(C2KW c2kw, Object obj, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C58641St3(c2kw, obj, i), objArr);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        BitmapDrawable bitmapDrawable;
        Bitmap bitmap;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) this.A00;
                c2kw.A0A(-153528754);
                try {
                    C85574Pe c85574Pe = (C85574Pe) this.A01;
                    return (C38541yU) C2KY.A00(c2kw, new AnonymousClass528(c2kw, c85574Pe, 2), new Object[]{c85574Pe.A02});
                } finally {
                    c2kw.A08();
                }
            case 1:
                C58721SuS c58721SuS = (C58721SuS) this.A00;
                c58721SuS.A05.setColor(0);
                c58721SuS.A06.setColor(0);
                c58721SuS.A02 = 0.0f;
                c58721SuS.A00 = 0.0f;
                c58721SuS.A04 = 0;
                c58721SuS.A01 = 0.0f;
                c58721SuS.A03 = 0;
                c58721SuS.setLayoutDirection(0);
                U7J u7j = ((C60094Tc9) this.A01).A08;
                if (u7j != null) {
                    u7j.A02 = null;
                }
                return Unit.INSTANCE;
            case 2:
                C2KW c2kw2 = (C2KW) this.A00;
                MigColorScheme migColorScheme = ((C41173Kol) this.A01).A07;
                float applyDimension = TypedValue.applyDimension(1, 12.0f, AbstractC57878Sfx.A0O(c2kw2));
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                A0A.setColor(migColorScheme.BmS());
                A0A.setCornerRadius(applyDimension);
                return A0A;
            case 3:
                C2KW c2kw3 = (C2KW) this.A00;
                MigColorScheme migColorScheme2 = ((C41173Kol) this.A01).A07;
                float applyDimension2 = TypedValue.applyDimension(1, 24.0f, AbstractC57878Sfx.A0O(c2kw3));
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                A0A2.setColor(migColorScheme2.ByC());
                float[] fArr = new float[8];
                fArr[0] = applyDimension2;
                AbstractC57878Sfx.A1S(fArr, applyDimension2, 1);
                KDE.A0y(fArr, 0.0f);
                A0A2.setCornerRadii(fArr);
                return A0A2;
            case 4:
                Context A05 = AbstractC23093Bab.A05(this.A00);
                return A05.getResources().getDrawable(C62063Uab.A00(((C59834TVd) this.A01).A00), A05.getTheme());
            case 5:
                ((C60084Tbz) this.A01).A05.A01 = null;
                C58720SuR c58720SuR = (C58720SuR) this.A00;
                c58720SuR.A01 = 0.0f;
                c58720SuR.A03.setStrokeWidth(0.0f);
                c58720SuR.A04.setStrokeWidth(0.0f);
                c58720SuR.A02 = null;
                c58720SuR.A00 = 0.0f;
                return Unit.INSTANCE;
            case 6:
                Context A052 = AbstractC23093Bab.A05(this.A01);
                Integer num = C0PC.A01;
                C41973LIy c41973LIy = (C41973LIy) this.A00;
                return UBA.A00(A052, num, c41973LIy.A01 ? C0PC.A00 : num, c41973LIy.A00);
            case 7:
                Drawable drawable = ((Resources) this.A00).getDrawable(2131230963, null);
                int i = OVo.A01;
                if ((drawable instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) drawable) != null && (bitmap = bitmapDrawable.getBitmap()) != null) {
                    bitmap.prepareToDraw();
                }
                ((C45277Mpa) this.A01).A08.invoke();
                return Unit.INSTANCE;
            case 8:
                return OOJ.A00(A00(this), ((C24888CKg) this.A01).A01);
            case 9:
                Resources A00 = A00(this);
                MigColorScheme migColorScheme3 = ((C24888CKg) this.A01).A01;
                C65054Vlt.A14(migColorScheme3);
                int DLm = migColorScheme3.DLm();
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                A04.setCornerRadius(AbstractC166118Or.A01(A00, 8.0f));
                A04.setColor(DLm);
                return A04;
            case 10:
                return OOJ.A00(A00(this), ((NRO) this.A01).A03);
            case 11:
                return OOJ.A00(A00(this), ((NRP) this.A01).A03);
            case 12:
                Resources A002 = A00(this);
                MigColorScheme migColorScheme4 = ((NRP) this.A01).A03;
                C65054Vlt.A14(migColorScheme4);
                int D1X = migColorScheme4.D1X();
                GradientDrawable A042 = AbstractC23095Bad.A04(0);
                A042.setCornerRadius(AbstractC166118Or.A01(A002, 999.0f));
                A042.setColor(D1X);
                return A042;
            case 13:
                Resources A003 = A00(this);
                MigColorScheme migColorScheme5 = ((C24820CHq) this.A01).A01;
                C65054Vlt.A14(migColorScheme5);
                int DLm2 = migColorScheme5.DLm();
                GradientDrawable A043 = AbstractC23095Bad.A04(0);
                A043.setCornerRadius(AbstractC166118Or.A01(A003, 8.0f));
                A043.setColor(DLm2);
                return A043;
            case 14:
                return new C58867SxG(A00(this).getDimension(2132410376));
            case 15:
                return new C130296hV(A00(this).getDimension(R.dimen.mapbox_infowindow_tipview_width), ((COL) this.A01).A03.BGg());
            case 16:
                Context A053 = AbstractC23093Bab.A05(this.A00);
                return C43392Ld.A02(AbstractC213619x.A07(A053), A053.getDrawable(2132477268), ((TVQ) this.A01).A00.DKq());
            case 17:
                C107291kg7 c107291kg7 = ((C60024Tb1) this.A01).A02;
                if (c107291kg7 != null) {
                    return c107291kg7;
                }
                RectF rectF = C107291kg7.A1B;
                Resources A0K = AbstractC57878Sfx.A0K((C2KW) this.A00);
                return new C107291kg7(A0K, C0PC.A01, C0PC.A00, (int) AbstractC166118Or.A01(A0K, A0K.getConfiguration().screenHeightDp), A0K.getDisplayMetrics().widthPixels, true, false, false, false, false, false, true, false, false, false, false, false, false);
            case 18:
                Context A054 = AbstractC23093Bab.A05(this.A00);
                C60099TcE c60099TcE = (C60099TcE) this.A01;
                int i2 = c60099TcE.A01;
                int i3 = c60099TcE.A02;
                boolean z = c60099TcE.A0D;
                String str = c60099TcE.A08;
                boolean z2 = c60099TcE.A0B;
                C65054Vlt.A17(A054, 0);
                Resources resources = A054.getResources();
                C65054Vlt.A16(resources);
                String A02 = UX7.A02(resources, str);
                TextPaint A01 = UX7.A01(resources, i3, z2);
                PathMeasure pathMeasure = new PathMeasure(UX7.A00(A01, A02, i2, z), false);
                float A004 = AbstractC57875Sfu.A00(pathMeasure.getLength(), A01.measureText(A02));
                if (A004 < 0.0f) {
                    A004 = 0.0f;
                }
                return C68849Xd1.A00(pathMeasure, A01, A02, A004, A01.getTextSize() / 3.0f);
            case 19:
                if (!((C60037TbE) this.A01).A03.A0p) {
                    return null;
                }
                C61216Tzv c61216Tzv = (C61216Tzv) this.A00;
                ShapeDrawable A044 = AbstractC47712cz.A04(r3.A0W, c61216Tzv.A01);
                A044.setAlpha(c61216Tzv.A00);
                return A044;
            case 20:
                C2KW c2kw4 = (C2KW) this.A00;
                float f = ((TNO) this.A01).A00;
                C65054Vlt.A13(c2kw4);
                C62513UkP c62513UkP = AbstractC62099UbM.A00;
                float A045 = AbstractC57877Sfw.A04(c2kw4, 144.0f * f);
                float A046 = AbstractC57877Sfw.A04(c2kw4, 190.0f * f);
                ShapeDrawable A0G = AbstractC57877Sfw.A0G();
                A0G.setShaderFactory(new C58727SuY(A045, A046));
                return A0G;
            case 21:
                C26670Dcg c26670Dcg = (C26670Dcg) this.A01;
                if (c26670Dcg != null) {
                    c26670Dcg.A01 = null;
                    c26670Dcg.A00 = null;
                }
                C20749AHx c20749AHx = (C20749AHx) this.A00;
                c20749AHx.setAlpha(255);
                c20749AHx.setColorFilter(null);
                C107865Zw c107865Zw = new C107865Zw();
                c107865Zw.A00(0.0f);
                c20749AHx.A05(c107865Zw);
                C130016gd c130016gd = c20749AHx.A05;
                if (c130016gd != null) {
                    C130196gz.A01(c130016gd);
                }
                return Unit.INSTANCE;
            case 22:
                return UXb.A00(((C2KW) this.A00).A0E, ((CP2) this.A01).A01);
            case 23:
                C176278n8 c176278n8 = ((TOE) this.A01).A01;
                int[] iArr = c176278n8.A02;
                return new InsetDrawable((Drawable) AbstractC47712cz.A05(c176278n8.A01, c176278n8.A00), iArr[0], iArr[1], iArr[2], iArr[3]);
            case 24:
                Context A055 = AbstractC23093Bab.A05(this.A00);
                float f2 = AbstractC166118Or.A0D(A055).fontScale;
                float f3 = ((C60104TcJ) this.A01).A00;
                if (f2 <= f3) {
                    return A055;
                }
                Configuration configuration = new Configuration(AbstractC166118Or.A0D(A055));
                configuration.fontScale = f3;
                return new C58740Sum(A055, configuration);
            case 25:
                C21983Aty c21983Aty = new C21983Aty();
                c21983Aty.A01 = AbstractC57878Sfx.A0J((C2KW) this.A00).orientation == 2 ? 15 : 7;
                return c21983Aty.AXj();
            case 26:
                C107444klb c107444klb = new C107444klb();
                c107444klb.A01 = AbstractC57878Sfx.A0J((C2KW) this.A00).orientation == 2 ? 4 : 3;
                return c107444klb.AXj();
            case 27:
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                CQS cqs = (CQS) this.A01;
                C51192jn c51192jn = CQS.A08;
                return UXb.A00(c25611Wa, cqs.A02);
            case 28:
                C24067Btg c24067Btg = (C24067Btg) this.A01;
                C2KW c2kw5 = (C2KW) this.A00;
                C9fT A005 = C9fT.A00();
                InterfaceC27443Dsp interfaceC27443Dsp = c24067Btg.A00;
                C25611Wa c25611Wa2 = c2kw5.A0E;
                A005.setColor(interfaceC27443Dsp.Bl9(c25611Wa2.A0B, c24067Btg.A01));
                A005.setCornerRadius(c25611Wa2.A04().getDimension(org.maplibre.android.gestures.R.dimen.mapbox_defaultMultiTapMovementThreshold));
                return A005;
            case 29:
                Bitmap bitmap2 = (Bitmap) this.A00;
                if (bitmap2 == null) {
                    return null;
                }
                Context A056 = AbstractC23093Bab.A05(this.A01);
                return C02460Cn.A00(new BitmapDrawable(AbstractC213619x.A07(A056), bitmap2), new BitmapDrawable(AbstractC213619x.A07(A056), bitmap2));
            case 30:
                C24996COk c24996COk = (C24996COk) this.A01;
                C2KW c2kw6 = (C2KW) this.A00;
                C9fT A006 = C9fT.A00();
                A006.setColor(((C26814DfI) c24996COk.A05).A00.BH1());
                A006.setCornerRadius(AbstractC23093Bab.A06(c2kw6).getDimension(2132410388));
                return A006;
            default:
                int A03 = (int) (r2.getDisplayMetrics().widthPixels / AbstractC57875Sfu.A03(A00(this)));
                return AbstractC213719y.A11(Integer.valueOf((A03 - 44) / 2), A03 - 32);
        }
    }
}
