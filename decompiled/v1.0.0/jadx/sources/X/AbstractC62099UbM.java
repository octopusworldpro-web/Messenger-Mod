package X;

import android.R;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UbM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62099UbM {
    public static final C62513UkP A00 = new C62513UkP(0.2f, 0.9f, 0.25f);

    public static final GradientDrawable A00(float f, int i) {
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setColor(i);
        A0A.setCornerRadius(f);
        return A0A;
    }

    public static final C1HM A01(C2KW c2kw, U28 u28, Object obj, Function0 function0, Function1 function1, float f, float f2, boolean z) {
        Float A0i = AbstractC166108Oq.A0i();
        if (!z) {
            C1Yw A0d = C23K.A0d(C23K.A0c(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0O(AbstractC57877Sfw.A0R(A02(c2kw, f), SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), AbstractC57878Sfx.A0c(24.0f, f)), null, null, A0i, null), true), true);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC23098Bag.A0P(c2kw, C23K.A0c(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, A0i, null), true), new C64128VSe(function1, c2kw, f2, f, 0)));
            return new C43342Ky(A0d, null, null, null, null, null, null, null, A11, false);
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0n = AbstractC43162Ke.A0n(c23j, AbstractC57878Sfx.A0c(16.0f, f), AbstractC57878Sfx.A0c(f2, f));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        function1.invoke(A0Q);
        C1Ys A0P = AbstractC23098Bag.A0P(c2kw, C23K.A0c(AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), true), new PNW(new C43342Ky(A0n, null, null, null, null, null, null, null, A0Q.A00, false), 5));
        TTP ttp = new TTP();
        ttp.A00 = f;
        ttp.A06 = function0;
        ttp.A05 = obj;
        ttp.A03 = u28;
        ttp.A04 = null;
        ttp.A07 = null;
        ttp.A01 = null;
        ttp.A02 = A0P;
        ttp.A08 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ttp;
    }

    public static final C1Yw A02(C2KW c2kw, float f) {
        float A04 = AbstractC57877Sfw.A04(c2kw, 20.0f * f);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setColor(-14934495);
        float[] fArr = new float[8];
        KDD.A1Q(fArr, A04);
        KDE.A0y(fArr, 0.0f);
        A0A.setCornerRadii(fArr);
        return C23K.A02(A0A, C1Yw.A02);
    }

    @NeverInline
    public static final InterfaceC23063Ba1 A03(boolean z) {
        if (!z) {
            return AbstractC57924Sgi.A03(A00, C30B.A01(420));
        }
        C9B2.A00(918.0f);
        C9B4.A00(0.9f);
        return new C9B5(null, 918.0f, 0.9f);
    }

    public static final C2LR A04(C2KW c2kw, float f) {
        long A0B = AbstractC57875Sfu.A0B(4.0f, f);
        return new C2LR(AbstractC57876Sfv.A0V(AbstractC46112Zk.A05(AbstractC43162Ke.A0M(AbstractC43162Ke.A09(AbstractC23095Bad.A0N(C1Yw.A02, 36.0f * f), A0B), AbstractC57878Sfx.A0c(14.0f, f))), AbstractC57875Sfu.A02(OYf.A03(c2kw, A0B)), 1392508927), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    public static final C2LR A05(C2KW c2kw, String str, Function0 function0, float f, float f2, float f3, int i) {
        float f4 = (48.0f - (44.0f * f)) / 2.0f;
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        int A02 = AbstractC166118Or.A02(c2kw, f4);
        GradientDrawable A002 = A00(AbstractC57877Sfw.A04(c2kw, 12.0f * f), i);
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC57877Sfw.A0Q(new InsetDrawable((Drawable) A002, 0, A02, 0, A02), AbstractC43162Ke.A0c(KDA.A0G(c23j, r6 + (2.0f * f4)), AbstractC23097Baf.A0j((f2 * f) - f4), AbstractC23097Baf.A0j((f3 * f) - f4)));
        StateListAnimator stateListAnimator = new StateListAnimator();
        int[] iArr = {R.attr.state_pressed};
        Property property = View.ALPHA;
        stateListAnimator.addState(iArr, ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) property, 0.85f).setDuration(0L));
        stateListAnimator.addState(new int[0], ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) property, 1.0f).setDuration(0L));
        C1Yw A0W = AbstractC23096Bae.A0W(C23K.A00(stateListAnimator, A0Q), function0, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        Float valueOf = Float.valueOf(1.0f);
        A11.add(A0E(c2kw, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), str, 15.0f, f, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, -1));
        return new C2LR(A0W, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final C2LR A06(C2KW c2kw, List list, float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = (48.0f - ((f5 + (2.0f * f4)) * f)) / 2.0f;
        if (f7 < 0.0f) {
            f7 = 0.0f;
        }
        int A02 = AbstractC166118Or.A02(c2kw, f7);
        long A0B = AbstractC57875Sfu.A0B(f4, f);
        GradientDrawable A002 = A00(AbstractC57877Sfw.A04(c2kw, 10.0f * f), 452984831);
        int A03 = A02 + OYf.A03(c2kw, A0B);
        C23J c23j = C1Yw.A02;
        C1Yw A0G = KDA.A0G(c23j, r6 + (2.0f * f7));
        C1Z2 A0Z = C5N9.A0Z(A0B);
        long A09 = AbstractC166118Or.A09();
        C1Yw A022 = C23K.A02(new InsetDrawable((Drawable) A002, 0, A02, 0, A02), AbstractC43162Ke.A0c(AbstractC43162Ke.A0u(A0G, A0Z, C5N9.A0Z(A09), C5N9.A0Z(A09)), AbstractC23097Baf.A0j((f2 * f) - f7), AbstractC23097Baf.A0j((f3 * f) - f7)));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ULO ulo = (ULO) it.next();
            boolean z = ulo.A03;
            int i = z ? -1 : -1275068417;
            GradientDrawable A003 = A00(AbstractC57877Sfw.A04(c2kw, 8.0f * f), 956301311);
            C1Yw A0W = AbstractC23096Bae.A0W(AbstractC23093Bab.A0O(C23K.A0g(AbstractC57880Sfz.A01(AbstractC45135MnE.A0U(c23j, AbstractC166108Oq.A0i(), A09), Double.doubleToRawLongBits(f6 > 0.0f ? f6 * f : 0.0d), AbstractC23095Bad.A01(A03)), z)), ulo, 150);
            Function1 function1 = ulo.A02;
            Drawable drawable = function1 != null ? (Drawable) AbstractC57876Sfv.A0v(function1, i) : null;
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            if (z) {
                A0W = C23K.A02(new InsetDrawable((Drawable) A003, 0, A03, 0, A03), A0W);
            }
            C1Yw c1Yw = c23j;
            if (drawable != null) {
                c1Yw = C2LX.A07(c23j, ulo.A00);
            }
            C1Yw A004 = A0W.A00(c1Yw);
            ArrayList A112 = AnonymousClass001.A11();
            if (drawable == null) {
                A112.add(A0C(c2kw, c23j, C2a0.A02, ulo.A00, null, 14.0f, f, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, i, 1));
            } else {
                AbstractC57875Sfu.A16(drawable, ImageView.ScaleType.FIT_XY, AbstractC23097Baf.A0P(c23j, 14.0f * f), A112, false);
            }
            A11.add(new C2LR(A004, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        }
        return new C2LR(A022, null, null, null, null, null, null, null, null, A11, false);
    }

    public static final C2LR A07(C2KW c2kw, Function1 function1, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        C65054Vlt.A13(c2kw);
        List list = UF9.A00;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            Object obj = UF9.A01.get(A07);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            A0w.add(new ULO(C2a9.A0H(c2kw, AnonymousClass001.A00(obj)), new YYT(function1, A07, 53), null, AnonymousClass002.A0y(i, A07)));
        }
        return A06(c2kw, A0w, f, f2, f3, f4, f5, f6);
    }

    public static final C26271Yu A08(InterfaceC83324Cg interfaceC83324Cg, C2KW c2kw, C1Yw c1Yw, C2a0 c2a0, CharSequence charSequence, Float f, float f2, float f3, float f4, float f5, int i, int i2, int i3) {
        int i4;
        boolean A1V = AbstractC213719y.A1V(c2kw, charSequence);
        Typeface create = Typeface.create(Typeface.DEFAULT, i, A1V);
        C65054Vlt.A16(create);
        long A0d = C2LC.A0d(f2 * f3);
        if (f != null) {
            float floatValue = f.floatValue();
            float A002 = OYf.A00(c2kw, A0d);
            C65054Vlt.A13(create);
            Paint A0D = AbstractC51768PlK.A0D();
            A0D.setTypeface(create);
            A0D.setTextSize(A002);
            Paint.FontMetrics fontMetrics = A0D.getFontMetrics();
            i4 = C23H.A02(AbstractC57875Sfu.A00(floatValue * A002, fontMetrics.descent - fontMetrics.ascent));
        } else {
            i4 = 0;
        }
        return AbstractC195649jK.A01(create, i3 == Integer.MAX_VALUE ? null : TextUtils.TruncateAt.END, interfaceC83324Cg, null, c2kw, AbstractC43162Ke.A0c(C1Yw.A02, C5N9.A0Z((AbstractC166118Or.A02(c2kw, f4 * f3) + i4) | 9221401712017801216L), AbstractC166108Oq.A0P(i4)).A00(c1Yw), c2a0, null, null, null, charSequence, null, null, null, 0.0f, f5 / f2, i2, A1V ? 1 : 0, A1V ? 1 : 0, i3, A1V ? 1 : 0, A1V ? 1 : 0, -271860784, 255, A0d, A1V, A1V, A1V);
    }

    public static final C26271Yu A09(C2KW c2kw, C1Yw c1Yw, C2a0 c2a0, CharSequence charSequence, float f, float f2, int i) {
        return A08(null, c2kw, c1Yw, c2a0, charSequence, null, f, f2, 0.0f, 0.0f, i, -1, 1);
    }

    public static final C26271Yu A0A(C2KW c2kw, C1Yw c1Yw, C2a0 c2a0, CharSequence charSequence, Float f, float f2, float f3, float f4, int i, int i2, int i3) {
        return A08(null, c2kw, c1Yw, c2a0, charSequence, f, f2, f3, f4, 0.0f, i, i2, i3);
    }

    public static final C26271Yu A0B(C2KW c2kw, C1Yw c1Yw, C2a0 c2a0, CharSequence charSequence, Float f, float f2, float f3, int i, int i2) {
        return A08(null, c2kw, c1Yw, c2a0, charSequence, f, f2, f3, 0.0f, 0.0f, i, i2, Integer.MAX_VALUE);
    }

    public static final C26271Yu A0C(C2KW c2kw, C1Yw c1Yw, C2a0 c2a0, CharSequence charSequence, Float f, float f2, float f3, int i, int i2, int i3) {
        return A08(null, c2kw, c1Yw, c2a0, charSequence, f, f2, f3, 0.0f, 0.0f, i, i2, i3);
    }

    public static final C26271Yu A0D(C2KW c2kw, C1Yw c1Yw, CharSequence charSequence, float f, float f2, int i) {
        return A08(null, c2kw, c1Yw, C2a0.A02, charSequence, null, f, f2, 0.0f, 0.0f, FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, i, Integer.MAX_VALUE);
    }

    public static final C26271Yu A0E(C2KW c2kw, C1Yw c1Yw, CharSequence charSequence, float f, float f2, int i, int i2) {
        return A08(null, c2kw, c1Yw, C2a0.A02, charSequence, null, f, f2, 0.0f, 0.0f, i, i2, Integer.MAX_VALUE);
    }
}
