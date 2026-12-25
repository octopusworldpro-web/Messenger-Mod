package X;

import android.text.Layout;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TUJ extends AbstractC24801Rh {
    public int A00;
    public View A01;
    public Fragment A02;
    public AbstractC65076VmJ A03;
    public FbUserSession A04;
    public InterfaceC57901SgL A05;
    public InterfaceC92356fag A06;
    public C62059UaW A07;
    public AbstractC60944TvJ A08;
    public AbstractC60945TvK A09;
    public InterfaceC57472SXs A0A;
    public InterfaceC64468VcF A0B;
    public InterfaceC64406VbD A0C;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02f0  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        AbstractC60946TvL abstractC60946TvL;
        Boolean bool;
        Iterator it;
        C1HM c41086KnL;
        String A00;
        C26271Yu A01;
        C26271Yu A012;
        C26271Yu A013;
        C26271Yu A014;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-902683051, 0);
        try {
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new VN0(this, 3), new Object[]{this.A04});
            c2kw.A0B(-902683050, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new VN0(this, 4));
            c2kw.A0B(-902683049, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, C58072Sj8.A01(this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
            int A09 = AbstractC57878Sfx.A09(c2kw);
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null));
            ArrayList A11 = AnonymousClass001.A11();
            int i = this.A00;
            AbstractC60945TvK abstractC60945TvK = this.A09;
            AbstractC60944TvJ abstractC60944TvJ = this.A08;
            C62059UaW c62059UaW = this.A07;
            ArrayList A112 = AnonymousClass001.A11();
            boolean z = abstractC60944TvJ instanceof C60484TjT;
            if (z) {
                A112.add(C60501Tjk.A00);
                A112.add(C60500Tjj.A00);
            } else {
                if (!(abstractC60944TvJ instanceof C60483TjS)) {
                    throw AbstractC213519w.A1A();
                }
                List list = ((C60483TjS) abstractC60944TvJ).A00;
                if (!list.isEmpty()) {
                    A112.add(C60501Tjk.A00);
                    int i2 = 0;
                    for (Object obj : list) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            break;
                        }
                        Sticker sticker = (Sticker) obj;
                        EnumC60900Tub enumC60900Tub = EnumC60900Tub.A09;
                        String str = sticker.A0F;
                        C65054Vlt.A0w(str);
                        C60498Tjh c60498Tjh = new C60498Tjh();
                        c60498Tjh.A01 = sticker;
                        c60498Tjh.A02 = enumC60900Tub;
                        c60498Tjh.A00 = i2;
                        c60498Tjh.A03 = str;
                        i2 = AbstractC45133MnC.A03(c60498Tjh, A112, i3);
                    }
                }
            }
            A112.add(C60504Tjn.A00);
            if (abstractC60945TvK instanceof C60486TjV) {
                abstractC60946TvL = C60502Tjl.A00;
            } else if (abstractC60945TvK instanceof C60487TjW) {
                abstractC60946TvL = C60503Tjm.A00;
            } else {
                if (!(abstractC60945TvK instanceof C60485TjU)) {
                    throw AbstractC213519w.A1A();
                }
                List list2 = ((C60485TjU) abstractC60945TvK).A00;
                if (!list2.isEmpty()) {
                    int i4 = 0;
                    for (Object obj2 : list2) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        Sticker sticker2 = (Sticker) obj2;
                        EnumC60900Tub enumC60900Tub2 = EnumC60900Tub.A09;
                        String str2 = sticker2.A0F;
                        C65054Vlt.A0w(str2);
                        C60498Tjh c60498Tjh2 = new C60498Tjh();
                        c60498Tjh2.A01 = sticker2;
                        c60498Tjh2.A02 = enumC60900Tub2;
                        c60498Tjh2.A00 = i4;
                        c60498Tjh2.A03 = str2;
                        i4 = AbstractC45133MnC.A03(c60498Tjh2, A112, i5);
                    }
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                    AbstractC65076VmJ abstractC65076VmJ = this.A03;
                    C1Z2 c1z2 = null;
                    if (A09 <= 0) {
                        bool = false;
                        c1z2 = AbstractC166128Os.A0P(A09);
                    } else {
                        bool = null;
                    }
                    long A092 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                    C25611Wa c25611Wa = c2kw.A0E;
                    C04Z c04z = c25611Wa.A03.A01;
                    boolean z2 = c04z.A0U;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z3 = c04z.A0r;
                    Integer num = C0PC.A00;
                    C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                    it = A112.iterator();
                    while (it.hasNext()) {
                        AbstractC60946TvL abstractC60946TvL2 = (AbstractC60946TvL) it.next();
                        if (abstractC60946TvL2 instanceof C60502Tjl) {
                            C2LQ c2lq = C2LQ.A04;
                            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                            ArrayList A113 = AnonymousClass001.A11();
                            AbstractC57876Sfv.A17(C2a9.A0E(c49288OhS, 2132541924), AbstractC57879Sfy.A0U(AbstractC43162Ke.A0G(c23j, AbstractC23096Bae.A0m(25)), c49288OhS, 2132410493), A113);
                            C49288OhS.A00(new C43342Ky(A0Q2, null, null, null, c2lq, null, null, null, A113, false), c49288OhS, "loading_row", false, true);
                        } else {
                            if (abstractC60946TvL2 instanceof C60503Tjm) {
                                c41086KnL = new C41086KnL(Layout.Alignment.ALIGN_CENTER, C2a9.A0H(c49288OhS, 2132023518), null, new RunnableC63613V7h(c62059UaW), InterfaceC57901SgL.A00(this.A05), true);
                                A00 = AbstractC32164Gpz.A00(405);
                            } else if (abstractC60946TvL2 instanceof C60499Tji) {
                                InterfaceC57901SgL interfaceC57901SgL = this.A05;
                                C1Yw A0Q3 = AbstractC23096Bae.A0Q(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC57878Sfx.A0b(), AbstractC57877Sfw.A0A());
                                C2LQ c2lq2 = C2LQ.A04;
                                ArrayList A114 = AnonymousClass001.A11();
                                A01 = AbstractC195649jK.A01(null, null, null, null, c49288OhS, AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), c2lq2), C2a0.A02, null, null, null, C2a9.A0H(c49288OhS, 2132023519), null, null, null, 0.0f, 0.0f, InterfaceC57901SgL.A00(interfaceC57901SgL), 0, 0, 0, 0, 0, -1040, 255, C2a9.A0B(c49288OhS, 2132410416), false, false, false);
                                A114.add(A01);
                                c41086KnL = new C2LR(A0Q3, null, null, null, null, c2lq2, null, null, null, A114, false);
                                A00 = "empty_search_result";
                            } else if (abstractC60946TvL2 instanceof C60504Tjn) {
                                C1Yw A0w = AbstractC43162Ke.A0w(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), C5N9.A0Z(AbstractC57877Sfw.A0A()), C5N9.A0Z(Double.doubleToRawLongBits(20.0d)), C5N9.A0Z(Double.doubleToRawLongBits(12.0d)));
                                ArrayList A115 = AnonymousClass001.A11();
                                A012 = AbstractC195649jK.A01(null, null, null, null, c49288OhS, C23K.A0f(C2LX.A0A(c23j, true), true), C2a0.A08, null, null, null, C2a9.A0H(c49288OhS, 2132023520), null, null, null, 0.0f, 0.0f, InterfaceC57901SgL.A00(this.A05), 1, 0, 0, 0, 0, -1056, 255, C2a9.A0B(c49288OhS, 2132410391), false, false, false);
                                A115.add(A012);
                                c41086KnL = new C2LR(A0w, null, null, null, null, null, null, null, null, A115, false);
                                A00 = "sticker_section_title";
                            } else if (abstractC60946TvL2 instanceof C60498Tjh) {
                                C60498Tjh c60498Tjh3 = (C60498Tjh) abstractC60946TvL2;
                                String str3 = c60498Tjh3.A03;
                                Sticker sticker3 = c60498Tjh3.A01;
                                C49288OhS.A03(c49288OhS, str3, new C58244Slx(18, abstractC60946TvL2, A1A, this, A1Z), new Object[]{sticker3.A0F, sticker3.A02, sticker3.A09}, false);
                            } else if (abstractC60946TvL2 instanceof C60501Tjk) {
                                C2LP c2lp2 = C2LP.A06;
                                C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                                long A0A = AbstractC57877Sfw.A0A();
                                C1Yw A0z2 = AbstractC43162Ke.A0z(A0Q4, C5N9.A0Z(A0A), C5N9.A0Z(Double.doubleToRawLongBits(20.0d)), C5N9.A0Z(A0A), C5N9.A0Z(Double.doubleToRawLongBits(12.0d)));
                                ArrayList A116 = AnonymousClass001.A11();
                                C1Yw A0f = C23K.A0f(C2LX.A0A(c23j, true), true);
                                String A0H = C2a9.A0H(c49288OhS, 2132023516);
                                long A0B = C2a9.A0B(c49288OhS, 2132410391);
                                InterfaceC57901SgL interfaceC57901SgL2 = this.A05;
                                Integer num2 = C0PC.A0f;
                                A013 = AbstractC195649jK.A01(null, null, null, null, c49288OhS, A0f, C2a0.A08, null, null, null, A0H, null, null, null, 0.0f, 0.0f, interfaceC57901SgL2.GAD(num2), 1, 0, 0, 0, 0, -1056, 255, A0B, false, false, false);
                                A116.add(A013);
                                A014 = AbstractC195649jK.A01(null, null, null, null, c49288OhS, C45191MoA.A00(c23j, A0z, 58), C2a0.A08, null, null, null, C2a9.A0H(c49288OhS, 2132023517), null, null, null, 0.0f, 0.0f, z ? interfaceC57901SgL2.GAD(num2) : interfaceC57901SgL2.GAD(C0PC.A0G), 1, 0, 0, 0, 0, -1056, 255, C2a9.A0B(c49288OhS, 2132410391), false, false, false);
                                A116.add(A014);
                                c41086KnL = new C2LR(A0z2, null, null, null, null, null, c2lp2, null, null, A116, false);
                                A00 = "generated_stickers_title";
                            } else {
                                if (!(abstractC60946TvL2 instanceof C60500Tjj)) {
                                    throw AbstractC213519w.A1A();
                                }
                                InterfaceC57901SgL interfaceC57901SgL3 = this.A05;
                                C49288OhS.A00(new C24966CNg(interfaceC57901SgL3.GAD(C0PC.A0N), interfaceC57901SgL3.GAD(C0PC.A0R), i, 1), c49288OhS, "generated_sticker_loading", false, true);
                            }
                            C49288OhS.A00(c41086KnL, c49288OhS, A00, false, true);
                        }
                    }
                    A11.add(new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, A0Q, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), i, z2, z3), c49288OhS.A01, null, null, null, null, null, c1z2, null, bool, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
                    return new C43342Ky(A02, null, null, null, null, c2lp, null, null, A11, false);
                }
                abstractC60946TvL = C60499Tji.A00;
            }
            A112.add(abstractC60946TvL);
            C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            AbstractC65076VmJ abstractC65076VmJ2 = this.A03;
            C1Z2 c1z22 = null;
            if (A09 <= 0) {
            }
            long A0922 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
            C25611Wa c25611Wa2 = c2kw.A0E;
            C04Z c04z2 = c25611Wa2.A03.A01;
            boolean z22 = c04z2.A0U;
            C98354u7 c98354u72 = c04z2.A06;
            boolean z32 = c04z2.A0r;
            Integer num3 = C0PC.A00;
            C49288OhS c49288OhS2 = new C49288OhS(c25611Wa2);
            it = A112.iterator();
            while (it.hasNext()) {
            }
            A11.add(new C131406jW(abstractC65064Vm42, null, null, abstractC65076VmJ2, null, A0Q5, null, null, AbstractC131386jU.A00(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A0922), i, z22, z32), c49288OhS2.A01, null, null, null, null, null, c1z22, null, bool, null, null, null, null, null, num3, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A02, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
