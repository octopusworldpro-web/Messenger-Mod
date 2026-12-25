package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.hvB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99014hvB implements InterfaceC101341ilS {
    public static final List A01;
    public static final C57872wd A02;
    public static final C57872wd A03;
    public static final C57872wd A04;
    public static final C57872wd A05;
    public static final C99014hvB A00 = new C99014hvB();
    public static final ARD A06 = ARD.A03;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A03 = AbstractC92360fap.A18("^(http(s)?://lin\\.ee).*", enumC21851Ci);
        A04 = AbstractC92360fap.A18("^(http(s)?://line\\.me).*", enumC21851Ci);
        A05 = AbstractC92360fap.A18("^(http(s)?://line\\.naver\\.jp).*", enumC21851Ci);
        A02 = AbstractC27617Dvx.A0s("\\d");
        A01 = Arrays.asList(AbstractC92360fap.A18("\\b(th)[a-z0-9]{11,16}\\b", enumC21851Ci), AbstractC27617Dvx.A0s("\\b([A-Z]{3})([A-Z0-9]{10,})\\b"), AbstractC92360fap.A18("\\b(NVTH|SHNV|NJV)[a-z0-9]{9,}\\b", enumC21851Ci), AbstractC92360fap.A18("\\b(SPXTH)[0-9]{12,}\\b", enumC21851Ci), AbstractC92360fap.A18("\\b([a-z]{2})([0-9]{9})(th)\\b", enumC21851Ci), AbstractC92360fap.A18("\\b(6|8)[0-9]{11}\\b", enumC21851Ci));
    }

    @Override // X.InterfaceC101341ilS
    public ARP Anb(ARE are) {
        EnumC203319zT enumC203319zT;
        CharSequence charSequence;
        CharSequence charSequence2;
        C65054Vlt.A17(are, 0);
        String str = are.A02;
        C65054Vlt.A17(str, 0);
        if (AbstractC96744h2K.A06.A0A(str) && AbstractC96744h2K.A03.A0A(str) && AbstractC96744h2K.A01.A0A(str) && AbstractC96744h2K.A02.A0A(str) && (AbstractC96744h2K.A04.A0A(str) || AbstractC96744h2K.A00.A0A(str) || AbstractC96744h2K.A05.A0A(str))) {
            enumC203319zT = EnumC203319zT.A0F;
        } else {
            if (!A03.A09(str) && !A04.A09(str) && !A05.A09(str)) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (str.length() != 0) {
                    try {
                        if (AbstractC166118Or.A08(str, 0, 2) == 0) {
                            String substring = str.substring(4, AbstractC166118Or.A08(str, 2, 4) + 4);
                            String str2 = substring;
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            while (str2.length() > 0) {
                                int A08 = AbstractC166118Or.A08(str2, 0, 2);
                                if (!AbstractC213719y.A1Y(AbstractC96667h0G.A00, A08)) {
                                    throw new C95462gdi();
                                }
                                String substring2 = str2.substring(4, AbstractC166118Or.A08(str2, 2, 4) + 4);
                                AbstractC81184cHo.A1N(substring2, A112, A08);
                                str2 = str2.substring(substring2.length() + 4);
                            }
                            String substring3 = str.substring(substring.length() + 4);
                            LinkedHashMap A113 = AbstractC213519w.A11();
                            while (substring3.length() > 0) {
                                int A082 = AbstractC166118Or.A08(substring3, 0, 2);
                                if (!AbstractC213719y.A1Y(AbstractC96667h0G.A00, A082)) {
                                    throw new C95462gdi();
                                }
                                String substring4 = substring3.substring(4, AbstractC166118Or.A08(substring3, 2, 4) + 4);
                                AbstractC81184cHo.A1N(substring4, A113, A082);
                                substring3 = substring3.substring(substring4.length() + 4);
                            }
                            A11.putAll(A112);
                            A11.putAll(A113);
                        }
                    } catch (C95462gdi | IndexOutOfBoundsException | NumberFormatException unused) {
                        A11.clear();
                    }
                    if (C65054Vlt.areEqual(AbstractC213619x.A0T(A11, 0), "000001") && C65054Vlt.areEqual(AbstractC213619x.A0T(A11, 51), "TH") && (charSequence = (CharSequence) AbstractC213619x.A0T(A11, 1)) != null && charSequence.length() != 0 && (charSequence2 = (CharSequence) AbstractC213619x.A0T(A11, 2)) != null && charSequence2.length() != 0) {
                        enumC203319zT = EnumC203319zT.A0K;
                    }
                }
                Iterator it = A01.iterator();
                while (it.hasNext()) {
                    C200949ux A07 = ((C57872wd) it.next()).A07(str, 0);
                    if (A07 != null) {
                        if (A02.A09(A07.A00())) {
                            enumC203319zT = EnumC203319zT.A0L;
                        }
                    }
                }
                List A1G = AbstractC27628Dw9.A1G(str, new String[]{"\n"}, 0);
                return (A1G.size() == 4 && C65054Vlt.areEqual(A1G.get(0), "|010556200022809") && C65054Vlt.areEqual(A1G.get(1), A1G.get(2))) ? new ARP(null, EnumC203319zT.A0J, true) : ARP.A03;
            }
            enumC203319zT = EnumC203319zT.A0A;
        }
        return new ARP(null, enumC203319zT, true);
    }

    @Override // X.InterfaceC101341ilS
    public ARD BiL() {
        return A06;
    }
}
