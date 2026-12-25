package X;

import android.app.Application;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRsysDelegate;
import com.facebook.rsys.syncedclock.gen.ReceivedMessagesCache;
import com.facebook.rsys.syncedclock.gen.SyncedClockProxy;
import com.facebook.webrtc.lite.SignalingHandler;
import com.facebook.webrtc.signaling.WebrtcSignalingMessageInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SPS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPS(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static InterfaceC71780YoH A00(SPS sps) {
        return AbstractC114275lY.A00((FbUserSession) sps.A00).A00;
    }

    public static C0SE A01(Object obj, int i) {
        return new C0SE(new SPS(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x03de, code lost:
    
        if (r2.BJN(36318788933138621L) == false) goto L78;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C0T4 c0t4;
        Context context;
        InterfaceC71780YoH A00;
        long j;
        FbUserSession fbUserSession;
        switch (this.$t) {
            case 0:
                ((C46542NRf) this.A00).A01.setValue(AnonymousClass001.A0L());
                return Unit.INSTANCE;
            case 1:
                CtV ctV = CtV.A02;
                Q1u q1u = new Q1u();
                q1u.setValue(ctV);
                DIq dIq = (DIq) this.A00;
                q1u.addSource(((C2NM) AbstractC213519w.A0l(dIq.A0F)).A02, new C24148Bvb(dIq, 18));
                return q1u;
            case 2:
                return new XNH(((C52084Pqo) this.A00).A00);
            case 3:
                AbstractC51770PlM.A1G();
                context = ((C52059PqO) this.A00).A0A;
                C65054Vlt.A17(context, 0);
                return (C21475Age) C59682zx.A00(context, 66050);
            case 4:
                AbstractC51770PlM.A1G();
                context = ((CVz) this.A00).A00;
                C65054Vlt.A17(context, 0);
                return (C21475Age) C59682zx.A00(context, 66050);
            case 5:
                AbstractC51770PlM.A1G();
                context = ((QXY) this.A00).A00;
                C65054Vlt.A17(context, 0);
                return (C21475Age) C59682zx.A00(context, 66050);
            case 6:
                AbstractC51770PlM.A1G();
                context = ((C52079Pqi) this.A00).A00;
                C65054Vlt.A17(context, 0);
                return (C21475Age) C59682zx.A00(context, 66050);
            case 7:
                AbstractC51770PlM.A1G();
                context = ((C52080Pqj) this.A00).A01;
                C65054Vlt.A17(context, 0);
                return (C21475Age) C59682zx.A00(context, 66050);
            case 8:
                C53276QWj c53276QWj = (C53276QWj) this.A00;
                return new QX0(c53276QWj.A04, c53276QWj.A00);
            case 9:
                FbUserSession fbUserSession2 = ((C53276QWj) this.A00).A04;
                Application A002 = AbstractC06760Xh.A00();
                C65054Vlt.A13(fbUserSession2);
                C56038Rne c56038Rne = new C56038Rne();
                c56038Rne.A02 = fbUserSession2;
                c56038Rne.A00 = A002;
                c56038Rne.A06 = A01(c56038Rne, 14);
                c56038Rne.A03 = AbstractC51768PlK.A0a(fbUserSession2);
                c56038Rne.A04 = C57742wP.A02(164329);
                C22201Dz A0W = AbstractC51768PlK.A0W(fbUserSession2);
                c56038Rne.A05 = A0W;
                c56038Rne.A01 = new MutableLiveData(new C56037Rnd(true, ((AnonymousClass222) AbstractC51770PlM.A0z(A0W)).A09()));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56038Rne;
            case 10:
                FbUserSession fbUserSession3 = ((C53276QWj) this.A00).A04;
                AbstractC06760Xh.A00();
                return new QX3(fbUserSession3);
            case 11:
                C53277QWk c53277QWk = (C53277QWk) this.A00;
                return new QX0(c53277QWk.A03, c53277QWk.A00);
            case 12:
                return new QX3(((C53277QWk) this.A00).A03);
            case 13:
                return new XNH(((QX0) this.A00).A00);
            case 14:
                AbstractC51770PlM.A1G();
                context = ((C56038Rne) this.A00).A00;
                C65054Vlt.A17(context, 0);
                return (C21475Age) C59682zx.A00(context, 66050);
            case 15:
                AbstractC51770PlM.A1G();
                context = ((RQ9) this.A00).A00;
                C65054Vlt.A17(context, 0);
                return (C21475Age) C59682zx.A00(context, 66050);
            case 16:
                AbstractC51770PlM.A1G();
                context = ((XNH) this.A00).A00;
                C65054Vlt.A17(context, 0);
                return (C21475Age) C59682zx.A00(context, 66050);
            case 17:
                AbstractC51770PlM.A1G();
                context = ((C52446PxO) this.A00).A01;
                C65054Vlt.A17(context, 0);
                return (C21475Age) C59682zx.A00(context, 66050);
            case 18:
                AbstractC51770PlM.A1G();
                context = ((C52445PxN) this.A00).A01;
                C65054Vlt.A17(context, 0);
                return (C21475Age) C59682zx.A00(context, 66050);
            case 19:
                AbstractC51770PlM.A1G();
                context = ((KDv) this.A00).A01;
                C65054Vlt.A17(context, 0);
                return (C21475Age) C59682zx.A00(context, 66050);
            case 20:
                C68893Xdq c68893Xdq = (C68893Xdq) this.A00;
                AbstractC213619x.A1O(c68893Xdq.A0E);
                C58122x2.A00((C4Jz) c68893Xdq.A0O.getValue());
                A00 = C59412zN.A07();
                j = 36310641391568323L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 21:
                FbUserSession fbUserSession4 = ((MessengerMetaAiRealTimeSessionController) this.A00).A00;
                Application A003 = AbstractC06760Xh.A00();
                MessengerMetaAiRsysDelegate messengerMetaAiRsysDelegate = new MessengerMetaAiRsysDelegate();
                messengerMetaAiRsysDelegate.A01 = fbUserSession4;
                messengerMetaAiRsysDelegate.A00 = A003;
                messengerMetaAiRsysDelegate.A03 = C57762wR.A00(66053);
                messengerMetaAiRsysDelegate.A02 = C57742wP.A00();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messengerMetaAiRsysDelegate;
            case 22:
                FbUserSession fbUserSession5 = ((C52376Pw7) this.A00).A00;
                C52371Pw2 c52371Pw2 = new C52371Pw2();
                c52371Pw2.A00 = fbUserSession5;
                c52371Pw2.A08 = C59412zN.A07();
                c52371Pw2.A02 = C57762wR.A00(81956);
                c52371Pw2.A06 = AbstractC23094Bac.A0E();
                c52371Pw2.A01 = C57742wP.A02(114746);
                c52371Pw2.A03 = C57762wR.A00(82978);
                c52371Pw2.A0A = A01(c52371Pw2, 24);
                c52371Pw2.A04 = C57762wR.A00(49325);
                c52371Pw2.A05 = C57742wP.A02(49326);
                C21499Ah5 c21499Ah5 = new C21499Ah5((WebrtcSignalingMessageInterface) AbstractC57802wV.A02(164787));
                c52371Pw2.A07 = c21499Ah5;
                long A06 = C4NB.A06(fbUserSession5);
                AbstractC213519w.A0l(c52371Pw2.A01);
                SignalingHandler createSignalingHandler = SignalingHandler.CProxy.createSignalingHandler(A06, Long.parseLong("256002347743983"), AbstractC32166Gq1.A19(c52371Pw2.A06), c21499Ah5, (SyncedClockProxy) AbstractC213519w.A0o(c52371Pw2.A0A), (ReceivedMessagesCache) AbstractC213519w.A0l(c52371Pw2.A03));
                C65054Vlt.A0r(createSignalingHandler);
                c52371Pw2.A09 = createSignalingHandler;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c52371Pw2;
            case 23:
                AbstractC213519w.A0l(((C68933Xee) this.A00).A00);
                return AbstractC71823YpB.A1g("256002347743983", 10);
            case 24:
                C52371Pw2 c52371Pw22 = (C52371Pw2) this.A00;
                C52371Pw2 c52371Pw23 = C52371Pw2.$redex_init_class;
                FbUserSession fbUserSession6 = c52371Pw22.A00;
                C36273Idh c36273Idh = new C36273Idh();
                c36273Idh.A01 = C57742wP.A02(17904);
                c36273Idh.A02 = C5NA.A0P();
                c36273Idh.A00 = C57742wP.A02(114809);
                AbstractC57802wV.A02(262159);
                C65054Vlt.A16(fbUserSession6);
                C25051Tc.A00(((C24441Pg) AbstractC21971Cx.A06(fbUserSession6, 16693)).A00());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36273Idh;
            case 25:
                ((C97240hCM) this.A00).A01.DrS();
                return "256002347743983";
            case 26:
                fbUserSession = ((C95838glk) this.A00).A00;
                A00 = AbstractC114275lY.A00(fbUserSession).A00;
                j = 36318788934842563L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 27:
            case 29:
            case 38:
            case 43:
            default:
                A00 = A00(this);
                j = 36318788933138621L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 28:
                A00 = A00(this);
                j = 36318788929992874L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 30:
                A00 = A00(this);
                j = 36318788934580417L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 31:
                A00 = A00(this);
                j = 36318788928223390L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 32:
                A00 = A00(this);
                j = 36318788925798546L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 33:
                c0t4 = AbstractC114275lY.A00((FbUserSession) this.A00).A03;
                return c0t4.getValue();
            case 34:
                return Boolean.valueOf(AbstractC114275lY.A00((FbUserSession) this.A00).A01());
            case 35:
                A00 = A00(this);
                j = 36318788936546511L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 36:
                A00 = A00(this);
                j = 36318788928157853L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 37:
                fbUserSession = (FbUserSession) this.A00;
                A00 = AbstractC114275lY.A00(fbUserSession).A00;
                j = 36318788934842563L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 39:
                C76490apz c76490apz = (C76490apz) this.A00;
                java.util.Set set = C76490apz.A0Q;
                c0t4 = AbstractC114275lY.A00(c76490apz.A03).A01;
                return c0t4.getValue();
            case 40:
                C76490apz c76490apz2 = (C76490apz) this.A00;
                java.util.Set set2 = C76490apz.A0Q;
                c0t4 = AbstractC114275lY.A00(c76490apz2.A03).A02;
                return c0t4.getValue();
            case 41:
                C76490apz c76490apz3 = (C76490apz) this.A00;
                java.util.Set set3 = C76490apz.A0Q;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC114275lY.A00(c76490apz3.A03).A00;
                if (mobileConfigUnsafeContext.BJN(36318788925798546L)) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 42:
                C76490apz c76490apz4 = (C76490apz) this.A00;
                java.util.Set set4 = C76490apz.A0Q;
                A00 = AbstractC114275lY.A00(c76490apz4.A03).A00;
                j = 36318788940347620L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 44:
                A00 = A00(this);
                j = 36318788929927337L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 45:
                A00 = AbstractC114275lY.A00(((C145697Rn) this.A00).A01).A00;
                j = 36318788948539638L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 46:
                A00 = ((C114295la) AbstractC23093Bab.A0q(this.A00)).A00;
                j = 2342161798131365955L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 47:
                A00 = ((C114295la) ((C0T4) this.A00).getValue()).A00;
                j = 36318788925601937L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 48:
                A00 = ((C114295la) ((C0T4) this.A00).getValue()).A00;
                j = 36318788925864083L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 49:
                A00 = ((C114295la) ((C0T4) this.A00).getValue()).A00;
                j = 36318788927174810L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 50:
                A00 = A00(this);
                j = 36318788944673008L;
                return MobileConfigUnsafeContext.A05(A00, j);
            case 51:
                A00 = A00(this);
                j = 36318788931369138L;
                return MobileConfigUnsafeContext.A05(A00, j);
        }
    }
}
