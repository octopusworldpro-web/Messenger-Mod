package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.X1g, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67987X1g {
    public C68861XdE A00;
    public C68917XeK A01;
    public C68477XLz A02;
    public String A03;
    public InterfaceC27615Dvv A04;
    public boolean A05;

    public final int A00(String str, List list) {
        C65166Vns A1J;
        Object obj;
        C65054Vlt.A13(str);
        XW3 xw3 = (XW3) this.A04.getValue();
        Integer num = xw3.A01;
        Integer num2 = C0PC.A0Y;
        C68809XcH c68809XcH = C68809XcH.A00;
        if (num != num2) {
            A1J = AbstractC65048Vlm.A1J(this, 45);
        } else {
            List list2 = xw3.A03;
            C68477XLz c68477XLz = this.A02;
            Integer num3 = c68477XLz.A06;
            boolean A1Z = AbstractC213719y.A1Z(c68477XLz.A0B);
            A1J = AbstractC65048Vlm.A1J(this, 48);
            C65054Vlt.A0w(num3);
            int A00 = XXG.A00(str, list2);
            if (A00 >= 0) {
                List A01 = C68809XcH.A01(list, AbstractC65049Vln.A0z(list2, A00 + 1));
                if (!A1Z) {
                    List subList = list2.subList(0, A00);
                    C65054Vlt.A13(subList);
                    List A012 = C68809XcH.A01(list, new YTW(subList));
                    C1IL A0I = C1IJ.A0I(0, Math.max(A01.size(), A012.size()));
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        int A05 = C5N9.A05(it);
                        AbstractC65058Vlx.A1b(AbstractC57732wO.A0O(new Integer[]{(Integer) AbstractC65056Vlv.A0p(A01, A05), (Integer) AbstractC65056Vlv.A0p(A012, A05)}), A11);
                    }
                    A01 = A11;
                }
                Iterator it2 = A01.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it2.next();
                    InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) AbstractC57877Sfw.A0q(obj, list);
                    if (interfaceC71457Yio instanceof C69786Xus) {
                        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = ((C69786Xus) interfaceC71457Yio).A00;
                        if (msgrQuicksnapAudienceOption.A00 == EnumC47569NpA.A03) {
                            Integer num4 = msgrQuicksnapAudienceOption.A01;
                            if (num4 == null) {
                                if (msgrQuicksnapAudienceOption.A05.size() != 1 && !msgrQuicksnapAudienceOption.A06) {
                                }
                            } else if (num4.intValue() == 1) {
                                continue;
                            }
                        }
                        C68800Xc7 c68800Xc7 = C68800Xc7.A00;
                        C65054Vlt.A17(interfaceC71457Yio, 0);
                        if (!C68800Xc7.A01(msgrQuicksnapAudienceOption)) {
                            continue;
                        } else if (num3 == C0PC.A00 || (c68800Xc7.A03(interfaceC71457Yio, num3, num2) instanceof C69789Xuv)) {
                            break;
                        }
                    }
                }
                Number number = (Number) obj;
                if (number != null) {
                    return number.intValue();
                }
            }
        }
        return c68809XcH.A03(list, A1J);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        return X.XXG.A00(r2, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003b, code lost:
    
        if (X.XXG.A00("kind:close_friends", r4) >= 0) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        if (r1 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A01(List list) {
        String str;
        C68478XMa c68478XMa;
        if (this.A05) {
            C68861XdE c68861XdE = this.A00;
            if (c68861XdE.A08() && (c68478XMa = c68861XdE.A01.A09().A01) != null) {
                str = C68809XcH.A00(c68478XMa, list);
                Object A0p = AbstractC65056Vlv.A0p(list, XXG.A00(str, list));
                if (A0p instanceof C69786Xus) {
                }
            }
        }
        if (C68861XdE.A04(this.A00)) {
            str = "kind:close_friends";
        }
        return C68809XcH.A00.A03(list, AbstractC65048Vlm.A1J(this, 45));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A02(C69774Xug c69774Xug, List list) {
        boolean z;
        String A04 = C68809XcH.A00.A04(this.A01.A09(), this.A02.A06, list);
        if (A04 != null) {
            Object A0p = AbstractC65056Vlv.A0p(list, XXG.A00(A04, list));
            if (!C65054Vlt.areEqual(A0p, C69783Xup.A00)) {
                C69781Xun c69781Xun = new C69781Xun();
                c69781Xun.A00 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (C65054Vlt.areEqual(A0p, c69781Xun)) {
                    z = c69774Xug.A0A;
                    if (!z) {
                    }
                }
            } else if (c69774Xug.A00 > 0) {
                z = c69774Xug.A0B;
                if (!z) {
                    return A04;
                }
            }
        }
        return null;
    }
}
