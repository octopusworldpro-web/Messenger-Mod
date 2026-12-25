package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KpX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41221KpX extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Integer A02;
    public String A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    private final SpannableStringBuilder A06(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequence);
        spannableStringBuilder.setSpan(new StyleSpan(1), 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.setSpan(new ForegroundColorSpan(this.A01.CKr()), 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    private final CharSequence A07(String str, String str2) {
        int A0X = AbstractC27628Dw9.A0X(str, str2, 0, false);
        if (A0X < 0) {
            return str;
        }
        int length = str2.length() + A0X;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.setSpan(new StyleSpan(1), A0X, length, 33);
        spannableStringBuilder.setSpan(new ForegroundColorSpan(this.A01.CKr()), A0X, length, 33);
        return spannableStringBuilder;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x057e, code lost:
    
        if (r99.A0A != false) goto L98;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0458  */
    /* JADX WARN: Type inference failed for: r0v79, types: [X.8nm] */
    /* JADX WARN: Type inference failed for: r1v27, types: [X.9oQ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r99v0, types: [X.KpX, java.lang.Object] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        EnumC34401pt enumC34401pt;
        String str;
        C198279nv c198279nv;
        String str2;
        CharSequence A06;
        int intValue;
        String str3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-809181427, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
            boolean A1S = AbstractC166128Os.A1S(A0F);
            List list = this.A04;
            List<C87107e2F> list2 = list;
            if (!A1S) {
                String str4 = this.A03;
                C65054Vlt.A17(list, 0);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list2) {
                    C87107e2F c87107e2F = (C87107e2F) obj;
                    if (!c87107e2F.A0E) {
                        String str5 = c87107e2F.A05;
                        if (str5 == null) {
                            str5 = c87107e2F.A04;
                        }
                        if (str5.equals(str4)) {
                        }
                    }
                    A11.add(obj);
                }
                list2 = A11;
            }
            boolean A1S2 = C5NA.A1S(list2.size(), list.size());
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A07 = MigColorScheme.A07(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), this.A01);
            ArrayList A112 = AnonymousClass001.A11();
            if (this.A0B) {
                MigColorScheme migColorScheme = this.A01;
                long A0E = C2LC.A0E();
                C1Z2 A0Z = C5N9.A0Z(A0E);
                long A09 = C2LC.A09();
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0p(c23j, A0Z, C5N9.A0Z(A09), C5N9.A0Z(A09)), null, null, Float.valueOf(0.0f), null);
                C1Yw A00 = C27289Dpl.A00(AbstractC23096Bae.A0O(c23j, C2LC.A0G()), this, 315);
                ArrayList A113 = AnonymousClass001.A11();
                C2LQ c2lq = C2LQ.A07;
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(AbstractC23096Bae.A0Z(EnumC34401pt.A49, AnonymousClass234.A05, AbstractC166108Oq.A0M(c23j, C2LC.A0J()), EnumC43222Km.A0J, migColorScheme));
                C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), A0E);
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A08, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132039808), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                String A0H = C2a9.A0H(c2kw, 2132039807);
                A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A07()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, A07(C2a9.A0J(c2kw, A0H, this.A09 ? 2132039806 : 2132039805), A0H), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A114.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A115, false));
                A113.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A114, false));
                A112.add(new CNH(new C43342Ky(A00, null, null, null, null, null, null, null, A113, false), A0Q, migColorScheme, false));
            }
            long A0G = C2LC.A0G();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0m(c23j, C5N9.A0Z(A0G), C5N9.A0Z(A0G)), null, null, Float.valueOf(0.0f), null);
            ArrayList A116 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132039796);
            C23I c23i = C23I.A07;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme2 = this.A01;
            A116.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            String A0H3 = C2a9.A0H(c2kw, 2132039800);
            C23I c23i2 = C23I.A04;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            A116.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A07()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A112.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A116, false));
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            for (C87107e2F c87107e2F2 : list2) {
                String str6 = c87107e2F2.A05;
                String str7 = str6;
                if (str6 == null) {
                    str6 = c87107e2F2.A04;
                }
                String str8 = c87107e2F2.A02;
                if (str8 != null) {
                    switch (str8.hashCode()) {
                        case -1349560754:
                            str3 = "close_friends";
                            if (str8.equals(str3)) {
                                enumC34401pt = EnumC34401pt.A23;
                                break;
                            }
                            break;
                        case -1349088399:
                            if (str8.equals("custom")) {
                                enumC34401pt = EnumC34401pt.A6H;
                                break;
                            }
                            break;
                        case -600094315:
                            if (str8.equals("friends")) {
                                enumC34401pt = EnumC34401pt.A3P;
                                break;
                            }
                            break;
                        case -70076669:
                            if (str8.equals(AnonymousClass000.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER))) {
                                enumC34401pt = EnumC34401pt.A3R;
                                break;
                            }
                            break;
                        case 3526476:
                            if (str8.equals("self")) {
                                enumC34401pt = EnumC34401pt.A4R;
                                break;
                            }
                            break;
                        case 424530445:
                            str3 = AnonymousClass000.A00(917);
                            if (str8.equals(str3)) {
                            }
                            break;
                        case 1228177915:
                            if (str8.equals(AnonymousClass000.A00(1486))) {
                                enumC34401pt = EnumC34401pt.A3S;
                                break;
                            }
                            break;
                    }
                    Integer num2 = C0PC.A01;
                    AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                    EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
                    MigColorScheme migColorScheme3 = this.A01;
                    C65054Vlt.A17(migColorScheme3, 0);
                    C176598ne A002 = DRP.A00(enumC34401pt, anonymousClass234, enumC43222Km, migColorScheme3, null, num2, 2);
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    if (str7 == null) {
                        str7 = c87107e2F2.A04;
                    }
                    A0X.A00 = str7.hashCode();
                    String str9 = c87107e2F2.A03;
                    A0X.A02 = new C177168oa(str9);
                    if (enumC34401pt != EnumC34401pt.A23) {
                        A002 = new C176678nm(A002, A002.A06);
                    }
                    A0X.A04 = A002;
                    A0X.A0B = str9;
                    AbstractC23093Bab.A1X(A0X, C9p9.A00(ViewOnClickListenerC43375LzF.A00(c87107e2F2, this, 37), migColorScheme3, null, 2, str7.equals(this.A03)));
                    A0X.A07(migColorScheme3);
                    C43139LtJ.A04(A0X, c87107e2F2, this, 21);
                    str = c87107e2F2.A06;
                    CharSequence charSequence = null;
                    if (AnonymousClass000.A00(800).equals(str)) {
                        if (AnonymousClass000.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER).equals(str)) {
                            int size = c87107e2F2.A01().size();
                            if (size == 0) {
                                charSequence = A06(C2a9.A0H(A0R, 2132039799));
                            } else {
                                String A0H4 = C2a9.A0H(A0R, 2132024529);
                                charSequence = A07(AbstractC23095Bad.A0z(A0R, C2a9.A0L(A0R, AnonymousClass001.A1W(size), 2131886595, size), A0H4, 2132039797), A0H4);
                            }
                        } else {
                            String str10 = c87107e2F2.A01;
                            if (str10 != null && !AbstractC27628Dw9.A1J(str10)) {
                                charSequence = str10;
                            }
                        }
                        C198279nv A003 = C198279nv.A00(charSequence);
                        c198279nv = A003;
                        if (A003 == null) {
                            A0R.A02(C43139LtJ.A00(c23j, A0X), str6);
                        }
                    } else {
                        String A0H5 = C2a9.A0H(A0R, 2132024529);
                        Integer num3 = this.A02;
                        if (num3 == null || (intValue = num3.intValue()) <= 0) {
                            str2 = c87107e2F2.A01;
                            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                                A06 = A06(A0H5);
                                MigColorScheme migColorScheme4 = this.A01;
                                String A0J = C2a9.A0J(A0R, str9, 2132039794);
                                VR2 vr2 = new VR2(c87107e2F2, (Object) this, 42);
                                C65054Vlt.A17(migColorScheme4, 1);
                                ?? c9oQ = new C9oQ();
                                c9oQ.A01 = A06;
                                c9oQ.A00 = migColorScheme4;
                                c9oQ.A02 = A0J;
                                c9oQ.A03 = vr2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c198279nv = c9oQ;
                            }
                        } else {
                            str2 = C2a9.A0L(A0R, new Object[]{num3}, 2131886595, intValue);
                        }
                        A06 = A07(AbstractC23095Bad.A0z(A0R, str2, A0H5, 2132039795), A0H5);
                        MigColorScheme migColorScheme42 = this.A01;
                        String A0J2 = C2a9.A0J(A0R, str9, 2132039794);
                        VR2 vr22 = new VR2(c87107e2F2, (Object) this, 42);
                        C65054Vlt.A17(migColorScheme42, 1);
                        ?? c9oQ2 = new C9oQ();
                        c9oQ2.A01 = A06;
                        c9oQ2.A00 = migColorScheme42;
                        c9oQ2.A02 = A0J2;
                        c9oQ2.A03 = vr22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c198279nv = c9oQ2;
                    }
                    A0X.A03 = c198279nv;
                    A0R.A02(C43139LtJ.A00(c23j, A0X), str6);
                }
                enumC34401pt = EnumC34401pt.A3r;
                Integer num22 = C0PC.A01;
                AnonymousClass234 anonymousClass2342 = AnonymousClass234.A07;
                EnumC43222Km enumC43222Km2 = EnumC43222Km.A0J;
                MigColorScheme migColorScheme32 = this.A01;
                C65054Vlt.A17(migColorScheme32, 0);
                C176598ne A0022 = DRP.A00(enumC34401pt, anonymousClass2342, enumC43222Km2, migColorScheme32, null, num22, 2);
                C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                if (str7 == null) {
                }
                A0X2.A00 = str7.hashCode();
                String str92 = c87107e2F2.A03;
                A0X2.A02 = new C177168oa(str92);
                if (enumC34401pt != EnumC34401pt.A23) {
                }
                A0X2.A04 = A0022;
                A0X2.A0B = str92;
                AbstractC23093Bab.A1X(A0X2, C9p9.A00(ViewOnClickListenerC43375LzF.A00(c87107e2F2, this, 37), migColorScheme32, null, 2, str7.equals(this.A03)));
                A0X2.A07(migColorScheme32);
                C43139LtJ.A04(A0X2, c87107e2F2, this, 21);
                str = c87107e2F2.A06;
                CharSequence charSequence2 = null;
                if (AnonymousClass000.A00(800).equals(str)) {
                }
                A0X2.A03 = c198279nv;
                A0R.A02(C43139LtJ.A00(c23j, A0X2), str6);
            }
            if (A1S2) {
                C58155SkV c58155SkV = new C58155SkV(A0F, 81);
                C43139LtJ A0X3 = AbstractC23093Bab.A0X();
                A0X3.A00 = 1971454901L;
                A0X3.A02 = new C177168oa(C2a9.A0H(A0R, 2132039798));
                Integer num4 = C0PC.A01;
                EnumC34401pt enumC34401pt2 = EnumC34401pt.A1r;
                AnonymousClass234 anonymousClass2343 = AnonymousClass234.A07;
                EnumC43222Km enumC43222Km3 = EnumC43222Km.A0J;
                MigColorScheme migColorScheme5 = this.A01;
                C65054Vlt.A17(migColorScheme5, 0);
                C176598ne A004 = DRP.A00(enumC34401pt2, anonymousClass2343, enumC43222Km3, migColorScheme5, null, num4, 2);
                A0X3.A04 = new C176678nm(A004, A004.A06);
                A0X3.A0B = C2a9.A0H(A0R, 2132039798);
                A0X3.A08 = migColorScheme5;
                C43139LtJ.A03(A0X3, c58155SkV, 67);
                A0R.A02(C43139LtJ.A00(c23j, A0X3), "see_all");
            }
            A112.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q3, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            String A0H6 = C2a9.A0H(c2kw, 2132039793);
            MigColorScheme migColorScheme6 = this.A01;
            List list3 = this.A04;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it = list3.iterator();
                while (true) {
                    if (it.hasNext()) {
                        C87107e2F c87107e2F3 = (C87107e2F) it.next();
                        String str11 = c87107e2F3.A05;
                        if (str11 == null) {
                            str11 = c87107e2F3.A04;
                        }
                        if (str11.equals(this.A03)) {
                            z = true;
                        }
                    }
                }
                A112.add(new CPX(AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0a()), enumC43312Kv2, MF8.A02(this, 22), !this.A0A ? C8UT.A03 : C8UT.A02, migColorScheme6, A0H6, null, null, z));
                return new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
            }
            z = false;
            A112.add(new CPX(AbstractC43162Ke.A0M(c23j, AbstractC23098Bag.A0a()), enumC43312Kv2, MF8.A02(this, 22), !this.A0A ? C8UT.A03 : C8UT.A02, migColorScheme6, A0H6, null, null, z));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
