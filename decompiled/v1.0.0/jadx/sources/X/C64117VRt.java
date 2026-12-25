package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.helper.SSOAccountModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VRt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64117VRt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64117VRt(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x026c, code lost:
    
        if (r2 != r1) goto L94;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        Function1 function1;
        Object value;
        OWj oWj;
        Object value2;
        OWj oWj2;
        Object obj2;
        Function1 function12;
        C9BF c9bf;
        TTV ttv;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj3;
        Object obj4;
        InterfaceC102348j4H interfaceC102348j4H2;
        String str;
        CL0 cl0;
        EnumC47409Nma enumC47409Nma;
        String str2;
        boolean z;
        CL0 cl02;
        switch (this.$t) {
            case 0:
                C74549aCC c74549aCC = (C74549aCC) obj;
                C65054Vlt.A17(c74549aCC, 0);
                C18b c18b = (C18b) this.A00;
                return c74549aCC.A00(c18b, C76987b5m.A00((C76987b5m) this.A01, c18b), false);
            case 1:
                C74549aCC c74549aCC2 = (C74549aCC) obj;
                C65054Vlt.A13(c74549aCC2);
                C18b c18b2 = (C18b) this.A00;
                return c74549aCC2.A00(c18b2, C76987b5m.A00((C76987b5m) this.A01, c18b2), true);
            case 2:
                function1 = ((C40626KfK) this.A01).A00;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A13(obj);
                C29185F7j c29185F7j = (C29185F7j) AbstractC57875Sfu.A0p(this.A01, obj);
                if (c29185F7j == null) {
                    c29185F7j = (C29185F7j) AbstractC57875Sfu.A0p(this.A00, obj);
                }
                return new C29185F7j(c29185F7j.A00);
            case 4:
                C41066Kn1 c41066Kn1 = (C41066Kn1) this.A01;
                int i2 = C41066Kn1.A05;
                c41066Kn1.A01.A01((SSOAccountModel) this.A00);
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                C46658NVr c46658NVr = (C46658NVr) this.A01;
                InterfaceC27615Dvv interfaceC27615Dvv = C46658NVr.A0E;
                C9XC c9xc = c46658NVr.A01;
                if (c9xc != null) {
                    String str3 = c46658NVr.A02.A07;
                    C48687OKx A01 = C9XC.A01(c9xc, str3);
                    if (A01 != null) {
                        InterfaceC50861PQb interfaceC50861PQb = A01.A01;
                        if ((interfaceC50861PQb instanceof C49315Oht) || (interfaceC50861PQb instanceof C49316Ohu)) {
                            InterfaceC23883BqS interfaceC23883BqS = c9xc.A0C;
                            do {
                                value = interfaceC23883BqS.getValue();
                                oWj = (OWj) value;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C65054Vlt.A13(oWj);
                                if (O7R.A00(oWj).contains(str3)) {
                                    oWj = OWj.A00(oWj.A00, AbstractC27621Dw1.A0c(str3, obj, oWj.A01), oWj.A03, oWj.A02, oWj.A04);
                                }
                            } while (!interfaceC23883BqS.AeT(value, oWj));
                        }
                    }
                    return Unit.INSTANCE;
                }
                AbstractC57875Sfu.A1T(this.A00, obj);
                return Unit.INSTANCE;
            case 6:
            case 7:
            case 9:
            case 12:
            case 13:
            case 14:
            default:
                function1 = (Function1) this.A01;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 8:
                function1 = ((C46559NRw) this.A01).A07;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 10:
                function1 = ((C24735CEj) this.A01).A03;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 11:
                C65054Vlt.A13(obj);
                NXD nxd = (NXD) this.A01;
                InterfaceC90704fn interfaceC90704fn = NXD.A0G;
                C9XC c9xc2 = nxd.A01;
                if (c9xc2 != null) {
                    String str4 = nxd.A02.A07;
                    C48687OKx A012 = C9XC.A01(c9xc2, str4);
                    if (A012 != null) {
                        InterfaceC50861PQb interfaceC50861PQb2 = A012.A01;
                        if ((interfaceC50861PQb2 instanceof C49315Oht) || (interfaceC50861PQb2 instanceof C49316Ohu)) {
                            InterfaceC23883BqS interfaceC23883BqS2 = c9xc2.A0C;
                            do {
                                value2 = interfaceC23883BqS2.getValue();
                                oWj2 = (OWj) value2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C65054Vlt.A13(oWj2);
                                if (O7R.A00(oWj2).contains(str4)) {
                                    oWj2 = OWj.A00(oWj2.A00, AbstractC27621Dw1.A0c(str4, obj, oWj2.A01), oWj2.A03, oWj2.A02, oWj2.A04);
                                }
                            } while (!interfaceC23883BqS2.AeT(value2, oWj2));
                        }
                    }
                    return Unit.INSTANCE;
                }
                AbstractC57875Sfu.A1T(this.A00, obj);
                return Unit.INSTANCE;
            case 15:
                function1 = (Function1) this.A00;
                obj2 = this.A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 16:
                C65054Vlt.A13(obj);
                ((Function1) this.A00).invoke(EnumC47524NoR.A05);
                function12 = ((CM0) this.A01).A03;
                function12.invoke(obj);
                return Unit.INSTANCE;
            case 17:
                C65054Vlt.A13(obj);
                ((Function1) this.A00).invoke(EnumC47524NoR.A03);
                function12 = ((CM0) this.A01).A04;
                function12.invoke(obj);
                return Unit.INSTANCE;
            case 18:
                C65054Vlt.A13(obj);
                ((Function1) this.A00).invoke(EnumC47524NoR.A02);
                function12 = ((CM0) this.A01).A02;
                function12.invoke(obj);
                return Unit.INSTANCE;
            case 19:
                String str5 = ((C36834IqD) this.A00).A02;
                if (str5 != null) {
                    C24934CMa c24934CMa = (C24934CMa) this.A01;
                    C51192jn c51192jn = C24934CMa.A04;
                    c24934CMa.A01.invoke(str5);
                }
                return Unit.INSTANCE;
            case 20:
                function1 = ((CCY) this.A01).A02;
                obj2 = this.A00;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 21:
                U7K u7k = (U7K) obj;
                C65054Vlt.A13(u7k);
                C59981TaK c59981TaK = (C59981TaK) this.A01;
                C2ZY c2zy = C59981TaK.A0I;
                if (c59981TaK.A0A) {
                    long A013 = C30B.A01(200);
                    C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                    InterfaceC64566Vdq interfaceC64566Vdq = C61926UTl.A03;
                    u7k.A00 = AbstractC57924Sgi.A00(interfaceC64566Vdq, A013);
                    c9bf = C9B8.A04(AbstractC57924Sgi.A02(interfaceC64566Vdq, 200));
                } else {
                    long A014 = C30B.A01(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                    C61926UTl c61926UTl2 = InterfaceC64566Vdq.A00;
                    C5ZZ A03 = AbstractC57924Sgi.A03(C61926UTl.A01, A014);
                    Object obj5 = this.A00;
                    C65054Vlt.A0w(obj5);
                    u7k.A00 = new C9BD(new C9BB(null, null, new C9B9(A03, null, new PO9(obj5, 1, 0), true)));
                    C65054Vlt.A0w(obj5);
                    c9bf = new C9BF(new C9BB(null, null, new C9B9(A03, null, new PO9(obj5, -1, 0), true)));
                }
                u7k.A01 = c9bf;
                return Unit.INSTANCE;
            case 22:
                ttv = (TTV) this.A01;
                interfaceC102348j4H = ttv.A05;
                obj3 = ttv.A01;
                obj4 = this.A00;
                interfaceC102348j4H.invoke(obj3, obj4);
                return Unit.INSTANCE;
            case 23:
                ttv = (TTV) this.A01;
                interfaceC102348j4H = ttv.A04;
                obj3 = ttv.A01;
                obj4 = this.A00;
                interfaceC102348j4H.invoke(obj3, obj4);
                return Unit.INSTANCE;
            case 24:
                ttv = (TTV) this.A01;
                interfaceC102348j4H = ttv.A07;
                obj3 = ttv.A01;
                obj4 = this.A00;
                interfaceC102348j4H.invoke(obj3, obj4);
                return Unit.INSTANCE;
            case 25:
                C65054Vlt.A13(obj);
                UWV uwv = (UWV) this.A00;
                String str6 = uwv.A03;
                if (str6 != null && (interfaceC102348j4H2 = ((CL0) this.A01).A07) != null) {
                    interfaceC102348j4H2.invoke(EnumC47409Nma.A02, str6);
                }
                InterfaceC102348j4H interfaceC102348j4H3 = ((CL0) this.A01).A08;
                if (interfaceC102348j4H3 != null) {
                    interfaceC102348j4H3.invoke(uwv.A08, obj);
                }
                return Unit.INSTANCE;
            case 26:
                str = ((UWV) this.A00).A03;
                if (str != null && (function1 = (cl0 = (CL0) this.A01).A05) != null) {
                    enumC47409Nma = EnumC47409Nma.A02;
                    str2 = cl0.A03;
                    z = false;
                    obj2 = new C61736UKx(enumC47409Nma, str, str2, z);
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 27:
                str = ((UWV) this.A00).A03;
                if (str != null && (function1 = (cl02 = (CL0) this.A01).A05) != null) {
                    enumC47409Nma = EnumC47409Nma.A02;
                    str2 = cl02.A03;
                    z = true;
                    obj2 = new C61736UKx(enumC47409Nma, str, str2, z);
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 28:
            case 29:
            case 30:
                if (!((NRN) this.A01).A08) {
                    Object obj6 = this.A00;
                    EnumC47486Nnp enumC47486Nnp = EnumC47486Nnp.A05;
                    i = SettingsSyncData.METADATA_FIELD_NUMBER;
                    break;
                }
                i = 0;
                long A015 = C30B.A01(i);
                C61926UTl c61926UTl3 = InterfaceC64566Vdq.A00;
                return AbstractC57924Sgi.A03(C61926UTl.A00, A015);
            case 31:
                C59988TaR c59988TaR = (C59988TaR) this.A01;
                C42062Et c42062Et = c59988TaR.A04;
                if (c42062Et != null) {
                    c42062Et.A02((FbUserSession) this.A00, c59988TaR.A02);
                }
                interfaceC102348j4H = c59988TaR.A0A;
                obj3 = c59988TaR.A02;
                obj4 = c59988TaR.A03;
                interfaceC102348j4H.invoke(obj3, obj4);
                return Unit.INSTANCE;
            case 32:
                C59988TaR c59988TaR2 = (C59988TaR) this.A01;
                C42062Et c42062Et2 = c59988TaR2.A04;
                if (c42062Et2 != null) {
                    c42062Et2.A03((FbUserSession) this.A00, c59988TaR2.A02);
                }
                function1 = c59988TaR2.A08;
                obj2 = c59988TaR2.A02;
                function1.invoke(obj2);
                return Unit.INSTANCE;
        }
    }
}
