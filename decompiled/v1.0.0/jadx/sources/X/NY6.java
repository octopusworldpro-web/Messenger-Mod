package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NY6 extends AbstractC24801Rh {
    public static final List A0L = Arrays.asList(EnumC47418Nmj.A02, EnumC47418Nmj.A03);
    public FbUserSession A00;
    public C1Yw A01;
    public O1S A02;
    public EnumC47418Nmj A03;
    public MigColorScheme A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public List A0D;
    public List A0E;
    public Locale A0F;
    public Function1 A0G;
    public Function1 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    public static final int A06(InterfaceC65031VlT interfaceC65031VlT, C23I c23i, MigColorScheme migColorScheme) {
        Iterator it = A0E(interfaceC65031VlT, c23i, migColorScheme).iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Paint.FontMetricsInt fontMetricsInt = ((Paint) it.next()).getFontMetricsInt();
        int i = fontMetricsInt.bottom - fontMetricsInt.top;
        while (it.hasNext()) {
            Paint.FontMetricsInt fontMetricsInt2 = ((Paint) it.next()).getFontMetricsInt();
            int i2 = fontMetricsInt2.bottom - fontMetricsInt2.top;
            if (i < i2) {
                i = i2;
            }
        }
        return i;
    }

    public static final C43342Ky A07(C1HM c1hm) {
        return new C43342Ky(AbstractC23099Bah.A0J(AbstractC23093Bab.A0N(), SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), null, null, null, C2LQ.A04, C2LP.A02, null, null, AbstractC213619x.A0m(c1hm), false);
    }

    public static final C2LR A08(InterfaceC65031VlT interfaceC65031VlT, U08 u08, NY6 ny6, O3V o3v, List list, java.util.Map map, float f) {
        String A05;
        String str;
        String A052;
        String A0y;
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0l = AbstractC23095Bad.A0l();
        C23J c23j = C1Yw.A02;
        C1Yw A0B = C23K.A0B(AbstractC43162Ke.A0W(AbstractC43162Ke.A02(c23j), AbstractC23096Bae.A0m(10)));
        ArrayList A0v = AbstractC166118Or.A0v(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            O2F o2f = (O2F) it.next();
            String str2 = o2f.A01;
            String A0i = AnonymousClass001.A0i(str2, o3v.A07);
            if (A0i == null) {
                A0i = "";
            }
            if ("minutes".equals(str2) && "00:00".equals(A0i)) {
                A0i = "0";
            }
            if (AbstractC27628Dw9.A1J(A0i)) {
                A0i = C2a9.A0H(interfaceC65031VlT, 2132041631);
            }
            A0v.add(AbstractC23095Bad.A0z(interfaceC65031VlT, o2f.A02, A0i, 2132041630));
        }
        String format = u08.A00.format(A0v);
        String str3 = o3v.A04;
        if (str3 == null || (A0y = C5NA.A0y(str3)) == null || A0y.length() <= 0) {
            A05 = u08.A01.A05(o3v.A06);
        } else {
            C203189zG c203189zG = u08.A01;
            A05 = AbstractC23095Bad.A0z(interfaceC65031VlT, c203189zG.A05(o3v.A06), c203189zG.A05(A0y), 2132041626);
        }
        C1Yw A02 = C2LX.A02(C2LX.A0B(C2LX.A07(A0B, AbstractC23095Bad.A0z(interfaceC65031VlT, A05, format, 2132041627)), true));
        ArrayList A11 = AnonymousClass001.A11();
        C1Z2 A06 = C1Z2.A06(C2ZY.A07);
        C1Yw A0S = AbstractC23095Bad.A0S(c23j, 64);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0P = AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(A0S, null, valueOf, valueOf, null), AbstractC23098Bag.A0Z());
        ArrayList A112 = AnonymousClass001.A11();
        C203189zG c203189zG2 = u08.A01;
        String str4 = o3v.A04;
        String A0y2 = str4 != null ? C5NA.A0y(str4) : null;
        if (A0y2 == null) {
            A0y2 = "";
        }
        String A053 = c203189zG2.A05(A0y2);
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = ny6.A04;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0N(c23j, f), null, null, AbstractC213619x.A0K(), null);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A053, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        String str5 = o3v.A03;
        if (str5 == null || (str = C5NA.A0y(str5)) == null || str.length() <= 0) {
            str = null;
        }
        String A0o = AbstractC27624Dw4.A0o(o3v.A05);
        if (str == null || A0o == null) {
            A052 = u08.A01.A05(o3v.A06);
        } else {
            String substring = str.substring(0, str.offsetByCodePoints(0, 1));
            C203189zG c203189zG3 = u08.A01;
            A052 = AbstractC23095Bad.A0z(interfaceC65031VlT, c203189zG3.A05(substring), c203189zG3.A05(A0o), 2132041613);
        }
        C65054Vlt.A16(A052);
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A052, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C2LR(A0P, A06, null, null, null, c2lq, null, null, null, A112, false));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str6 = ((O2F) it2.next()).A01;
            String A0i2 = AnonymousClass001.A0i(str6, o3v.A07);
            if (A0i2 == null) {
                A0i2 = "";
            }
            if ("minutes".equals(str6) && "00:00".equals(A0i2)) {
                A0i2 = "0";
            }
            A11.add(ny6.A0C(enumC43312Kv2, c23i, A0i2, AnonymousClass001.A00(AbstractC45141MnL.A08(str6, map))));
        }
        return new C2LR(A02, A0l, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final C2LR A09(InterfaceC65031VlT interfaceC65031VlT, NY6 ny6, CharSequence charSequence, String str, String str2, int i) {
        C23I c23i;
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0l = AbstractC23095Bad.A0l();
        C23J c23j = C1Yw.A02;
        C1Yw A02 = C2LX.A02(C2LX.A0B(C2LX.A07(C23K.A0B(AbstractC166128Os.A0I(c23j, i)), charSequence), true));
        ArrayList A11 = AnonymousClass001.A11();
        if (str2 != null) {
            A11.add(OZP.A01(interfaceC65031VlT, ny6.A04, str2, 24.0f));
            c23i = C23I.A0C;
        } else {
            c23i = C23I.A08;
        }
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = ny6.A04;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A02, A0l, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final C2LR A0A(InterfaceC108139kzS interfaceC108139kzS, C23I c23i, NY6 ny6, CharSequence charSequence, int i) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0I = AbstractC166128Os.A0I(c23j, i);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = ny6.A04;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), AbstractC213619x.A0K(), null);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0Q, c2a0, EnumC50812j2.A04, interfaceC108139kzS, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C2LR(A0I, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final C2LR A0B(NY6 ny6, CharSequence charSequence, List list, java.util.Map map) {
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0l = AbstractC23095Bad.A0l();
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0m());
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = ny6.A04;
        C1Yw A0S = AbstractC23095Bad.A0S(c23j, 64);
        Float A0i = AbstractC166108Oq.A0i();
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(A0S, null, A0i, A0i, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            O2F o2f = (O2F) it.next();
            A11.add(ny6.A0C(enumC43312Kv, c23i, o2f.A02, AnonymousClass001.A00(AbstractC45141MnL.A08(o2f.A01, map))));
        }
        return new C2LR(A0W, A0l, null, null, null, c2lq, null, null, null, A11, false);
    }

    private final C50822j3 A0C(InterfaceC108139kzS interfaceC108139kzS, C23I c23i, CharSequence charSequence, int i) {
        MigColorScheme migColorScheme = this.A04;
        C2a0 c2a0 = C2a0.A02;
        return new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC23095Bad.A0N(C1Yw.A02, i), null, null, AbstractC213619x.A0K(), null), c2a0, EnumC50812j2.A04, interfaceC108139kzS, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
    }

    public static final String A0D(InterfaceC65031VlT interfaceC65031VlT, U08 u08, Integer num, String str, List list, int i) {
        String str2;
        int i2;
        int i3;
        NumberFormat numberFormat;
        String A0J;
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132041631);
        C1IL A0I = C1IJ.A0I(0, i);
        ArrayList A0w = AbstractC213719y.A0w(A0I);
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            Object A0p = AbstractC65056Vlv.A0p(list, A05);
            if (A0p == null || (str2 = u08.A02.format(A0p)) == null) {
                str2 = A0H;
            }
            if (A05 < 4) {
                i3 = 2132041624;
                numberFormat = u08.A02;
                i2 = A05 + 1;
            } else {
                i2 = A05 - 3;
                if (i2 == 1) {
                    A0J = C2a9.A0J(interfaceC65031VlT, str2, 2132041623);
                    A0w.add(A0J);
                } else {
                    i3 = 2132041620;
                    numberFormat = u08.A02;
                }
            }
            A0J = AbstractC23095Bad.A0z(interfaceC65031VlT, numberFormat.format(Integer.valueOf(i2)), str2, i3);
            A0w.add(A0J);
        }
        String A052 = u08.A01.A05(str);
        String format = u08.A00.format(A0w);
        if (num != null) {
            String format2 = u08.A02.format(Integer.valueOf(num.intValue()));
            if (format2 != null) {
                A0H = format2;
            }
        }
        return C2a9.A0K(interfaceC65031VlT, new Object[]{A052, format, A0H}, 2132041633);
    }

    public static final List A0E(InterfaceC65031VlT interfaceC65031VlT, C23I c23i, MigColorScheme migColorScheme) {
        C25611Wa BXp = interfaceC65031VlT.BXp();
        DisplayMetrics A0E = C5NA.A0E(BXp.A0B);
        List asList = Arrays.asList(AbstractC166118Or.A1b(c23i.A00(BXp, migColorScheme), Float.valueOf(O7L.A00(AbstractC50992jK.A00(c23i), AbstractC50992jK.A01(BXp, migColorScheme)).A00), C02460Cn.A00(AbstractC23095Bad.A03(c23i), Float.valueOf(AbstractC23096Bae.A03(c23i)))));
        ArrayList A0w = AbstractC213719y.A0w(asList);
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            Typeface typeface = (Typeface) A1B.first;
            float A01 = AbstractC213519w.A01(A1B.second);
            TextPaint textPaint = new TextPaint();
            textPaint.setTypeface(typeface);
            textPaint.setTextSize((float) Math.ceil(TypedValue.applyDimension(2, A01, A0E)));
            A0w.add(textPaint);
        }
        return A0w;
    }

    public static final List A0F(U08 u08, Integer num, String str, List list, int i) {
        String str2;
        ArrayList A12 = AnonymousClass001.A12(i);
        for (int i2 = 0; i2 < i; i2++) {
            A12.add(AbstractC65056Vlv.A0p(list, i2));
        }
        ArrayList A10 = AbstractC65056Vlv.A10(num, A12);
        ArrayList A0w = AbstractC213719y.A0w(A10);
        Iterator it = A10.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next == null || (str2 = u08.A02.format(next)) == null) {
                str2 = str;
            }
            A0w.add(str2);
        }
        return A0w;
    }

    public static final boolean A0G(C2vF c2vF, EnumC60787Tsj enumC60787Tsj, Function1 function1, long j) {
        C1HM c1hm = (C1HM) function1.invoke(enumC60787Tsj);
        int A01 = C46362aN.A01(j);
        long A04 = AbstractC46372aO.A04(A01, A01, 0);
        C65054Vlt.A13(c1hm);
        InterfaceC71424YiF A00 = AbstractC171728fP.A00(c1hm, c2vF, A04);
        if (A00 != null) {
            int BQv = A00.BQv() - 1;
            if (A00.E0t(BQv) + A00.BQj(BQv).getWidth() <= A00.getWidth()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0115, code lost:
    
        if (r40.A08 == null) goto L34;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1734726923, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, AbstractC45133MnC.A1C(this, SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER));
            String str = this.A0A;
            if (AbstractC27628Dw9.A1J(str)) {
                str = C2a9.A0H(c2kw, 2132041618);
            }
            String str2 = this.A07;
            if (AbstractC27628Dw9.A1J(str2)) {
                str2 = C2a9.A0H(c2kw, 2132041614);
            }
            String str3 = this.A0C;
            if (AbstractC27628Dw9.A1J(str3)) {
                str3 = str;
            }
            String str4 = this.A09;
            if (AbstractC27628Dw9.A1J(str4)) {
                str4 = str2;
            }
            c2kw.A0B(-1734726922, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUW(A0J, this, 35));
            c2kw.A0B(-1734726921, 0);
            InterfaceC44578MeD interfaceC44578MeD = (InterfaceC44578MeD) C2KY.A00(c2kw, new C57979Shb(A1A, 53), new Object[]{A1A});
            c2kw.A08();
            c2kw.A0B(-1734726920, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new YYL(str4, str3, 5), new Object[]{str3, str4});
            c2kw.A0B(-1734726919, 0);
            U08 u08 = (U08) C2KY.A00(c2kw, new C57907SgR(this, 69), new Object[]{this.A0F});
            c2kw.A08();
            MigColorScheme migColorScheme = this.A04;
            int GAC = migColorScheme.GAC(EnumC34091pM.A0I);
            Context context = c2kw.A0E.A0B;
            float A00 = AbstractC213719y.A00(context) * 20.0f;
            c2kw.A0B(-1734726918, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A00, GAC, 15), new Object[]{Integer.valueOf(GAC), Float.valueOf(A00)});
            c2kw.A0B(-1734726917, 0);
            O1S o1s = this.A02;
            List A172 = AbstractC23096Bae.A17(c2kw, AbstractC45133MnC.A1C(this, SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), new Object[]{o1s});
            DisplayMetrics A0E = C5NA.A0E(context);
            c2kw.A0B(-1734726916, 0);
            float A002 = KDC.A00(c2kw, new C50731PLb(1, c2kw, A0E, this), new Object[]{o1s, migColorScheme, Float.valueOf(A0E.density), Float.valueOf(A0E.scaledDensity)});
            boolean z2 = this.A0B != null;
            c2kw.A0B(-1734726915, 0);
            U2C u2c = (U2C) C2KY.A00(c2kw, new C64084VQm(19, u08, c2kw, this, z2), new Object[]{Boolean.valueOf(z2), this.A06, this.A05, this.A0E, this.A0D, u08, migColorScheme, Float.valueOf(A0E.density), Float.valueOf(A0E.scaledDensity)});
            c2kw.A08();
            c2kw.A0B(-1734726914, 0);
            List A173 = AbstractC23096Bae.A17(c2kw, new C58007Si3(this, A0J, 68), new Object[]{o1s, A0J.getValue()});
            if (!(A173 instanceof Collection) || !A173.isEmpty()) {
                Iterator it = A173.iterator();
                while (it.hasNext()) {
                    if (((O3V) it.next()).A01 == null) {
                        z = false;
                        break;
                    }
                }
            }
            z = true;
            c2kw.A0B(2058040314, 0);
            Boolean valueOf = Boolean.valueOf(this.A0J);
            Boolean valueOf2 = Boolean.valueOf(z);
            List A0x = AbstractC23097Baf.A0x(c2kw, new VQA(27, A173, this, z), new Object[]{A173, valueOf, valueOf2});
            c2kw.A0B(2058040315, 0);
            List A0x2 = AbstractC23097Baf.A0x(c2kw, new VQA(26, A173, this, z), new Object[]{A173, valueOf, valueOf2});
            C23J c23j = C1Yw.A02;
            C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A08, null, A0i, A0i, null);
            PP9 pp9 = new PP9(A02, A0J, u2c, u08, this, interfaceC44578MeD, str, str2, A17, A172, A173, A0x, A0x2, A002, z2, z);
            long A09 = AbstractC166118Or.A09();
            C1Ys A04 = AbstractC48937OaE.A04(c2kw, A0Q, pp9, A09, A09);
            if (this.A0H == null) {
                return A04;
            }
            C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
            ArrayList A0m = AbstractC213619x.A0m(A04);
            A0m.add(new CPX(AbstractC23096Bae.A0U(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23098Bag.A0a(), AbstractC166118Or.A0B(C2ZY.A05)), EnumC43312Kv.A0D, new C49565OmN(this, 10), C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132041636), null, null, true));
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A0m, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
