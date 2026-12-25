package X;

import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OaI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48940OaI {
    public static final C100863ibR A05 = new C100863ibR(3584, 3839);
    public static final C100863ibR A02 = new C100863ibR(4096, 4255);
    public static final C100863ibR A03 = new C100863ibR(43616, 43647);
    public static final C100863ibR A04 = new C100863ibR(43488, 43519);
    public static final C100863ibR A00 = new C100863ibR(6016, 6143);
    public static final C100863ibR A01 = new C100863ibR(6624, 6655);

    public static final StaticLayout A00(InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence, float f, float f2, int i) {
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        textPaint.setTextSize(AbstractC166118Or.A02(interfaceC65031VlT, f));
        StaticLayout build = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, Math.max(i - (AbstractC166118Or.A02(interfaceC65031VlT, 24.0f * f2) * 2), 1)).setAlignment(Layout.Alignment.ALIGN_CENTER).build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final C1Yw A01(C62071Uaj c62071Uaj, Function0 function0, Function1 function1, boolean z) {
        if (!z) {
            return C23K.A0B(C1Yw.A02);
        }
        if (c62071Uaj == null) {
            return C23K.A0T(C1Yw.A02, function1);
        }
        C395320w A0r = AbstractC27617Dvx.A0r();
        return C23K.A0T(C23K.A0W(C1Yw.A02, new C45248Mp7(2, function0, A0r, c62071Uaj)), new C58243Slw(35, A0r, function0, function1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0208  */
    /* JADX WARN: Type inference failed for: r2v34, types: [X.1Yu] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C43342Ky A02(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, Integer num, int i) {
        Integer num2;
        C23J c23j;
        C43342Ky A032;
        C50822j3 c50822j3;
        int max;
        String str;
        ?? A012;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC65031VlT, migColorScheme);
        GradientDrawable A09 = AbstractC45134MnD.A09(GradientDrawable.Orientation.BL_TR, Color.parseColor("#3B66ED"), Color.parseColor("#9C52EB"));
        A09.setShape(0);
        A09.setCornerRadius(40.0f);
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        if (num != null) {
            int intValue = num.intValue();
            TextPaint textPaint = new TextPaint(A1N ? 1 : 0);
            textPaint.setTypeface(Typeface.create(Typeface.DEFAULT, A1N ? 1 : 0));
            textPaint.setTextSize(OYf.A01(interfaceC65031VlT, AbstractC23096Bae.A03(C23I.A07)));
            StaticLayout build = StaticLayout.Builder.obtain(A0H, 0, A0H.length(), textPaint, Math.max(Math.min(intValue - (OYf.A03(interfaceC65031VlT, C2LC.A0J()) * 2), (int) (8.0f * textPaint.getTextSize())), A1N ? 1 : 0)).build();
            C65054Vlt.A0r(build);
            int A033 = OYf.A03(interfaceC65031VlT, C2LC.A0D()) + build.getHeight();
            if (!A06(build) || A033 > intValue - OYf.A03(interfaceC65031VlT, C2LC.A0G())) {
                num2 = C0PC.A01;
                if (num2 == C0PC.A01) {
                    c23j = C1Yw.A02;
                    A032 = A03(c23j, migColorScheme, C2LC.A0G());
                    c50822j3 = new C50822j3(Layout.Alignment.ALIGN_CENTER, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0V(c23j, AbstractC23095Bad.A0i()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0I, (InterfaceC108139kzS) null, C23I.A07, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 8, -536871056, 125, false, false, false, false, false);
                } else {
                    if (num == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int intValue2 = num.intValue();
                    float f = 32.0f;
                    do {
                        StaticLayout A002 = A00(interfaceC65031VlT, A0H, 12.0f, f / 32.0f, intValue2);
                        if (A002.getHeight() <= intValue2 - AbstractC166118Or.A02(interfaceC65031VlT, r1 * 64.0f) && A06(A002)) {
                            break;
                        }
                        f -= 1.0f;
                    } while (f > 12.0f);
                    float f2 = f / 32.0f;
                    long A034 = KD9.A03(32.0f * f2);
                    c23j = C1Yw.A02;
                    A032 = A03(AbstractC166108Oq.A0M(c23j, A034), migColorScheme, KD9.A03(16.0f * f2));
                    int A022 = intValue2 - AbstractC166118Or.A02(interfaceC65031VlT, 64.0f * f2);
                    float f3 = AbstractC166118Or.A0D(AbstractC23093Bab.A04(interfaceC65031VlT)).fontScale;
                    C99671i9g c99671i9g = new C99671i9g();
                    float A035 = AbstractC23096Bae.A03(C23I.A07) * f3;
                    while (true) {
                        c99671i9g.element = A035;
                        StaticLayout A003 = A00(interfaceC65031VlT, A0H, A035, f2, intValue2);
                        if (A003.getHeight() <= A022 && A06(A003)) {
                            str = A0H;
                            max = Integer.MAX_VALUE;
                            break;
                        }
                        float f4 = c99671i9g.element;
                        if (f4 <= 12.0f) {
                            int i2 = A003.getPaint().getFontMetricsInt().bottom;
                            int i3 = 0;
                            C1IL A0I = C1IJ.A0I(0, A003.getLineCount());
                            if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                                Iterator it = A0I.iterator();
                                while (it.hasNext()) {
                                    if (A003.getLineBaseline(C5N9.A05(it)) + i2 <= A022 && (i3 = i3 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                            max = Math.max(A1N ? 1 : 0, i3);
                            POU pou = new POU(A0H, interfaceC65031VlT, c99671i9g, f2, intValue2, A1N ? 1 : 0);
                            BreakIterator lineInstance = BreakIterator.getLineInstance();
                            lineInstance.setText(A0H.toString());
                            int length = A0H.length();
                            while (true) {
                                length = lineInstance.preceding(length);
                                if (length <= 0) {
                                    str = A0H;
                                    break;
                                }
                                str = AnonymousClass001.A0k("…", AbstractC213619x.A0j(AbstractC27628Dw9.A0c(A0H.subSequence(0, length))));
                                StaticLayout staticLayout = (StaticLayout) pou.invoke(str);
                                if (staticLayout.getLineCount() <= max && A06(staticLayout)) {
                                    break;
                                }
                            }
                        } else {
                            A035 = Math.max(f4 - 1.0f, 12.0f);
                        }
                    }
                    A012 = AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, interfaceC65031VlT, C2LX.A07(AbstractC43162Ke.A0V(c23j, AbstractC23097Baf.A0j(24.0f * f2)), A0H), C2a0.A02, null, null, null, str, null, null, null, 0.0f, 0.0f, -1, A1N ? 1 : 0, 0, max, 0, 0, -1066016, 255, KD9.A03(c99671i9g.element), false, false, false);
                    c50822j3 = A012;
                }
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A023 = C23K.A02(A09, AbstractC23097Baf.A0O(c23j));
                ArrayList A0m = AbstractC213619x.A0m(A032);
                A0m.add(c50822j3);
                return new C43342Ky(A023, null, null, null, c2lq, c2lp, null, null, A0m, false);
            }
        }
        num2 = C0PC.A00;
        if (num2 == C0PC.A01) {
        }
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp2 = C2LP.A02;
        C1Yw A0232 = C23K.A02(A09, AbstractC23097Baf.A0O(c23j));
        ArrayList A0m2 = AbstractC213619x.A0m(A032);
        A0m2.add(c50822j3);
        return new C43342Ky(A0232, null, null, null, c2lq2, c2lp2, null, null, A0m2, false);
    }

    public static final C43342Ky A03(C1Yw c1Yw, MigColorScheme migColorScheme, long j) {
        C1Yw A0M = AbstractC43162Ke.A0M(C1Yw.A02, C5N9.A0Z(j));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC23096Bae.A0Y(EnumC34401pt.A5n, AnonymousClass234.A07, c1Yw, EnumC43222Km.A04, migColorScheme));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }

    public static final C2LR A04(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C107291kg7 c107291kg7, MigColorScheme migColorScheme, boolean z) {
        C2LR A002;
        C65054Vlt.A14(migColorScheme);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0m = AbstractC43162Ke.A0m(c1Yw, AbstractC23095Bad.A0f(), C5N9.A0Z((c107291kg7.A02 - (z ? OYf.A03(interfaceC65031VlT, C2LC.A07()) : 0)) | 9221401712017801216L));
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34401pt enumC34401pt = EnumC34401pt.A5n;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        C23J c23j = C1Yw.A02;
        A11.add(AbstractC23096Bae.A0Y(enumC34401pt, anonymousClass234, AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), enumC43222Km, migColorScheme));
        C1Yw A0N = AbstractC23096Bae.A0N(c23j, c107291kg7.A00 | 9221401712017801216L);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0N, null, null, A0i, null);
        EnumC60794Tsq enumC60794Tsq = c107291kg7.A0j;
        if (z) {
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A0C(A0Q, C2a9.A05(interfaceC65031VlT)), AbstractC166128Os.A0P(AbstractC166108Oq.A08(interfaceC65031VlT, 2132410416) + OYf.A03(interfaceC65031VlT, C2LC.A07())));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(AbstractC48411O8m.A00(interfaceC65031VlT, AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), enumC60794Tsq, C2a9.A0H(interfaceC65031VlT, 2132036965), C2a9.A0H(interfaceC65031VlT, 2132036964)));
            A002 = new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A112, false);
        } else {
            A002 = AbstractC48411O8m.A00(interfaceC65031VlT, A0Q, enumC60794Tsq, C2a9.A0H(interfaceC65031VlT, 2132036965), C2a9.A0H(interfaceC65031VlT, 2132036964));
        }
        A11.add(A002);
        return new C2LR(A0m, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final C2LR A05(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, MigColorScheme migColorScheme, long j) {
        C1Yw c1Yw2 = c1Yw;
        C65054Vlt.A14(migColorScheme);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C61683Ae c61683Ae = new C61683Ae(EnumC43172Kf.A0N, C5N9.A0Z(j).A00);
        C23J c23j = C1Yw.A02;
        if (c1Yw2 == c23j) {
            c1Yw2 = null;
        }
        C1Yw c1Yw3 = new C1Yw(c1Yw2, c61683Ae);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(AbstractC23096Bae.A0Y(EnumC34401pt.A5n, AnonymousClass234.A07, null, EnumC43222Km.A0J, migColorScheme));
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132036965);
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0J(c23j, AbstractC23095Bad.A0l()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132036964);
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(c23j, C2LC.A07()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        return new C2LR(c1Yw3, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final boolean A06(StaticLayout staticLayout) {
        BreakIterator lineInstance = BreakIterator.getLineInstance();
        lineInstance.setText(staticLayout.getText().toString());
        C1IL A0I = C1IJ.A0I(0, staticLayout.getLineCount() - 1);
        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                if (!lineInstance.isBoundary(staticLayout.getLineEnd(C5N9.A05(it)))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final boolean A07(CharSequence charSequence) {
        for (int i = 0; i < charSequence.length(); i++) {
            char charAt = charSequence.charAt(i);
            C100863ibR c100863ibR = A05;
            char c = c100863ibR.A00;
            if (charAt > c100863ibR.A01 || c > charAt) {
                C100863ibR c100863ibR2 = A02;
                char c2 = c100863ibR2.A00;
                if (charAt > c100863ibR2.A01 || c2 > charAt) {
                    C100863ibR c100863ibR3 = A03;
                    char c3 = c100863ibR3.A00;
                    if (charAt > c100863ibR3.A01 || c3 > charAt) {
                        C100863ibR c100863ibR4 = A04;
                        char c4 = c100863ibR4.A00;
                        if (charAt > c100863ibR4.A01 || c4 > charAt) {
                            C100863ibR c100863ibR5 = A00;
                            char c5 = c100863ibR5.A00;
                            if (charAt > c100863ibR5.A01 || c5 > charAt) {
                                C100863ibR c100863ibR6 = A01;
                                char c6 = c100863ibR6.A00;
                                if (charAt > c100863ibR6.A01 || c6 > charAt) {
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }
}
