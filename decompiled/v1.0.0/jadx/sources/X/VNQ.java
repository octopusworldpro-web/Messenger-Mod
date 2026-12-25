package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.EbOneTimeCodeGenerateFlowViewData;
import com.facebook.messaging.quicksnap.repository.creation.MsgrQuicksnapCreationRepositoryImpl;
import com.facebook.messaging.settings.logout.plugins.mesetting.SettingsLogoutFlowLauncher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VNQ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNQ(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c8, code lost:
    
        if (X.AbstractC213719y.A1W(java.lang.Long.valueOf(r1.A01), r1.A0G) == false) goto L40;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
            case 1:
                return Long.valueOf(((C60023Tb0) this.A00).A00);
            case 2:
                C42662Hp A0A = AbstractC23096Bae.A0A(((KM9) this.A00).A01);
                C76822b2w c76822b2w = new C76822b2w();
                c76822b2w.A00 = A0A;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c76822b2w;
            case 3:
                return AbstractC45134MnD.A12();
            case 4:
                C1X4 c1x4 = ((C40039KPo) this.A00).A00;
                return c1x4 == null ? new C1X4() : c1x4;
            case 5:
                return AnonymousClass001.A0L();
            case 6:
                C1X4 c1x42 = ((C24866CJk) this.A00).A01;
                return c1x42 == null ? new C1X4() : c1x42;
            case 7:
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) ((C97920hR6) this.A00).A03.DrS();
                C65054Vlt.A0r(interfaceC14320qL);
                C61040Tws c61040Tws = new C61040Tws();
                c61040Tws.A00 = interfaceC14320qL;
                c61040Tws.A01 = new AtomicReference();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61040Tws;
            case 8:
            case 9:
                return Long.valueOf(((C61978UVx) this.A00).A00);
            case 10:
                C61325U4r c61325U4r = (C61325U4r) this.A00;
                UK4 uk4 = (UK4) c61325U4r.A02.DrS();
                C65054Vlt.A0r(uk4);
                C57883Sg3 c57883Sg3 = new C57883Sg3(c61325U4r, 5);
                C61054Tx6 c61054Tx6 = new C61054Tx6();
                c61054Tx6.A00 = uk4;
                c61054Tx6.A01 = c57883Sg3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61054Tx6;
            case 11:
                return Long.valueOf(((TVF) this.A00).A01);
            case 12:
                TVF tvf = (TVF) this.A00;
                if (tvf.A0P && !tvf.A0T && !tvf.A0Y) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 13:
                ((TVF) this.A00).A0H.invoke(C62659Ums.A00);
                return Unit.INSTANCE;
            case 14:
                ((TVF) this.A00).A0H.invoke(C62662Umv.A00);
                return Unit.INSTANCE;
            case 15:
                return new C1X4();
            case 16:
                C1X4 c1x43 = ((CL4) this.A00).A02;
                return c1x43 == null ? new C1X4() : c1x43;
            case 17:
                C1X4 c1x44 = ((C24922CLo) this.A00).A03;
                return c1x44 == null ? new C1X4() : c1x44;
            case 18:
                C1X4 c1x45 = ((C25062CQy) this.A00).A05;
                return c1x45 == null ? new C1X4() : c1x45;
            case 19:
                return ((C25062CQy) this.A00).A07;
            case 20:
                C1X4 c1x46 = ((C25053CQp) this.A00).A05;
                return c1x46 == null ? new C1X4() : c1x46;
            case 21:
                AbstractC213619x.A1O(((EbOneTimeCodeGenerateFlowViewData) this.A00).A05);
                return new C42868LmP();
            case 22:
                EbOneTimeCodeGenerateFlowViewData.A02((EbOneTimeCodeGenerateFlowViewData) this.A00);
                return Unit.INSTANCE;
            case 23:
                C1X4 c1x47 = ((C25028CPq) this.A00).A02;
                return c1x47 == null ? new C1X4() : c1x47;
            case 24:
                AbstractC213619x.A1O(((C76568arb) this.A00).A05);
                return new C42868LmP();
            case 25:
                C76568arb.A02((C76568arb) this.A00);
                return Unit.INSTANCE;
            case 26:
                return Long.valueOf(C76568arb.A01((C76568arb) this.A00).generateNewFlowId(231346496));
            case 27:
                AbstractC43086Lro abstractC43086Lro = (AbstractC43086Lro) this.A00;
                abstractC43086Lro.A01.flowDrop(abstractC43086Lro.A00);
                return Unit.INSTANCE;
            case 28:
                return AbstractC166108Oq.A0o();
            case 29:
                return AbstractC213719y.A0i();
            case 30:
            case 31:
            default:
                return AnonymousClass001.A0L();
            case 32:
                Object A0m = AbstractC57875Sfu.A0m(this.A00);
                C65054Vlt.A0r(A0m);
                return A0m;
            case 33:
                C45161Mnf A0v = KD9.A0v(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                OW0 ow0 = (OW0) this.A00;
                C45245Mp4 c45245Mp4 = new C45245Mp4(ow0, 17);
                C105775Nl c105775Nl = (C105775Nl) AbstractC213519w.A0l(ow0.A03);
                C58173Skn c58173Skn = new C58173Skn(24);
                U1S u1s = new U1S();
                u1s.A01 = A0v;
                u1s.A02 = c45245Mp4;
                u1s.A00 = c105775Nl;
                u1s.A03 = c58173Skn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u1s;
            case 34:
                return AbstractC57875Sfu.A0m(this.A00);
            case 35:
                return Boolean.valueOf(AnonymousClass002.A10(((UMC) this.A00).A04.get()));
            case 36:
                if (((C59783TTe) this.A00).A08) {
                    return new AtomicReference(null);
                }
                return null;
            case 37:
                return new C69714Xtf((InterfaceC71419Yi8) AbstractC213519w.A0l(((XZ8) this.A00).A03));
            case 38:
                OX0 ox0 = (OX0) this.A00;
                AbstractC213619x.A1O(ox0.A03);
                return Boolean.valueOf(C37051vd.A09(ox0.A02));
            case 39:
                MsgrQuicksnapCreationRepositoryImpl msgrQuicksnapCreationRepositoryImpl = (MsgrQuicksnapCreationRepositoryImpl) this.A00;
                AbstractC213619x.A1O(msgrQuicksnapCreationRepositoryImpl.A01);
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(msgrQuicksnapCreationRepositoryImpl.A00), 2378188061117992100L));
            case 40:
                QuickPerformanceLogger A0R = AbstractC166118Or.A0R(((C56131RpC) this.A00).A0B);
                RAW raw = new RAW();
                raw.A00 = A0R;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return raw;
            case 41:
                User CNj = ((C4L2) AbstractC213519w.A0l(((SettingsLogoutFlowLauncher) this.A00).A06)).CNj();
                if (CNj != null) {
                    return CNj.A18;
                }
                return null;
            case 42:
                return Boolean.valueOf(((C4L2) AbstractC213519w.A0l(((SettingsLogoutFlowLauncher) this.A00).A06)).EV1());
            case 43:
                ((C102415j5m) this.A00).A04.DrS();
                return AbstractC166108Oq.A0o();
            case 44:
                C55359RcB c55359RcB = (C55359RcB) this.A00;
                Handler A0J = AbstractC51768PlK.A0J(c55359RcB.A0B);
                C65054Vlt.A0r(A0J);
                return new UOT(A0J, new C51931PoF(c55359RcB, 12), 100L);
            case 45:
                C55358RcA c55358RcA = (C55358RcA) this.A00;
                Handler A0J2 = AbstractC51768PlK.A0J(c55358RcA.A09);
                C65054Vlt.A0r(A0J2);
                return new UOT(A0J2, new C51931PoF(c55358RcA, 13), 100L);
            case 46:
                return AbstractC75406aQq.A01.invoke(this.A00);
            case 47:
                return AbstractC75406aQq.A01.invoke(((C74538aC1) this.A00).A02);
            case 48:
                C74538aC1 c74538aC1 = (C74538aC1) this.A00;
                C76203aj6 c76203aj6 = c74538aC1.A03;
                boolean z2 = c74538aC1.A0I;
                VNQ vnq = new VNQ(c74538aC1, 47);
                boolean z3 = false;
                C65054Vlt.A17(c76203aj6, 0);
                if (c76203aj6 == C76203aj6.A01 && (z2 || AnonymousClass001.A1T(vnq.invoke()))) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            case 49:
                J63 j63 = (J63) AbstractC213519w.A0l(((AbstractC66758WeB) this.A00).A02);
                C67360Wpr c67360Wpr = new C67360Wpr();
                c67360Wpr.A00 = j63;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67360Wpr;
            case 50:
                J63 j632 = (J63) AbstractC213519w.A0l(((AbstractC66758WeB) this.A00).A02);
                C67361Wps c67361Wps = new C67361Wps();
                c67361Wps.A00 = j632;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67361Wps;
            case 51:
                AbstractC66758WeB abstractC66758WeB = (AbstractC66758WeB) this.A00;
                return new C68360XFy(((C66772WeP) abstractC66758WeB).A00, (J63) AbstractC213519w.A0l(abstractC66758WeB.A02), (XTG) AbstractC213519w.A0l(abstractC66758WeB.A01));
            case 52:
                FbUserSession fbUserSession = ((C66772WeP) ((AbstractC66758WeB) this.A00)).A00;
                C65054Vlt.A13(fbUserSession);
                C61019TwX c61019TwX = new C61019TwX();
                c61019TwX.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61019TwX;
            case 53:
                FbUserSession fbUserSession2 = ((C66772WeP) ((AbstractC66758WeB) this.A00)).A00;
                C65054Vlt.A13(fbUserSession2);
                C61020TwY c61020TwY = new C61020TwY();
                c61020TwY.A00 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61020TwY;
            case 54:
                FbUserSession fbUserSession3 = ((C66772WeP) this.A00).A00;
                C65054Vlt.A13(fbUserSession3);
                C61019TwX c61019TwX2 = new C61019TwX();
                c61019TwX2.A00 = fbUserSession3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61019TwX2;
            case 55:
                C66772WeP c66772WeP = (C66772WeP) this.A00;
                XTY xty = (XTY) AbstractC213519w.A0l(c66772WeP.A01);
                FbUserSession fbUserSession4 = c66772WeP.A00;
                C65054Vlt.A14(fbUserSession4);
                C63340UyK c63340UyK = new C63340UyK();
                c63340UyK.A01 = xty;
                c63340UyK.A00 = fbUserSession4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c63340UyK;
            case 56:
                QuickPerformanceLogger A0R2 = AbstractC166118Or.A0R(((C74525aBo) this.A00).A03);
                C84939dQ1 c84939dQ1 = new C84939dQ1();
                c84939dQ1.A00 = A0R2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84939dQ1;
            case 57:
                QuickPerformanceLogger A0R3 = AbstractC166118Or.A0R(((C74525aBo) this.A00).A03);
                C75654aUz c75654aUz = new C75654aUz();
                c75654aUz.A01 = A0R3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75654aUz;
            case 58:
                QuickPerformanceLogger A0R4 = AbstractC166118Or.A0R(((C74535aBy) this.A00).A03);
                C84940dQ2 c84940dQ2 = new C84940dQ2();
                c84940dQ2.A00 = A0R4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84940dQ2;
            case 59:
                QuickPerformanceLogger A0R5 = AbstractC166118Or.A0R(((C74535aBy) this.A00).A03);
                C75655aV0 c75655aV0 = new C75655aV0();
                c75655aV0.A01 = A0R5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c75655aV0;
            case 60:
                Q1z q1z = (Q1z) this.A00;
                return q1z.A0A.invoke(AbstractC213519w.A0l(q1z.A03));
            case 61:
                U0K u0k = (U0K) this.A00;
                u0k.A02 = true;
                C61691UJb c61691UJb = (C61691UJb) u0k.A01.get();
                c61691UJb.A00.A04.A04();
                C61758ULx c61758ULx = c61691UJb.A01;
                if (c61758ULx != null) {
                    c61758ULx.A04.A04();
                }
                return Unit.INSTANCE;
            case 62:
                TYO tyo = (TYO) this.A00;
                C1Yw c1Yw = TYO.A08;
                C61691UJb c61691UJb2 = new C61691UJb(new C61758ULx(tyo.A04, tyo.A05, new C107405kkx(tyo.A02, null, null, null, null), tyo.A00, 0L), null);
                U0K u0k2 = new U0K();
                u0k2.A01 = new AtomicReference(c61691UJb2);
                long j = c61691UJb2.A00.A01;
                C61758ULx c61758ULx2 = c61691UJb2.A01;
                u0k2.A00 = Math.max(j, c61758ULx2 != null ? c61758ULx2.A01 : -1L) + 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u0k2;
            case 63:
                Object obj = ((U0K) this.A00).A01.get();
                C65054Vlt.A0r(obj);
                return obj;
            case 64:
                return new C60546TkZ((AtomicReference) this.A00);
            case 65:
                ((Function1) this.A00).invoke(new G0H(0.0f));
                return Unit.INSTANCE;
            case 66:
                return new AtomicReference(((NX5) this.A00).A07);
            case 67:
                return Boolean.valueOf(((C46557NRu) this.A00).A07);
            case 68:
                return Long.valueOf(((C46557NRu) this.A00).A04);
        }
    }
}
