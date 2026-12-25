package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oa6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48934Oa6 {
    public static final C48934Oa6 A00 = new C48934Oa6();

    public static final LayerDrawable A00(Integer num, float f, int i, int i2) {
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setCornerRadius(f);
        A0P.setColor(i);
        if (num != null && i2 > 0.0f) {
            A0P.setStroke(i2, num.intValue());
        }
        return new LayerDrawable((Drawable[]) AbstractC92367fax.A1u(A0P).toArray(new Drawable[0]));
    }

    public static final C48238O1i A01(C76689avF c76689avF, C25611Wa c25611Wa, Integer num, Function0 function0, int i, long j, long j2) {
        C65054Vlt.A14(c25611Wa);
        C1WB A04 = A04(c76689avF, c25611Wa, null, num, function0, i, j, j2);
        C48238O1i c48238O1i = new C48238O1i();
        c48238O1i.A02 = A04;
        c48238O1i.A01 = j;
        c48238O1i.A00 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48238O1i;
    }

    public static final C1WB A02(C76689avF c76689avF, C25611Wa c25611Wa, long j, boolean z) {
        int i;
        EnumC38281y3 enumC38281y3;
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A14(c25611Wa);
        C74878aHp c74878aHp = c76689avF.A0O;
        if (z) {
            i = 2132476334;
            enumC38281y3 = EnumC38281y3.A01;
        } else {
            i = 2132476337;
            enumC38281y3 = EnumC38281y3.A2G;
        }
        return A05(c76689avF, c25611Wa, Integer.valueOf(KDD.A02(c74878aHp.A00, enumC38281y3)), i, j, j);
    }

    public static final C1WB A03(C76689avF c76689avF, C25611Wa c25611Wa, CharSequence charSequence, long j, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, c76689avF, c25611Wa);
        Context context = c76689avF.A00;
        C74878aHp c74878aHp = c76689avF.A0O;
        Drawable drawable = context != null ? context.getDrawable(z ? 2132476332 : 2132476315) : null;
        C25631Wc c25631Wc = c25611Wa.A0E;
        int A02 = C1Z2.A02(c25631Wc, j);
        int A022 = C1Z2.A02(c25631Wc, j);
        if (drawable != null) {
            drawable.setBounds(0, 0, A02, A022);
        }
        int A023 = c74878aHp.A02();
        if (drawable != null) {
            AbstractC45135MnE.A11(drawable, A023);
        }
        C2L2 A002 = C2L0.A00(c25611Wa);
        A002.A28(new C2Lf(drawable, ImageView.ScaleType.FIT_CENTER, C1Yw.A02, A1N));
        A002.A1C(A02);
        A002.A13(A022);
        if (charSequence != null) {
            A002.A24(charSequence);
        }
        return A002.A27();
    }

    public static final C1WB A04(C76689avF c76689avF, C25611Wa c25611Wa, CharSequence charSequence, Integer num, Function0 function0, int i, long j, long j2) {
        boolean A1N = AbstractC213719y.A1N(0, c76689avF, c25611Wa);
        Context context = c76689avF.A00;
        Drawable drawable = (context == null || i == 0) ? null : context.getDrawable(i);
        C25631Wc c25631Wc = c25611Wa.A0E;
        int A02 = C1Z2.A02(c25631Wc, j);
        int A022 = C1Z2.A02(c25631Wc, j2);
        if (drawable != null) {
            drawable.setBounds(0, 0, A02, A022);
        }
        if (num != null) {
            int intValue = num.intValue();
            if (drawable != null) {
                AbstractC45135MnE.A11(drawable, intValue);
            }
        }
        C2L2 A002 = C2L0.A00(c25611Wa);
        A002.A28(new C2Lf(drawable, ImageView.ScaleType.FIT_CENTER, C1Yw.A02, A1N));
        A002.A1C(A02);
        A002.A13(A022);
        A002.A0f(0.0f);
        if (function0 != null) {
            A002.A1M(new C43582Lz(null, null, new C58600SsM(function0, 28)));
            A002.A1r("android.widget.Button");
        }
        if (charSequence != null) {
            A002.A24(charSequence);
        }
        return A002.A27();
    }

    public static final C1WB A05(C76689avF c76689avF, C25611Wa c25611Wa, Integer num, int i, long j, long j2) {
        return A04(c76689avF, c25611Wa, null, num, null, i, j, j2);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final SpannableStringBuilder A06(C76689avF c76689avF, String str, int i) {
        String group;
        List list;
        Integer A1d;
        int intValue;
        OJD ojd;
        String str2 = str;
        C65054Vlt.A17(c76689avF, 0);
        Context context = c76689avF.A00;
        if (context != null) {
            String string = str == null ? context.getString(i) : str2;
            if (Pattern.compile("%(\\d+)\\$s").matcher(string).find()) {
                Context context2 = c76689avF.A00;
                if (context2 != null) {
                    String string2 = context2.getString(2132017544);
                    String string3 = context2.getString(2132017543);
                    String string4 = context2.getString(2132017540);
                    String string5 = context2.getString(2132017542);
                    String string6 = context2.getString(2132017541);
                    String string7 = context2.getString(2132017549);
                    String string8 = context2.getString(2132017548);
                    String string9 = context2.getString(2132017545);
                    String string10 = context2.getString(2132017547);
                    String string11 = context2.getString(2132017546);
                    list = Arrays.asList(new OJD(string2, string7), new OJD(string3, string8));
                    List singletonList = Collections.singletonList(new OJD(string4, string9));
                    if (i != 2132017537 && i != 2132017539 && i != 2132017538) {
                        if (i == 2132017550 || i == 2132017528) {
                            list = singletonList;
                        } else {
                            if (i == 2132017532) {
                                ojd = new OJD(string5, string10);
                            } else if (i == 2132017536 || i == 2132017533) {
                                ojd = new OJD(string6, string11);
                            } else if (i == 2132017534 || i == 2132017535) {
                                ojd = new OJD(string5, string9);
                            }
                            list = Collections.singletonList(ojd);
                        }
                    }
                    if (!list.isEmpty()) {
                        Context context3 = c76689avF.A00;
                        if (context3 != null) {
                            if (str == null) {
                                str2 = context3.getString(i);
                            }
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            ArrayList A11 = AnonymousClass001.A11();
                            Matcher matcher = Pattern.compile("%(\\d+)\\$s").matcher(str2);
                            int i2 = 0;
                            while (matcher.find()) {
                                spannableStringBuilder.append((CharSequence) str2.substring(i2, matcher.start()));
                                String group2 = matcher.group(1);
                                if (group2 != null && (A1d = AbstractC71823YpB.A1d(group2)) != null && (intValue = A1d.intValue()) > 0 && intValue <= list.size()) {
                                    OJD ojd2 = (OJD) list.get(intValue - 1);
                                    int length = spannableStringBuilder.length();
                                    spannableStringBuilder.append((CharSequence) ojd2.A00);
                                    A11.add(new C0M8(Integer.valueOf(length), Integer.valueOf(spannableStringBuilder.length()), ojd2));
                                }
                                i2 = matcher.end();
                            }
                            spannableStringBuilder.append((CharSequence) str2.substring(i2));
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                C0M8 c0m8 = (C0M8) it.next();
                                int A002 = AnonymousClass001.A00(c0m8.first);
                                int A003 = AnonymousClass001.A00(c0m8.second);
                                spannableStringBuilder.setSpan(new C24268Bxq(c0m8.third, c76689avF, 0), A002, A003, 33);
                                AbstractC45136MnF.A0x(spannableStringBuilder, KDD.A02(c76689avF.A0O.A00, EnumC38281y3.A0E), A002, A003, 33);
                            }
                            Matcher matcher2 = Pattern.compile("\\*\\*(.*?)\\*\\*").matcher(spannableStringBuilder);
                            ArrayList A112 = AnonymousClass001.A11();
                            while (matcher2.find()) {
                                Integer valueOf = Integer.valueOf(matcher2.start());
                                String group3 = matcher2.group(1);
                                if (group3 != null) {
                                    AbstractC213619x.A1Q(valueOf, group3, A112);
                                }
                            }
                            Iterator it2 = AbstractC65056Vlv.A17(A112).iterator();
                            while (it2.hasNext()) {
                                C02460Cn A1B = AbstractC213519w.A1B(it2);
                                int A04 = AbstractC45134MnD.A04(A1B);
                                String str3 = (String) A1B.second;
                                int length2 = str3.length() + A04;
                                spannableStringBuilder.replace(A04, length2 + 4, (CharSequence) str3);
                                spannableStringBuilder.setSpan(new StyleSpan(1), A04, length2, 33);
                            }
                            return spannableStringBuilder;
                        }
                    }
                }
                list = C92368fay.A00;
                if (!list.isEmpty()) {
                }
            }
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            Matcher matcher3 = Pattern.compile("\\[(.*?)\\]\\s*\\((.*?)\\)").matcher(string);
            int i3 = 0;
            while (matcher3.find()) {
                String substring = string.substring(i3, matcher3.start());
                String group4 = matcher3.group(1);
                if (group4 != null && (group = matcher3.group(2)) != null) {
                    spannableStringBuilder2.append((CharSequence) substring);
                    int length3 = spannableStringBuilder2.length();
                    spannableStringBuilder2.append((CharSequence) group4);
                    int length4 = spannableStringBuilder2.length();
                    spannableStringBuilder2.setSpan(new C24269Bxr(group, c76689avF, 0), length3, length4, 33);
                    AbstractC45136MnF.A0x(spannableStringBuilder2, KDD.A02(c76689avF.A0O.A00, EnumC38281y3.A0E), length3, length4, 33);
                    i3 = matcher3.end();
                }
            }
            spannableStringBuilder2.append((CharSequence) string.substring(i3));
            Matcher matcher4 = Pattern.compile("\\*\\*(.*?)\\*\\*").matcher(spannableStringBuilder2);
            ArrayList A113 = AnonymousClass001.A11();
            while (matcher4.find()) {
                Integer valueOf2 = Integer.valueOf(matcher4.start());
                String group5 = matcher4.group(1);
                if (group5 != null) {
                    AbstractC213619x.A1Q(valueOf2, group5, A113);
                }
            }
            Iterator it3 = AbstractC65056Vlv.A17(A113).iterator();
            while (it3.hasNext()) {
                C02460Cn A1B2 = AbstractC213519w.A1B(it3);
                int A042 = AbstractC45134MnD.A04(A1B2);
                String str4 = (String) A1B2.second;
                int length5 = str4.length() + A042;
                spannableStringBuilder2.replace(A042, length5 + 4, (CharSequence) str4);
                spannableStringBuilder2.setSpan(new StyleSpan(1), A042, length5, 33);
            }
            return spannableStringBuilder2;
        }
        return new SpannableStringBuilder();
    }
}
