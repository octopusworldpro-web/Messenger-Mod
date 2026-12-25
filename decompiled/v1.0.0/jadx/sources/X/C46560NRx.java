package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.NRx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46560NRx extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public C1Yw A02;
    public C9XC A03;
    public MigColorScheme A04;
    public String A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public Function3 A09;
    public boolean A0A;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C46982bU c46982bU;
        C46982bU c46982bU2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1487508247, 0);
        try {
            C45159Mnd c45159Mnd = new C45159Mnd(this, 3);
            C9XC c9xc = this.A03;
            OWj oWj = (OWj) AbstractC89664di.A00(c2kw, c45159Mnd, new C50601PDo(this, null, 4), new Object[]{c9xc});
            c2kw.A08();
            InterfaceC50862PQc A00 = O7Y.A00(oWj.A00);
            if (A00 instanceof C188869Nt) {
                C188869Nt c188869Nt = (C188869Nt) A00;
                C48687OKx c48687OKx = c188869Nt.A00;
                InterfaceC50861PQb interfaceC50861PQb = c48687OKx.A01;
                if (interfaceC50861PQb instanceof C49315Oht) {
                    FbUserSession fbUserSession = this.A01;
                    boolean z = this.A0A;
                    MigColorScheme migColorScheme = this.A04;
                    C49315Oht c49315Oht = (C49315Oht) interfaceC50861PQb;
                    List list = c188869Nt.A01;
                    String str = this.A05;
                    Function1 function1 = this.A07;
                    Function3 function3 = this.A09;
                    C9XC c9xc2 = this.A03;
                    Integer num = C0PC.A01;
                    InterfaceC27615Dvv interfaceC27615Dvv = C46658NVr.A0E;
                    C65116Vn0 c65116Vn0 = new C65116Vn0(8);
                    AbstractC23096Bae.A1U(fbUserSession, migColorScheme, c49315Oht);
                    C65054Vlt.A10(function1);
                    C65054Vlt.A11(function3);
                    C46658NVr c46658NVr = new C46658NVr();
                    c46658NVr.A00 = fbUserSession;
                    c46658NVr.A04 = migColorScheme;
                    c46658NVr.A0D = z;
                    c46658NVr.A02 = c48687OKx;
                    c46658NVr.A03 = c49315Oht;
                    c46658NVr.A09 = list;
                    c46658NVr.A08 = str;
                    c46658NVr.A0A = function1;
                    c46658NVr.A0B = function3;
                    c46658NVr.A0C = c65116Vn0;
                    c46658NVr.A01 = c9xc2;
                    c46658NVr.A07 = num;
                    c46658NVr.A06 = null;
                    c46658NVr.A05 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c46982bU = c46658NVr;
                } else if (interfaceC50861PQb instanceof C49316Ohu) {
                    FbUserSession fbUserSession2 = this.A01;
                    boolean z2 = this.A0A;
                    MigColorScheme migColorScheme2 = this.A04;
                    C49316Ohu c49316Ohu = (C49316Ohu) interfaceC50861PQb;
                    List list2 = c188869Nt.A01;
                    String str2 = this.A05;
                    Function1 function12 = this.A06;
                    Function3 function32 = this.A09;
                    C9XC c9xc3 = this.A03;
                    Integer num2 = C0PC.A01;
                    InterfaceC90704fn interfaceC90704fn = NXD.A0G;
                    VR2 vr2 = new VR2(interfaceC50861PQb, this, 4);
                    C65116Vn0 c65116Vn02 = new C65116Vn0(9);
                    AbstractC23096Bae.A1U(fbUserSession2, migColorScheme2, c49316Ohu);
                    C65054Vlt.A11(function12);
                    C65054Vlt.A12(function32);
                    NXD nxd = new NXD();
                    nxd.A00 = fbUserSession2;
                    nxd.A04 = migColorScheme2;
                    nxd.A0E = z2;
                    nxd.A02 = c48687OKx;
                    nxd.A03 = c49316Ohu;
                    nxd.A09 = list2;
                    nxd.A08 = str2;
                    nxd.A0A = vr2;
                    nxd.A0B = function12;
                    nxd.A0C = function32;
                    nxd.A0D = c65116Vn02;
                    nxd.A01 = c9xc3;
                    nxd.A07 = num2;
                    nxd.A06 = null;
                    nxd.A05 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c46982bU = nxd;
                } else {
                    if (interfaceC50861PQb instanceof C49314Ohs) {
                        FbUserSession fbUserSession3 = this.A01;
                        boolean z3 = this.A0A;
                        MigColorScheme migColorScheme3 = this.A04;
                        C49314Ohs c49314Ohs = (C49314Ohs) interfaceC50861PQb;
                        Function1 function13 = this.A07;
                        C9XC c9xc4 = this.A03;
                        Integer num3 = C0PC.A01;
                        C58176Skq c58176Skq = new C58176Skq(24);
                        KDB.A16(0, 1, fbUserSession3, migColorScheme3, c49314Ohs);
                        C65054Vlt.A0y(function13);
                        NVV nvv = new NVV();
                        nvv.A00 = fbUserSession3;
                        nvv.A04 = migColorScheme3;
                        nvv.A0A = z3;
                        nvv.A02 = c48687OKx;
                        nvv.A03 = c49314Ohs;
                        nvv.A08 = function13;
                        nvv.A09 = c58176Skq;
                        nvv.A01 = c9xc4;
                        nvv.A07 = num3;
                        nvv.A06 = null;
                        nvv.A05 = null;
                        c46982bU2 = nvv;
                    } else {
                        if (interfaceC50861PQb != null) {
                            throw AbstractC213519w.A1A();
                        }
                        FbUserSession fbUserSession4 = this.A01;
                        boolean z4 = this.A0A;
                        MigColorScheme migColorScheme4 = this.A04;
                        String str3 = this.A05;
                        C9XC c9xc5 = this.A03;
                        Integer num4 = C0PC.A01;
                        InterfaceC90704fn interfaceC90704fn2 = NXZ.A0C;
                        GVL gvl = new GVL(this, c48687OKx, 0);
                        C58176Skq c58176Skq2 = new C58176Skq(25);
                        C65054Vlt.A17(fbUserSession4, 0);
                        C65054Vlt.A17(migColorScheme4, 1);
                        NXZ nxz = new NXZ();
                        nxz.A00 = fbUserSession4;
                        nxz.A03 = migColorScheme4;
                        nxz.A0A = z4;
                        nxz.A02 = c48687OKx;
                        nxz.A07 = str3;
                        nxz.A08 = gvl;
                        nxz.A09 = c58176Skq2;
                        nxz.A01 = c9xc5;
                        nxz.A06 = num4;
                        nxz.A05 = null;
                        nxz.A04 = null;
                        c46982bU2 = nxz;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c46982bU = c46982bU2;
                }
            } else if (A00 instanceof C188879Nu) {
                FbUserSession fbUserSession5 = this.A01;
                boolean z5 = this.A0A;
                MigColorScheme migColorScheme5 = this.A04;
                List list3 = ((C188879Nu) A00).A00;
                String str4 = this.A05;
                AbstractC65076VmJ abstractC65076VmJ = this.A00;
                Integer num5 = C0PC.A01;
                InterfaceC27615Dvv interfaceC27615Dvv2 = C46649NVi.A0C;
                C71859Yps c71859Yps = new C71859Yps(144);
                C58176Skq c58176Skq3 = new C58176Skq(23);
                C65054Vlt.A17(fbUserSession5, 0);
                C65054Vlt.A17(migColorScheme5, 1);
                C46649NVi c46649NVi = new C46649NVi();
                c46649NVi.A01 = fbUserSession5;
                c46649NVi.A03 = migColorScheme5;
                c46649NVi.A0B = z5;
                c46649NVi.A08 = list3;
                c46649NVi.A07 = str4;
                c46649NVi.A09 = c71859Yps;
                c46649NVi.A0A = c58176Skq3;
                c46649NVi.A02 = c9xc;
                c46649NVi.A00 = abstractC65076VmJ;
                c46649NVi.A06 = num5;
                c46649NVi.A05 = null;
                c46649NVi.A04 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46982bU = c46649NVi;
            } else {
                if (!A00.equals(C49317Ohv.A00)) {
                    throw AbstractC213519w.A1A();
                }
                c46982bU = KD9.A0F();
            }
            return new C43342Ky(this.A02.A00(AbstractC23093Bab.A0N()), null, null, null, null, null, null, null, AbstractC213619x.A0m(c46982bU), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
