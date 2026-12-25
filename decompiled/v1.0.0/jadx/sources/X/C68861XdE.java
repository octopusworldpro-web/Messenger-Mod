package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68861XdE {
    public OYX A00;
    public C68917XeK A01;
    public C68477XLz A02;
    public boolean A03;
    public boolean A04;

    public static final MsgrQuicksnapAudienceOption A00(C68861XdE c68861XdE, List list, boolean z) {
        C68478XMa c68478XMa;
        C69786Xus c69786Xus;
        VUW vuw = new VUW(list, c68861XdE, 32);
        C68478XMa c68478XMa2 = c68861XdE.A01.A03.A01;
        Object obj = null;
        if (c68478XMa2 != null && c68478XMa2.A00 != EnumC47569NpA.A05) {
            obj = vuw.invoke(c68478XMa2);
        }
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj;
        if (msgrQuicksnapAudienceOption == null) {
            C68917XeK c68917XeK = c68861XdE.A01;
            XNZ xnz = c68917XeK.A03;
            Integer num = xnz.A04;
            if (num != null && z && (((c68478XMa = xnz.A01) == null || c68478XMa.A00 != EnumC47569NpA.A03 || C68917XeK.A01(c68478XMa, c68917XeK) == null) && c68861XdE.A01.A0A() == null)) {
                Object A0p = AbstractC65056Vlv.A0p(list, num.intValue());
                if ((A0p instanceof C69786Xus) && (c69786Xus = (C69786Xus) A0p) != null) {
                    msgrQuicksnapAudienceOption = c69786Xus.A00;
                }
            }
            return null;
        }
        if (msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A05) {
            return msgrQuicksnapAudienceOption;
        }
        return null;
    }

    public static final void A01(C68478XMa c68478XMa, MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, C68861XdE c68861XdE) {
        boolean equals = c68478XMa.equals(c68861XdE.A01.A03.A00);
        C68917XeK c68917XeK = c68861XdE.A01;
        if (equals) {
            c68917XeK.A0C();
            return;
        }
        C48947OaT c48947OaT = c68917XeK.A04;
        c48947OaT.A06 = null;
        c48947OaT.A05 = null;
        c48947OaT.A06 = new C48574OFf(c68478XMa, msgrQuicksnapAudienceOption, C48947OaT.A03(c48947OaT).A04());
        C48947OaT.A0A(c48947OaT);
        c68917XeK.A03 = c48947OaT.A0E();
    }

    public static final void A02(OSY osy, C68861XdE c68861XdE) {
        C68917XeK c68917XeK;
        if (AbstractC213719y.A1Z(c68861XdE.A02.A0C)) {
            C68917XeK c68917XeK2 = c68861XdE.A01;
            XNZ xnz = c68917XeK2.A03;
            C68478XMa c68478XMa = xnz.A01;
            if (c68478XMa == null || c68478XMa.A00 != EnumC47569NpA.A03 || (xnz.A00 != null && C68917XeK.A01(c68478XMa, c68917XeK2) == null)) {
                c68478XMa = null;
            }
            c68917XeK = c68861XdE.A01;
            if (c68478XMa != null) {
                String str = c68478XMa.A01;
                if (c68917XeK.A04.A0N(str)) {
                    return;
                }
                List list = osy.A00;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        MsgrQuicksnapAudienceOption A0S = AbstractC45133MnC.A0S(it);
                        EnumC47569NpA enumC47569NpA = A0S.A00;
                        EnumC47569NpA enumC47569NpA2 = EnumC47569NpA.A04;
                        if (enumC47569NpA == enumC47569NpA2 && C65054Vlt.areEqual(A0S.A02, str)) {
                            c68478XMa = new C68478XMa(enumC47569NpA2, str);
                            break;
                        }
                    }
                }
                A01(c68478XMa, null, c68861XdE);
                return;
            }
        } else {
            c68917XeK = c68861XdE.A01;
        }
        c68917XeK.A0C();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final boolean A03(C69774Xug c69774Xug, C68861XdE c68861XdE) {
        ?? r4;
        if (AbstractC213719y.A1Z(c68861XdE.A02.A0C)) {
            java.util.Set set = c69774Xug.A07;
            r4 = AnonymousClass001.A11();
            for (Object obj : set) {
                C68917XeK c68917XeK = c68861XdE.A01;
                C65054Vlt.A13(obj);
                if (c68917XeK.A04.A0M.contains(obj)) {
                    O3N o3n = c69774Xug.A02;
                    if (!o3n.A03.contains(obj) && !o3n.A04.contains(obj)) {
                    }
                }
                r4.add(obj);
            }
        } else {
            r4 = c69774Xug.A07;
        }
        return X40.A00(c69774Xug, r4);
    }

    public static final boolean A04(C68861XdE c68861XdE) {
        if (c68861XdE.A08()) {
            C68478XMa c68478XMa = c68861XdE.A01.A03.A01;
            if ((c68478XMa != null ? c68478XMa.A00 : null) == EnumC47569NpA.A02 && (c68861XdE.A04 || !c68861XdE.A03)) {
                return true;
            }
        }
        return c68861XdE.A06();
    }

    public final List A05(List list, boolean z) {
        if (!z && A04(this)) {
            C69781Xun c69781Xun = new C69781Xun();
            c69781Xun.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int indexOf = list.indexOf(c69781Xun);
            if (indexOf >= 0) {
                ArrayList A13 = AnonymousClass001.A13(list);
                A13.set(indexOf, new C69786Xus((MsgrQuicksnapAudienceOption) this.A02.A0A.getValue()));
                return A13;
            }
        }
        return list;
    }

    public final boolean A06() {
        C68478XMa c68478XMa;
        if (this.A03) {
            return false;
        }
        XNZ xnz = this.A01.A03;
        if (xnz.A02 != null || xnz.A03 != null || (c68478XMa = xnz.A00) == null || c68478XMa.A00 != EnumC47569NpA.A02) {
            return false;
        }
        C68477XLz c68477XLz = this.A02;
        if (AbstractC213719y.A1Z(c68477XLz.A0C)) {
            return true;
        }
        String str = c68478XMa.A01;
        return str.length() == 0 || str.equals(((MsgrQuicksnapAudienceOption) c68477XLz.A0A.getValue()).A02);
    }

    public final boolean A07() {
        C68478XMa c68478XMa;
        if (!this.A04) {
            return false;
        }
        if (this.A01.A09().A04 == null) {
            return A08() && (c68478XMa = this.A01.A03.A01) != null && c68478XMa.A01.length() > 0;
        }
        return true;
    }

    public final boolean A08() {
        C68478XMa c68478XMa = this.A01.A03.A01;
        if (c68478XMa == null || c68478XMa.A00 == EnumC47569NpA.A05) {
            return false;
        }
        if (AbstractC213719y.A1Z(this.A02.A0C)) {
            return !this.A01.A04.A0N(c68478XMa.A01);
        }
        return true;
    }
}
