package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.stickers.model.Sticker;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TVB extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public ColorStateList A04;
    public ColorStateList A05;
    public View A06;
    public Fragment A07;
    public FbUserSession A08;
    public ThreadKey A09;
    public InterfaceC57901SgL A0A;
    public InterfaceC92356fag A0B;
    public BU6 A0C;
    public InterfaceC57472SXs A0D;
    public SWS A0E;
    public SWS A0F;
    public InterfaceC64468VcF A0G;
    public InterfaceC64406VbD A0H;
    public Boolean A0I;
    public List A0J;
    public List A0K;
    public List A0L;
    public Function1 A0M;
    public InterfaceC102348j4H A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x05e3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x02ad  */
    /* JADX WARN: Type inference failed for: r1v140, types: [X.TjR] */
    /* JADX WARN: Type inference failed for: r1v144, types: [X.TjN] */
    /* JADX WARN: Type inference failed for: r1v34, types: [X.TjM] */
    /* JADX WARN: Type inference failed for: r1v37, types: [X.TjL] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C60473TjI c60473TjI;
        Boolean bool;
        Iterator it;
        C1HM c43342Ky;
        C26271Yu A01;
        int i;
        C26271Yu A012;
        C26271Yu A013;
        C26271Yu A014;
        FbUserSession fbUserSession;
        InterfaceC57901SgL interfaceC57901SgL;
        EnumC34541qG enumC34541qG;
        InterfaceC102348j4H c64210VVj;
        int i2 = 0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2033458167, 0);
        try {
            C2KY.A00(c2kw, AbstractC27617Dvx.A0m(694), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-2033458166, 0);
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], 416);
            c2kw.A0B(-2033458165, 0);
            C62059UaW c62059UaW = (C62059UaW) C2KY.A00(c2kw, new VN0(this, 1), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-2033458164, 0);
            C81220cIR c81220cIR = new C81220cIR(41);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c81220cIR, objArr);
            c2kw.A0B(-2033458163, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C81220cIR(40), objArr);
            c2kw.A0B(-2033458162, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1086);
            c2kw.A0B(-2033458161, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new VW2(6, A0J, this, c62059UaW));
            c2kw.A0B(-2033458160, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new VN0(c62059UaW, 0));
            c2kw.A0B(-2033458159, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new VWC(14, A0F, c2kw, this, c62059UaW));
            c2kw.A0B(-2033458158, 0);
            AbstractC46222Zx.A00(c2kw, new VQE(16, A0K, A0K2, c62059UaW), new Object[]{c62059UaW});
            c2kw.A08();
            c2kw.A0B(1387306342, 0);
            AbstractC46222Zx.A00(c2kw, new VQE(17, c62059UaW, A0K, this), new Object[]{A0K.getValue(), c62059UaW.A0G});
            c2kw.A08();
            c2kw.A0B(1387306343, 0);
            int A04 = KDC.A04(c2kw, new C39790KDd(c2kw, 82), new Object[0]);
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C25651We c25651We = null;
            float f = 0.0f;
            C1Yw A07 = AbstractC46272aC.A07(c23j, C45191MoA.A02(c62059UaW, 44), 0.0f, 0.0f);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A0U = AbstractC57875Sfu.A0U(A0Q, A6w.A01(c25611Wa.A0B));
            ArrayList A11 = AnonymousClass001.A11();
            List list = this.A0J;
            AbstractC60945TvK abstractC60945TvK = (AbstractC60945TvK) A0K.getValue();
            AbstractC60944TvJ abstractC60944TvJ = (AbstractC60944TvJ) A0K2.getValue();
            List list2 = this.A0L;
            int A09 = AbstractC57878Sfx.A09(c2kw);
            ArrayList A112 = AnonymousClass001.A11();
            if (this.A0T) {
                A112.add(this.A0P ? C60478TjN.A00 : C60479TjO.A00);
            }
            if (c62059UaW.A0G.length() == 0 && list != null && !list.isEmpty()) {
                A112.add(this.A0S ? C60482TjR.A00 : C60481TjQ.A00);
                boolean z2 = this.A0Q;
                if (z2) {
                    A112.add(C60472TjH.A00);
                }
                if (this.A0R && !z2) {
                    A112.add(C60480TjP.A00);
                }
                int i3 = 0;
                for (Object obj : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    A112.add(new C60471TjG((Sticker) obj, EnumC60900Tub.A0A, i3));
                    i3 = i4;
                }
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                List list3 = this.A0K;
                C1Z2 c1z2 = null;
                if (A09 <= 0) {
                }
                long A092 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = c25611Wa.A03.A01;
                boolean z3 = c04z.A0U;
                C98354u7 c98354u7 = c04z.A06;
                boolean z4 = c04z.A0r;
                Integer num = C0PC.A00;
                C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                it = A112.iterator();
                while (it.hasNext()) {
                }
                A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q2, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), A04, z3, z4), c49288OhS.A01, null, null, null, null, null, c1z2, null, bool, null, null, null, null, null, num, list3, null, null, null, null, true, true, true, true, false));
                return new C43342Ky(A0U, null, null, null, null, c2lp, null, null, A11, false);
            }
            if (abstractC60944TvJ instanceof C60484TjT) {
                A112.add(C60475TjK.A00);
                A112.add(C60474TjJ.A00);
            } else if (abstractC60944TvJ instanceof C60483TjS) {
                List list4 = ((C60483TjS) abstractC60944TvJ).A00;
                if (!list4.isEmpty()) {
                    A112.add(C60475TjK.A00);
                    int i5 = 0;
                    for (Object obj2 : list4) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            break;
                        }
                        A112.add(new C60471TjG((Sticker) obj2, EnumC60900Tub.A09, i5));
                        i5 = i6;
                    }
                }
            }
            A112.add(C60481TjQ.A00);
            if (abstractC60945TvK instanceof C60486TjV) {
                List list5 = ((C60486TjV) abstractC60945TvK).A00;
                if (!list5.isEmpty()) {
                    int i7 = 0;
                    for (Object obj3 : list5) {
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        A112.add(new C60471TjG((Sticker) obj3, EnumC60900Tub.A09, i7));
                        i7 = i8;
                    }
                }
                c60473TjI = C60476TjL.A00;
                A112.add(c60473TjI);
            } else {
                if (abstractC60945TvK instanceof C60487TjW) {
                    c60473TjI = C60477TjM.A00;
                } else if (abstractC60945TvK instanceof C60485TjU) {
                    if (this.A0Q) {
                        A112.add(C60472TjH.A00);
                    }
                    if (this.A0R && c62059UaW.A0G.length() == 0) {
                        A112.add(C60480TjP.A00);
                        z = true;
                    } else {
                        z = false;
                    }
                    List list6 = ((C60485TjU) abstractC60945TvK).A00;
                    if (!list6.isEmpty() || z) {
                        int i9 = 0;
                        for (Object obj4 : list6) {
                            int i10 = i9 + 1;
                            if (i9 < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            A112.add(new C60471TjG((Sticker) obj4, EnumC60900Tub.A09, i9));
                            i9 = i10;
                        }
                    } else {
                        c60473TjI = C60473TjI.A00;
                    }
                }
                A112.add(c60473TjI);
            }
            C1Yw A0Q22 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            List list32 = this.A0K;
            C1Z2 c1z22 = null;
            if (A09 <= 0) {
                bool = false;
                c1z22 = AbstractC166108Oq.A0P(A09);
            } else {
                bool = null;
            }
            long A0922 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
            C04Z c04z2 = c25611Wa.A03.A01;
            boolean z32 = c04z2.A0U;
            C98354u7 c98354u72 = c04z2.A06;
            boolean z42 = c04z2.A0r;
            Integer num2 = C0PC.A00;
            C49288OhS c49288OhS2 = new C49288OhS(c25611Wa);
            it = A112.iterator();
            while (it.hasNext()) {
                AbstractC60943TvI abstractC60943TvI = (AbstractC60943TvI) it.next();
                if (abstractC60943TvI instanceof C60471TjG) {
                    C60471TjG c60471TjG = (C60471TjG) abstractC60943TvI;
                    Integer A0M = AbstractC213619x.A0M(c60471TjG);
                    Sticker sticker = c60471TjG.A01;
                    C49288OhS.A03(c49288OhS2, A0M, new C58244Slx(abstractC60943TvI, this, c62059UaW), new Object[]{sticker.A0F, sticker.A02, sticker.A09}, false);
                } else {
                    if (C65054Vlt.areEqual(abstractC60943TvI, C60476TjL.A00)) {
                        C2LQ c2lq = C2LQ.A04;
                        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                        ArrayList A113 = AnonymousClass001.A11();
                        Drawable A0E = C2a9.A0E(c49288OhS2, 2132541924);
                        long A0f = C2LC.A0f(25);
                        AbstractC57876Sfv.A17(A0E, KDB.A0X(AbstractC166108Oq.A0M(c23j, A0f), A0f), A113);
                        c43342Ky = new C43342Ky(A0Q3, null, null, null, c2lq, null, null, null, A113, false);
                    } else if (C65054Vlt.areEqual(abstractC60943TvI, C60473TjI.A00)) {
                        InterfaceC57901SgL interfaceC57901SgL2 = this.A0A;
                        C1Yw A0Q4 = AbstractC23096Bae.A0Q(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC57878Sfx.A0b(), AbstractC57877Sfw.A0A());
                        C2LQ c2lq2 = C2LQ.A04;
                        ArrayList A114 = AnonymousClass001.A11();
                        A01 = AbstractC195649jK.A01(null, null, null, null, c49288OhS2, AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), c2lq2), C2a0.A02, null, null, null, C2a9.A0H(c49288OhS2, 2132023519), null, null, null, 0.0f, 0.0f, InterfaceC57901SgL.A00(interfaceC57901SgL2), 0, 0, 0, 0, 0, -1040, 255, C2LC.A0G(), false, false, false);
                        A114.add(A01);
                        c43342Ky = new C2LR(A0Q4, null, null, null, null, c2lq2, null, null, null, A114, false);
                    } else if (C65054Vlt.areEqual(abstractC60943TvI, C60477TjM.A00)) {
                        c43342Ky = new C41086KnL(Layout.Alignment.ALIGN_CENTER, C2a9.A0H(c49288OhS2, 2132023518), null, new RunnableC63611V7f(c62059UaW), InterfaceC57901SgL.A00(this.A0A), true);
                    } else if (C65054Vlt.areEqual(abstractC60943TvI, C60478TjN.A00)) {
                        C1Yw A0T = AbstractC57879Sfy.A0T(AbstractC46112Zk.A05(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, A0i, Float.valueOf(0.0f), null))), AbstractC57877Sfw.A0A());
                        ArrayList A115 = AnonymousClass001.A11();
                        FbUserSession fbUserSession2 = this.A08;
                        InterfaceC57901SgL interfaceC57901SgL3 = this.A0A;
                        boolean z5 = this.A0O;
                        BU6 bu6 = this.A0C;
                        ColorStateList colorStateList = this.A04;
                        ColorStateList colorStateList2 = this.A05;
                        int i11 = this.A01;
                        boolean z6 = AbstractC213719y.A1X(this.A0I, true) && z5;
                        ViewOutlineProvider viewOutlineProvider = C59998Tab.A0M;
                        A115.add(new C59998Tab(colorStateList, colorStateList2, fbUserSession2, c25651We, false ? 1 : 0, false ? 1 : 0, interfaceC57901SgL3, bu6, Boolean.valueOf(z6), false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, A0u, f, i11, i2, 8385344, z5, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0));
                        c43342Ky = new C2LR(A0T, null, null, null, null, null, null, null, null, A115, false);
                    } else if (C65054Vlt.areEqual(abstractC60943TvI, C60479TjO.A00)) {
                        C49288OhS.A03(c49288OhS2, Integer.valueOf(abstractC60943TvI.hashCode()), new C64197VUw(11, A0F, list2, this, A0u2, A0u), new Object[]{Boolean.valueOf(this.A0O), list2}, true);
                    } else {
                        if (C65054Vlt.areEqual(abstractC60943TvI, C60481TjQ.A00)) {
                            i = 2132023520;
                        } else if (C65054Vlt.areEqual(abstractC60943TvI, C60482TjR.A00)) {
                            i = 2132023522;
                        } else if (C65054Vlt.areEqual(abstractC60943TvI, C60475TjK.A00)) {
                            boolean z7 = abstractC60944TvJ instanceof C60484TjT;
                            C2LP c2lp2 = C2LP.A06;
                            C1Yw A0Q5 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
                            long A0G = C2LC.A0G();
                            C1Yw A0z2 = AbstractC43162Ke.A0z(A0Q5, C5N9.A0Z(A0G), C5N9.A0Z(C2LC.A0I()), C5N9.A0Z(A0G), C5N9.A0Z(C2LC.A0E()));
                            ArrayList A116 = AnonymousClass001.A11();
                            C1Yw A0f2 = C23K.A0f(C2LX.A0A(c23j, true), true);
                            String A0H = C2a9.A0H(c49288OhS2, 2132023516);
                            long A0F2 = C2LC.A0F();
                            int i12 = this.A02;
                            A013 = AbstractC195649jK.A01(null, null, null, null, c49288OhS2, A0f2, C2a0.A08, null, null, null, A0H, null, null, null, 0.0f, 0.0f, i12, 1, 0, 0, 0, 0, -1056, 255, A0F2, false, false, false);
                            A116.add(A013);
                            C1Yw A00 = C45191MoA.A00(c23j, A0z, 45);
                            String A0H2 = C2a9.A0H(c49288OhS2, 2132023517);
                            if (!z7) {
                                i12 = this.A03;
                            }
                            A014 = AbstractC195649jK.A01(null, null, null, null, c49288OhS2, A00, C2a0.A08, null, null, null, A0H2, null, null, null, 0.0f, 0.0f, i12, 1, 0, 0, 0, 0, -1056, 255, A0F2, false, false, false);
                            A116.add(A014);
                            c43342Ky = new C2LR(A0z2, null, null, null, null, null, c2lp2, null, null, A116, false);
                        } else if (C65054Vlt.areEqual(abstractC60943TvI, C60474TjJ.A00)) {
                            InterfaceC57901SgL interfaceC57901SgL4 = this.A0A;
                            c43342Ky = new C24966CNg(interfaceC57901SgL4.GAD(C0PC.A0N), interfaceC57901SgL4.GAD(C0PC.A0R), A04, 1);
                        } else {
                            if (C65054Vlt.areEqual(abstractC60943TvI, C60480TjP.A00)) {
                                fbUserSession = this.A08;
                                interfaceC57901SgL = this.A0A;
                                enumC34541qG = EnumC34541qG.A1M;
                                c64210VVj = new C57952ShA(this, 36);
                            } else {
                                if (!C65054Vlt.areEqual(abstractC60943TvI, C60472TjH.A00)) {
                                    throw AbstractC213519w.A1A();
                                }
                                fbUserSession = this.A08;
                                interfaceC57901SgL = this.A0A;
                                enumC34541qG = EnumC34541qG.A2d;
                                c64210VVj = new C64210VVj(this, 29);
                            }
                            C49288OhS.A00(new C59985TaO(fbUserSession, enumC34541qG, EnumC90404fE.A04, null, interfaceC57901SgL, C2LQ.A04, null, null, null, null, c64210VVj, 78.0f, 2132018509), c49288OhS2, AbstractC213619x.A0M(abstractC60943TvI), false, false);
                        }
                        String A0H3 = C2a9.A0H(c49288OhS2, i);
                        C1Yw A0w = AbstractC43162Ke.A0w(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), C5N9.A0Z(C2LC.A0G()), C5N9.A0Z(C2LC.A0I()), C5N9.A0Z(C2LC.A0E()));
                        ArrayList A117 = AnonymousClass001.A11();
                        A012 = AbstractC195649jK.A01(null, null, null, null, c49288OhS2, C23K.A0f(C2LX.A0A(c23j, true), true), C2a0.A08, null, null, null, A0H3, null, null, null, 0.0f, 0.0f, this.A02, 1, 0, 0, 0, 0, -1056, 255, C2LC.A0F(), false, false, false);
                        A117.add(A012);
                        c43342Ky = new C2LR(A0w, null, null, null, null, null, null, null, null, A117, false);
                    }
                    C49288OhS.A00(c43342Ky, c49288OhS2, AbstractC213619x.A0M(abstractC60943TvI), false, true);
                }
            }
            A11.add(new C131406jW(abstractC65064Vm42, null, null, null, null, A0Q22, null, null, AbstractC131386jU.A00(c25611Wa, c98354u72, AbstractC23093Bab.A01(c25611Wa, A0922), A04, z32, z42), c49288OhS2.A01, null, null, null, null, null, c1z22, null, bool, null, null, null, null, null, num2, list32, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A0U, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
