package X;

import android.content.res.Resources;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class NXZ extends AbstractC24801Rh {
    public static final InterfaceC130936ij A0B;
    public static final InterfaceC90704fn A0C;
    public static final InterfaceC102348j4H A0D;
    public static final Function3 A0E;
    public static final C57872wd A0F = AbstractC27617Dvx.A0s("(?m)^(?![A-Za-z][A-Za-z0-9+.-]*://)\\p{Lu}[\\p{L}\\p{N} &'’/()-]{0,39}:");
    public static final InterfaceC27615Dvv A0G;
    public FbUserSession A00;
    public C9XC A01;
    public C48687OKx A02;
    public MigColorScheme A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public Function0 A08;
    public InterfaceC102348j4H A09;
    public boolean A0A;

    static {
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0G2 = C2LC.A0G();
        InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
        A0B = new C130966im(A0G2);
        A0G = OWj.A01();
        A0C = new C26662DcY(0);
        A0D = new C64207VVg(36);
        A0E = new C31603GfW(2);
    }

    public static final OJG A06(String str, String str2, String str3) {
        int length;
        return (str == null || (length = str.length()) == 0) ? new OJG(str2, C92368fay.A00) : new OJG(C0PJ.A0q(str, str3, str2), Collections.singletonList(C1IJ.A0H(length)));
    }

    public static final OJG A07(String str, List list) {
        StringBuilder A0s = AnonymousClass001.A0s();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            OJG ojg = (OJG) it.next();
            if (A0s.length() > 0) {
                A0s.append(str);
            }
            int length = A0s.length();
            for (C3EC c3ec : ojg.A01) {
                A11.add(new C1IL(c3ec.A00 + length, c3ec.A01 + length));
            }
            A0s.append(ojg.A00);
        }
        return new OJG(A0s.toString(), A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a9, code lost:
    
        if (r0 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0356, code lost:
    
        if (X.AbstractC27628Dw9.A1L(".!?。！？…", r0.charValue()) != true) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0155, code lost:
    
        if (r0 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01bf, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L85;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x05a1  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x049a  */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v5, types: [android.text.SpannableStringBuilder] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        CharSequence charSequence;
        OJG ojg;
        String str;
        String str2;
        String str3;
        String str4;
        String obj;
        CharSequence charSequence2;
        String A0C2;
        SpannableStringBuilder A08;
        Integer num;
        List A03;
        EnumC47483Nnm enumC47483Nnm;
        Cloneable c25026CPo;
        InterfaceC108139kzS interfaceC108139kzS;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(275067537, 0);
        try {
            C45159Mnd c45159Mnd = new C45159Mnd(this, 2);
            String str5 = this.A02.A07;
            C9XC c9xc = this.A01;
            Object obj2 = null;
            OWj oWj = (OWj) AbstractC89664di.A00(c2kw, c45159Mnd, new C50601PDo(this, null, 3), new Object[]{str5, c9xc});
            c2kw.A08();
            c2kw.A0B(275067538, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, new Object[]{str5}, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
            c2kw.A0B(275067539, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, new Object[]{str5}, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER);
            if (c9xc != null) {
                z = oWj.A03.contains(str5);
                Object value = A0M.getValue();
                if (value != null && z) {
                    obj2 = value;
                }
            } else {
                z = A0M2.getValue() != null;
                obj2 = A0M2.getValue();
            }
            C58581Ss2 c58581Ss2 = new C58581Ss2(1, A0M, A0M2, this, z);
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            long A0G2 = C2LC.A0G();
            C1Yw A0W = AbstractC43162Ke.A0W(A02, C5N9.A0Z(A0G2));
            ArrayList A11 = AnonymousClass001.A11();
            C48687OKx c48687OKx = this.A02;
            String str6 = c48687OKx.A0H;
            if (str6 != null) {
                boolean A1J = AbstractC27628Dw9.A1J(str6);
                charSequence = str6;
            }
            String str7 = c48687OKx.A0G;
            if (str7 != null) {
                boolean A1J2 = AbstractC27628Dw9.A1J(str7);
                charSequence = str7;
            }
            charSequence = 0;
            C48240O1k c48240O1k = c48687OKx.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            C25631Wc c25631Wc = c25611Wa.A0E;
            String A0A = c25631Wc.A0A(2132025533);
            if (A0A == null) {
                A0A = "";
            }
            if (c48240O1k == null || c48240O1k.A00 != 1) {
                ojg = null;
            } else {
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = c48240O1k.A01.iterator();
                while (true) {
                    if (it.hasNext()) {
                        InterfaceC50860PQa interfaceC50860PQa = (InterfaceC50860PQa) it.next();
                        if (interfaceC50860PQa instanceof C49310Oho) {
                            List<O0o> list = ((C49310Oho) interfaceC50860PQa).A00;
                            ArrayList A0w = AbstractC213719y.A0w(list);
                            for (O0o o0o : list) {
                                A0w.add(A06(o0o.A00, o0o.A01, "  "));
                            }
                            if (!A0w.isEmpty()) {
                                A112.add(A07("\n", A0w));
                            }
                        } else if (interfaceC50860PQa instanceof C49312Ohq) {
                            C49312Ohq c49312Ohq = (C49312Ohq) interfaceC50860PQa;
                            String str8 = c49312Ohq.A01;
                            if (str8.length() > 0) {
                                A112.add(A06(c49312Ohq.A00, str8, "\n"));
                            }
                        } else if (interfaceC50860PQa instanceof C49311Ohp) {
                            C49311Ohp c49311Ohp = (C49311Ohp) interfaceC50860PQa;
                            List list2 = c49311Ohp.A01;
                            if (!list2.isEmpty()) {
                                A112.add(A06(c49311Ohp.A00, AbstractC65056Vlv.A0q("\n", "", "", list2), "\n"));
                            }
                        } else {
                            if (!C65054Vlt.areEqual(interfaceC50860PQa, C49313Ohr.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            ojg = null;
                        }
                    } else if (A112.isEmpty()) {
                        ojg = null;
                    } else {
                        if (c48240O1k.A02 && A0A.length() > 0) {
                            A112.add(new OJG(A0A, C92368fay.A00));
                        }
                        ojg = A07("\n\n", A112);
                    }
                }
            }
            Integer num2 = c48687OKx.A04;
            Integer num3 = C0PC.A01;
            boolean z2 = false;
            boolean A1U = AnonymousClass001.A1U(num2, num3);
            if (ojg == null && A1U) {
                str = O7W.A00(c48687OKx.A0C);
            } else {
                str = null;
                if (ojg != null && c48240O1k != null && c48240O1k.A02) {
                    z2 = true;
                }
                if ((!A1U || z2) && (((str2 = c48687OKx.A0G) != null && !AbstractC27628Dw9.A1J(str2)) || ((str3 = c48687OKx.A0C) != null && !AbstractC27628Dw9.A1J(str3)))) {
                    String A0A2 = c25631Wc.A0A(2132025540);
                    String str9 = A0A2 != null ? A0A2 : "";
                    if (charSequence == 0 || (obj = AbstractC27628Dw9.A0c(charSequence).toString()) == null || AbstractC27628Dw9.A1J(obj)) {
                        str4 = str9;
                    } else {
                        int length = obj.length() - 1;
                        if (length >= 0) {
                            while (true) {
                                int i = length - 1;
                                char charAt = obj.charAt(length);
                                int type = Character.getType(charAt);
                                if (charAt != '\"' && charAt != '\'' && type != 22 && type != 30) {
                                    charSequence2 = obj.subSequence(0, length + 1);
                                    break;
                                }
                                if (i < 0) {
                                    break;
                                }
                                length = i;
                            }
                            Character A032 = C55452s0.A03(charSequence2.toString());
                            int i2 = A032 != null ? 2132025534 : 2132025544;
                            str4 = c25631Wc.A0C(i2, obj, str9);
                            if (str4 == null) {
                                str4 = "";
                            }
                        }
                        charSequence2 = "";
                        Character A0322 = C55452s0.A03(charSequence2.toString());
                        if (A0322 != null) {
                        }
                        str4 = c25631Wc.A0C(i2, obj, str9);
                        if (str4 == null) {
                        }
                    }
                    charSequence = AbstractC23093Bab.A08(str4);
                    int A0W2 = AbstractC27628Dw9.A0W(str4, str9, str4.length() - 1);
                    if (A0W2 >= 0) {
                        C25214CbO c25214CbO = new C25214CbO(this, str9);
                        int length2 = str9.length() + A0W2;
                        charSequence.setSpan(c25214CbO, A0W2, length2, 33);
                        charSequence.setSpan(new StyleSpan(1), A0W2, length2, 33);
                    }
                }
            }
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            ArrayList A113 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0H = AbstractC23096Bae.A0H(AbstractC43162Ke.A02(c23j), A0G2);
            ArrayList A114 = AnonymousClass001.A11();
            ViewOutlineProvider viewOutlineProvider = NV4.A08;
            C48687OKx c48687OKx2 = this.A02;
            String str10 = c48687OKx2.A0A;
            EnumC34401pt enumC34401pt = EnumC34401pt.A4B;
            int ordinal = c48687OKx2.A02.ordinal();
            if (ordinal != 0) {
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    String str11 = c48687OKx2.A08;
                    if (str11 != null) {
                    }
                }
                A0C2 = null;
                MigColorScheme migColorScheme = this.A03;
                AbstractC45136MnF.A11(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), AbstractC45137MnG.A0D(enumC34401pt, migColorScheme, A0C2, str10, 32), A114, migColorScheme.BmS());
                String obj3 = OZ2.A00.A04(c2kw, this.A02, this.A07).toString();
                C23I c23i = C23I.A0C;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
                long A0E2 = C2LC.A0E();
                A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(A0Q, A0E2), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) obj3, (CharSequence) null, (CharSequence) null, 0.0f, Integer.MAX_VALUE, 0, 0, -32, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
                A113.add(new C2LR(A0H, null, null, null, null, c2lq, null, null, null, A114, false));
                if (charSequence != 0) {
                    A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0E2), A0G2), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A02, this.A03, A0C, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16916496, 125, false, true, false, false, false));
                }
                if (ojg != null) {
                    if (str != null) {
                        A08 = AbstractC23093Bab.A08(str);
                        Iterator A0c = AbstractC27619Dvz.A0c(str, A0F);
                        while (A0c.hasNext()) {
                            C200949ux c200949ux = (C200949ux) A0c.next();
                            int i3 = c200949ux.A02().A00;
                            int i4 = c200949ux.A02().A01 + 1;
                            A08.setSpan(new StyleSpan(1), i3, i4, 33);
                            AbstractC45136MnF.A0x(A08, this.A03.DL0(), i3, i4, 33);
                        }
                    }
                    A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A113, false));
                    num = this.A06;
                    C48928OZv c48928OZv = C48928OZv.A00;
                    Resources A07 = AbstractC213619x.A07(c25611Wa.A0B);
                    C48687OKx c48687OKx3 = this.A02;
                    if (num == num3) {
                        A03 = c48928OZv.A08(A07, Collections.singletonList(c48687OKx3), this.A0A);
                        enumC47483Nnm = C48928OZv.A01(A03);
                    } else {
                        boolean z3 = this.A0A;
                        C65054Vlt.A17(c48687OKx3, 1);
                        A03 = C48928OZv.A03(A07, c48687OKx3, c48928OZv, AbstractC45133MnC.A1F(c48928OZv, 3), z3);
                        enumC47483Nnm = null;
                    }
                    C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0E2), A0G2);
                    ArrayList A115 = AnonymousClass001.A11();
                    int i5 = 0;
                    for (Object obj4 : A03) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        OK1 ok1 = (OK1) obj4;
                        EnumC47483Nnm enumC47483Nnm2 = ok1.A00;
                        boolean z4 = enumC47483Nnm2 != EnumC47483Nnm.A05 && (enumC47483Nnm == null || enumC47483Nnm2 == enumC47483Nnm);
                        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 42), i5 == 0 ? AbstractC166118Or.A09() : C2LC.A09());
                        OSQ A00 = c48928OZv.A06(ok1).A00();
                        String str12 = ok1.A03;
                        String A0A3 = C65054Vlt.areEqual(obj2, A00) ? c25631Wc.A0A(2132025543) : null;
                        C8UT c8ut = C65054Vlt.areEqual(obj2, A00) ? C8UT.A03 : C8UT.A02;
                        C43582Lz c43582Lz = new C43582Lz(null, null, new C64117VRt(A00, c58581Ss2, 7));
                        if (z4) {
                            Integer num4 = this.A05;
                            if (num4 != null) {
                                C9qD A082 = C9qC.A08(c25611Wa);
                                A082.A28(this.A00);
                                C9qC c9qC = A082.A01;
                                c9qC.A09 = str12;
                                if (A0A3 != null) {
                                    str12 = A0A3;
                                }
                                A082.A24(str12);
                                Integer num5 = this.A04;
                                if (num5 != null) {
                                    int intValue = num5.intValue();
                                    interfaceC108139kzS = new C90004eR(intValue, intValue);
                                } else {
                                    interfaceC108139kzS = EnumC41892Eb.A08;
                                }
                                A082.A29(interfaceC108139kzS);
                                int intValue2 = num4.intValue();
                                A082.A2A(new C90004eR(intValue2, intValue2));
                                A082.A2B(this.A03);
                                A082.A25(!z);
                                c9qC.A07 = c8ut;
                                A082.A1M(c43582Lz);
                                C2L3.A00(A082, A0I);
                                c25026CPo = A082.A26();
                            } else {
                                c25026CPo = new C25019CPh(this.A00, null, c43582Lz, A0I, C9q9.A03, c8ut, this.A03, str12, A0A3, !z);
                            }
                        } else {
                            c25026CPo = new C25026CPo(null, null, c43582Lz, A0I, C9q9.A03, c8ut, this.A03, str12, A0A3, C0PC.A00, Integer.MIN_VALUE, !z);
                        }
                        A115.add(c25026CPo);
                        i5 = i6;
                    }
                    A11.add(new C43342Ky(A0H2, null, null, null, null, null, null, null, A115, false));
                    C43342Ky c43342Ky = new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
                    if (this.A06 == num3) {
                        return c43342Ky;
                    }
                    C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), C5N9.A0Z(A0G2), AbstractC23095Bad.A0l());
                    ArrayList A116 = AnonymousClass001.A11();
                    AbstractC45137MnG.A0f(c43342Ky, c23j, this.A03, A116);
                    return new C43342Ky(A0o, null, null, null, null, null, null, null, A116, false);
                }
                A08 = AbstractC23093Bab.A08(ojg.A00);
                for (C3EC c3ec : ojg.A01) {
                    int i7 = c3ec.A00;
                    int i8 = c3ec.A01 + 1;
                    A08.setSpan(new StyleSpan(1), i7, i8, 33);
                    AbstractC45136MnF.A0x(A08, this.A03.DL0(), i7, i8, 33);
                }
                InterfaceC130936ij interfaceC130936ij = A0B;
                C1Yw A0P = AbstractC23096Bae.A0P(c23j, C5N9.A0Z(A0G2), A0E2);
                InterfaceC102348j4H interfaceC102348j4H = A0D;
                Function3 function3 = A0E;
                C1Yw A0d = C23K.A0d(C23K.A0L(C23K.A0G(AbstractC43162Ke.A0A(A0P, C2LC.A0f(150)), this.A03.ByC()), interfaceC130936ij), true);
                C64201VVa c64201VVa = new C64201VVa(this, A08);
                long A09 = AbstractC166118Or.A09();
                A113.add(AbstractC48937OaE.A07(c2kw, A0d, c64201VVa, interfaceC102348j4H, function3, A09, A09, true, false, true, false, false));
                A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A113, false));
                num = this.A06;
                C48928OZv c48928OZv2 = C48928OZv.A00;
                Resources A072 = AbstractC213619x.A07(c25611Wa.A0B);
                C48687OKx c48687OKx32 = this.A02;
                if (num == num3) {
                }
                C1Yw A0H22 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0E2), A0G2);
                ArrayList A1152 = AnonymousClass001.A11();
                int i52 = 0;
                while (r13.hasNext()) {
                }
                A11.add(new C43342Ky(A0H22, null, null, null, null, null, null, null, A1152, false));
                C43342Ky c43342Ky2 = new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
                if (this.A06 == num3) {
                }
            }
            String str13 = this.A02.A08;
            if (str13 == null) {
                str13 = "";
            }
            A0C2 = c25631Wc.A0C(2132025527, str13);
            MigColorScheme migColorScheme2 = this.A03;
            AbstractC45136MnF.A11(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), AbstractC45137MnG.A0D(enumC34401pt, migColorScheme2, A0C2, str10, 32), A114, migColorScheme2.BmS());
            String obj32 = OZ2.A00.A04(c2kw, this.A02, this.A07).toString();
            C23I c23i2 = C23I.A0C;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            Float A0i2 = AbstractC166108Oq.A0i();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i2, A0i2, null);
            long A0E22 = C2LC.A0E();
            A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(A0Q2, A0E22), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) obj32, (CharSequence) null, (CharSequence) null, 0.0f, Integer.MAX_VALUE, 0, 0, -32, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
            A113.add(new C2LR(A0H, null, null, null, null, c2lq, null, null, null, A114, false));
            if (charSequence != 0) {
            }
            if (ojg != null) {
            }
            InterfaceC130936ij interfaceC130936ij2 = A0B;
            C1Yw A0P2 = AbstractC23096Bae.A0P(c23j, C5N9.A0Z(A0G2), A0E22);
            InterfaceC102348j4H interfaceC102348j4H2 = A0D;
            Function3 function32 = A0E;
            C1Yw A0d2 = C23K.A0d(C23K.A0L(C23K.A0G(AbstractC43162Ke.A0A(A0P2, C2LC.A0f(150)), this.A03.ByC()), interfaceC130936ij2), true);
            C64201VVa c64201VVa2 = new C64201VVa(this, A08);
            long A092 = AbstractC166118Or.A09();
            A113.add(AbstractC48937OaE.A07(c2kw, A0d2, c64201VVa2, interfaceC102348j4H2, function32, A092, A092, true, false, true, false, false));
            A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A113, false));
            num = this.A06;
            C48928OZv c48928OZv22 = C48928OZv.A00;
            Resources A0722 = AbstractC213619x.A07(c25611Wa.A0B);
            C48687OKx c48687OKx322 = this.A02;
            if (num == num3) {
            }
            C1Yw A0H222 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0E22), A0G2);
            ArrayList A11522 = AnonymousClass001.A11();
            int i522 = 0;
            while (r13.hasNext()) {
            }
            A11.add(new C43342Ky(A0H222, null, null, null, null, null, null, null, A11522, false));
            C43342Ky c43342Ky22 = new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
            if (this.A06 == num3) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
