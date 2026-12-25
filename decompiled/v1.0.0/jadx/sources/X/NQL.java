package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQL extends AbstractC24801Rh {
    public PTU A00;
    public C45225Moj A01;
    public P0F A02;
    public OZw A03;
    public InterfaceC50964PUc A04;
    public boolean A05;

    /* JADX WARN: Removed duplicated region for block: B:10:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0096  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        ArrayList A11;
        int intValue;
        C45225Moj c45225Moj;
        OMQ omq;
        List list;
        String obj;
        C65054Vlt.A17(c2kw, 0);
        if (this.A05) {
            C45225Moj c45225Moj2 = this.A01;
            if (c45225Moj2.A0n && !c45225Moj2.A0q) {
                c1Yw2 = C1Yw.A02;
                c1Yw = AbstractC43162Ke.A0V(c1Yw2, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1B));
                A11 = AnonymousClass001.A11();
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0J = AbstractC48951OaY.A0J(c2kw, c1Yw2, EnumC47740Nrw.A27);
                C45225Moj c45225Moj3 = this.A01;
                C1Yw A0h = AbstractC43162Ke.A0h(A0J, AbstractC166118Or.A0S(!c45225Moj3.A0n ? AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1B) * (-1.0f) : 0.0d), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0w));
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3M;
                A11.add(new C2LR(AbstractC48951OaY.A0H(c2kw, A0h, enumC47742Nry, c45225Moj3.A0S), null, null, null, null, c2lq, c2lp, null, null, AnonymousClass001.A11(), false));
                C2LP c2lp2 = C2LP.A06;
                ArrayList A112 = AnonymousClass001.A11();
                C2LP c2lp3 = C2LP.A04;
                ArrayList A113 = AnonymousClass001.A11();
                intValue = c45225Moj3.A0F.intValue();
                if (intValue == 0 && intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                OXY.A00();
                P0F p0f = this.A02;
                c45225Moj = this.A01;
                if (c45225Moj.A0q) {
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3A;
                    EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A1Z;
                    EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A3G;
                    float A03 = AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A28);
                    C1Yw A0u = AbstractC43162Ke.A0u(c1Yw2, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A2B), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0x), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0v));
                    Float valueOf = Float.valueOf(A03);
                    omq = new OMQ();
                    omq.A05 = null;
                    omq.A01 = enumC47742Nry2;
                    omq.A02 = enumC47742Nry3;
                    omq.A03 = enumC47739Nrv;
                    omq.A04 = valueOf;
                    omq.A00 = A0u;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    omq = new OMQ();
                    omq.A05 = null;
                    omq.A01 = null;
                    omq.A02 = null;
                    omq.A03 = null;
                    omq.A04 = null;
                    omq.A00 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                List list2 = p0f.A03;
                List list3 = p0f.A02;
                OLD old = p0f.A04;
                ArrayList arrayList = null;
                InterfaceC50912PSb interfaceC50912PSb = old == null ? old.A00 : null;
                C50516P9h c50516P9h = !(interfaceC50912PSb instanceof C50516P9h) ? (C50516P9h) interfaceC50912PSb : null;
                list = p0f.A01;
                if (list != null) {
                    arrayList = AnonymousClass001.A11();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String A00 = OU6.A00((OU6) it.next());
                        if (A00 != null) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(A00);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null && (obj = uri.toString()) != null) {
                                AbstractC27621Dw1.A1C(obj, arrayList);
                            }
                        }
                    }
                }
                OUL A0A = C1JG.A0A();
                if (this.A01.A0q) {
                    A0A = new OUL(false, false, true, true, true, true, true, false, true, false, true, false, true, false, false, false, false, false);
                }
                PTU ptu = this.A00;
                InterfaceC50964PUc interfaceC50964PUc = this.A04;
                OZw oZw = this.A03;
                C65054Vlt.A0w(oZw);
                NX3 nx3 = new NX3();
                nx3.A06 = list2;
                nx3.A05 = list3;
                nx3.A09 = oZw;
                nx3.A08 = c50516P9h;
                nx3.A03 = omq;
                nx3.A04 = arrayList;
                nx3.A01 = A0A;
                nx3.A00 = ptu;
                nx3.A07 = null;
                nx3.A0A = interfaceC50964PUc;
                nx3.A02 = c45225Moj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(nx3);
                A112.add(new C2LR(c1Yw2, null, null, null, null, null, c2lp3, null, null, A113, false));
                A11.add(new C2LR(c1Yw2, null, null, null, null, c2lq, c2lp2, null, null, A112, false));
                if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A00), 36319536240540658L)) {
                    C1Yw A0H = AbstractC48951OaY.A0H(c2kw, AbstractC23099Bah.A0K(AbstractC46112Zk.A07(c1Yw2), AbstractC166118Or.A09()), enumC47742Nry, this.A01.A0S);
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A0y, C47357Nlk.A00, "[UR][S]", null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                    A11.add(new C2LR(A0H, null, null, null, null, null, null, null, null, A114, false));
                }
                return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
            }
        }
        c1Yw = C1Yw.A02;
        c1Yw2 = c1Yw;
        A11 = AnonymousClass001.A11();
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp4 = C2LP.A02;
        C1Yw A0J2 = AbstractC48951OaY.A0J(c2kw, c1Yw2, EnumC47740Nrw.A27);
        C45225Moj c45225Moj32 = this.A01;
        C1Yw A0h2 = AbstractC43162Ke.A0h(A0J2, AbstractC166118Or.A0S(!c45225Moj32.A0n ? AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1B) * (-1.0f) : 0.0d), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0w));
        EnumC47742Nry enumC47742Nry4 = EnumC47742Nry.A3M;
        A11.add(new C2LR(AbstractC48951OaY.A0H(c2kw, A0h2, enumC47742Nry4, c45225Moj32.A0S), null, null, null, null, c2lq2, c2lp4, null, null, AnonymousClass001.A11(), false));
        C2LP c2lp22 = C2LP.A06;
        ArrayList A1122 = AnonymousClass001.A11();
        C2LP c2lp32 = C2LP.A04;
        ArrayList A1132 = AnonymousClass001.A11();
        intValue = c45225Moj32.A0F.intValue();
        if (intValue == 0) {
        }
        OXY.A00();
        P0F p0f2 = this.A02;
        c45225Moj = this.A01;
        if (c45225Moj.A0q) {
        }
        List list22 = p0f2.A03;
        List list32 = p0f2.A02;
        OLD old2 = p0f2.A04;
        ArrayList arrayList2 = null;
        if (old2 == null) {
        }
        if (!(interfaceC50912PSb instanceof C50516P9h)) {
        }
        list = p0f2.A01;
        if (list != null) {
        }
        OUL A0A2 = C1JG.A0A();
        if (this.A01.A0q) {
        }
        PTU ptu2 = this.A00;
        InterfaceC50964PUc interfaceC50964PUc2 = this.A04;
        OZw oZw2 = this.A03;
        C65054Vlt.A0w(oZw2);
        NX3 nx32 = new NX3();
        nx32.A06 = list22;
        nx32.A05 = list32;
        nx32.A09 = oZw2;
        nx32.A08 = c50516P9h;
        nx32.A03 = omq;
        nx32.A04 = arrayList2;
        nx32.A01 = A0A2;
        nx32.A00 = ptu2;
        nx32.A07 = null;
        nx32.A0A = interfaceC50964PUc2;
        nx32.A02 = c45225Moj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1132.add(nx32);
        A1122.add(new C2LR(c1Yw2, null, null, null, null, null, c2lp32, null, null, A1132, false));
        A11.add(new C2LR(c1Yw2, null, null, null, null, c2lq2, c2lp22, null, null, A1122, false));
        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A00), 36319536240540658L)) {
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
