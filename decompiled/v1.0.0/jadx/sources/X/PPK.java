package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.thirdpartygateway.core.model.src.credential.SrcDigitalCardsModel;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPK extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPK(C76327alu c76327alu, C76689avF c76689avF, Function0 function0, int i) {
        super(1);
        this.$t = i;
        if (1 - i != 0) {
            this.A00 = c76689avF;
            this.A01 = function0;
            this.A02 = c76327alu;
        } else {
            this.A02 = function0;
            this.A00 = c76689avF;
            this.A01 = c76327alu;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v16, types: [X.1HM, X.NSJ] */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v18, types: [X.NVH] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C75887acF c75887acF;
        C76689avF c76689avF;
        Object obj2;
        C76327alu c76327alu;
        ?? nsj;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                C76689avF c76689avF2 = (C76689avF) this.A00;
                Object obj3 = this.A02;
                C76327alu c76327alu2 = (C76327alu) this.A01;
                AbstractC23096Bae.A1A(0, c76689avF2, obj3, c76327alu2);
                C92368fay c92368fay = C92368fay.A00;
                C31659GgQ c31659GgQ = new C31659GgQ(0, obj3, c76689avF2, c76327alu2);
                VX6 vx6 = new VX6(0, c76327alu2, obj3, c76689avF2);
                C72336Yzm c72336Yzm = new C72336Yzm();
                c72336Yzm.A07 = c76689avF2;
                c72336Yzm.A09 = str;
                c72336Yzm.A0A = c92368fay;
                c72336Yzm.A0C = c31659GgQ;
                c72336Yzm.A0B = vx6;
                ArrayList A12 = AnonymousClass001.A12(6);
                int i = 0;
                do {
                    A12.add("");
                    i++;
                } while (i < 6);
                MutableLiveData mutableLiveData = new MutableLiveData(A12);
                c72336Yzm.A06 = mutableLiveData;
                MutableLiveData mutableLiveData2 = new MutableLiveData(false);
                c72336Yzm.A02 = mutableLiveData2;
                MutableLiveData mutableLiveData3 = new MutableLiveData(false);
                c72336Yzm.A01 = mutableLiveData3;
                MutableLiveData mutableLiveData4 = new MutableLiveData(null);
                c72336Yzm.A00 = mutableLiveData4;
                MutableLiveData mutableLiveData5 = new MutableLiveData(false);
                c72336Yzm.A04 = mutableLiveData5;
                MutableLiveData mutableLiveData6 = new MutableLiveData(false);
                c72336Yzm.A03 = mutableLiveData6;
                MutableLiveData mutableLiveData7 = new MutableLiveData(c72336Yzm.A09);
                c72336Yzm.A05 = mutableLiveData7;
                C76689avF c76689avF3 = c72336Yzm.A07;
                C80113bxp c80113bxp = new C80113bxp(c72336Yzm, 6);
                C80113bxp c80113bxp2 = new C80113bxp(c72336Yzm, 7);
                C65054Vlt.A17(c76689avF3, 0);
                C46542NRf c46542NRf = new C46542NRf();
                c46542NRf.A07 = c76689avF3;
                c46542NRf.A05 = mutableLiveData7;
                c46542NRf.A06 = mutableLiveData;
                c46542NRf.A02 = mutableLiveData2;
                c46542NRf.A01 = mutableLiveData3;
                c46542NRf.A00 = mutableLiveData4;
                c46542NRf.A03 = mutableLiveData6;
                c46542NRf.A04 = mutableLiveData5;
                c46542NRf.A09 = c80113bxp;
                c46542NRf.A08 = c80113bxp2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72336Yzm.A08 = c46542NRf;
                mutableLiveData.observeForever(new C76820b2u(c72336Yzm, 7));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C72319YzV A00 = AbstractC74966aJJ.A00(c76689avF2, c72336Yzm);
                if (A00 == null) {
                    AbstractC76040afg.A01(ZuK.A07, c76689avF2);
                } else {
                    AbstractC74941aIs.A00(((AbstractC74630aDa) A00).A00.A07());
                    AbstractC76591asx.A03(c76327alu2, c76689avF2, A00);
                }
                return Unit.INSTANCE;
            case 1:
                c75887acF = (C75887acF) obj;
                C65054Vlt.A13(c75887acF);
                AbstractC213519w.A1U(this.A02);
                c76689avF = (C76689avF) this.A00;
                c76689avF.A0L = null;
                c76327alu = (C76327alu) this.A01;
                String str2 = c75887acF.A00;
                AbstractC76038afe.A01(c76689avF, str2);
                AbstractC76693avK.A08(c76689avF, str2);
                AbstractC76693avK.A02(c76327alu, c76689avF, c75887acF);
                return Unit.INSTANCE;
            case 2:
                c75887acF = (C75887acF) obj;
                C65054Vlt.A13(c75887acF);
                c76689avF = (C76689avF) this.A00;
                String str3 = c75887acF.A00;
                C65054Vlt.A13(c76689avF);
                C66u A002 = AbstractC76040afg.A00(c76689avF, C0PC.A0u, C0PC.A00, C0PC.A0C);
                A002.A01("src_request_type", "resend_otp");
                A002.A01("fail_reason", str3);
                c76689avF.A0P.A01(A002.A00());
                AbstractC23093Bab.A1a(this.A02, c75887acF);
                c76689avF.A0L = null;
                AbstractC76693avK.A08(c76689avF, str3);
                obj2 = this.A01;
                c76327alu = (C76327alu) obj2;
                AbstractC76693avK.A02(c76327alu, c76689avF, c75887acF);
                return Unit.INSTANCE;
            case 3:
                c75887acF = (C75887acF) obj;
                C65054Vlt.A13(c75887acF);
                c76689avF = (C76689avF) this.A00;
                String str4 = c75887acF.A00;
                AbstractC76039aff.A01(c76689avF, str4, null);
                AbstractC76693avK.A08(c76689avF, str4);
                AbstractC213519w.A1U(this.A01);
                obj2 = this.A02;
                c76327alu = (C76327alu) obj2;
                AbstractC76693avK.A02(c76327alu, c76689avF, c75887acF);
                return Unit.INSTANCE;
            case 4:
                SrcDigitalCardsModel srcDigitalCardsModel = (SrcDigitalCardsModel) obj;
                C65054Vlt.A13(srcDigitalCardsModel);
                AbstractC76693avK.A04((C76327alu) this.A01, (C76689avF) this.A00, (C74298a80) this.A02, srcDigitalCardsModel);
                return Unit.INSTANCE;
            case 5:
                C2LQ A0d = AbstractC23093Bab.A0d(obj, 0);
                C59986TaP c59986TaP = (C59986TaP) this.A02;
                InterfaceC57901SgL interfaceC57901SgL = (InterfaceC57901SgL) this.A01;
                C58028SiO c58028SiO = (C58028SiO) this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                CallerContext callerContext = C59986TaP.A0D;
                int i2 = 0;
                for (Object obj4 : c59986TaP.A08) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    String str5 = (String) obj4;
                    boolean A0y = AnonymousClass002.A0y(i2, AbstractC27621Dw1.A08(c59986TaP.A08));
                    VQ7 vq7 = new VQ7(str5, c59986TaP, 17);
                    C1Yw A0N = AbstractC43162Ke.A0N(c23j, AbstractC23097Baf.A0k(A0y ? 0 : C2ZY.A05.A00()));
                    ArrayList A112 = AnonymousClass001.A11();
                    FbUserSession fbUserSession = c59986TaP.A00;
                    C194479hO c194479hO = new C194479hO(null, null, null, C9DN.A02, null, C0PC.A0C, C0PC.A01, null, str5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, i2, i2);
                    MigColorScheme migColorScheme = c59986TaP.A01;
                    C51192jn c51192jn = C60045TbM.A0I;
                    A112.add(new C60045TbM(null, fbUserSession, null, null, c58028SiO, migColorScheme, interfaceC57901SgL, null, c194479hO, AbstractC45133MnC.A1B(vq7, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), 0, false, false, false, true, false, false));
                    A11.add(new C2LR(A0N, null, null, null, null, null, null, null, null, A112, false));
                    i2 = i3;
                }
                return new C2LR(c23j, null, null, null, null, A0d, null, null, null, A11, false);
            default:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C2LQ A0d2 = AbstractC23093Bab.A0d(interfaceC65031VlT, 0);
                C2LP c2lp = C2LP.A02;
                C23J c23j2 = C1Yw.A02;
                C1Yw A0o = AbstractC43162Ke.A0o(c23j2, AbstractC23095Bad.A0f(), C5N9.A0Z(C2LC.A0G()));
                List list = (List) this.A01;
                Object obj5 = this.A02;
                Object obj6 = this.A00;
                ArrayList A113 = AnonymousClass001.A11();
                int i4 = 0;
                for (Object obj7 : list) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C48309O4h c48309O4h = (C48309O4h) obj7;
                    if (c48309O4h == null) {
                        nsj = new NVH(AbstractC48923OZh.A01(AbstractC23095Bad.A0l()), C5N9.A0Z(AbstractC48951OaY.A07(interfaceC65031VlT, EnumC47737Nrt.A0k)), C5N9.A0Z(C2LC.A0f(96)), C5N9.A0Z(AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A08)), null, null, null, C0PC.A00, i4);
                    } else {
                        boolean equals = c48309O4h.equals(obj5);
                        boolean A0y2 = AnonymousClass002.A0y(i4, AbstractC213519w.A07(list));
                        String str6 = c48309O4h.A00;
                        long A07 = AbstractC48951OaY.A07(interfaceC65031VlT, EnumC47737Nrt.A0k);
                        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3r;
                        if (!equals) {
                            enumC47742Nry = null;
                        }
                        C1Yw A0R = C23K.A0R(AbstractC43162Ke.A0V(c23j2, AbstractC23095Bad.A0l()), str6);
                        C39819KEi c39819KEi = new C39819KEi(37, obj6, c48309O4h, interfaceC65031VlT);
                        EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2A;
                        EnumC47741Nrx enumC47741Nrx = i4 == 0 ? EnumC47741Nrx.A2G : null;
                        EnumC47741Nrx enumC47741Nrx2 = A0y2 ? EnumC47741Nrx.A2I : null;
                        EnumC47741Nrx enumC47741Nrx3 = EnumC47741Nrx.A2J;
                        EnumC47741Nrx enumC47741Nrx4 = EnumC47741Nrx.A2H;
                        EnumC47741Nrx enumC47741Nrx5 = EnumC47741Nrx.A2K;
                        EnumC47741Nrx enumC47741Nrx6 = EnumC47741Nrx.A2L;
                        C65054Vlt.A14(str6);
                        nsj = new NSJ();
                        nsj.A0A = str6;
                        nsj.A00 = A07;
                        nsj.A0D = equals;
                        nsj.A0B = c39819KEi;
                        nsj.A0C = null;
                        nsj.A02 = enumC47742Nry;
                        nsj.A03 = enumC47740Nrw;
                        nsj.A04 = enumC47741Nrx;
                        nsj.A06 = enumC47741Nrx2;
                        nsj.A07 = enumC47741Nrx3;
                        nsj.A05 = enumC47741Nrx4;
                        nsj.A08 = enumC47741Nrx5;
                        nsj.A09 = enumC47741Nrx6;
                        nsj.A01 = A0R;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    A113.add(nsj);
                    i4 = i5;
                }
                return new C2LR(A0o, null, null, null, A0d2, A0d2, c2lp, null, null, A113, false);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPK(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A02 = obj3;
        this.A01 = obj;
    }
}
