package X;

import androidx.lifecycle.LiveData;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.msys.thread.aibot.citations.contextmenu.AiSearchCitationContextMenuArgs;
import com.facebook.messaging.msys.thread.aibot.citations.contextmenu.AiSearchCitationContextMenuFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VNC extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VNC(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        if (X.T2D.A08(r3).A0K(X.AbstractC23093Bab.A0C(r3.A1U)) == false) goto L13;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        C77328bBd c77328bBd;
        C74722aFC c74722aFC;
        boolean z;
        C63321Uy1 c63321Uy1;
        switch (this.$t) {
            case 0:
                T2D t2d = (T2D) this.A00;
                C58823SwN c58823SwN = (C58823SwN) t2d.A1W.getValue();
                C89514dS c89514dS = t2d.A0G;
                C89504dR A00 = c89514dS != null ? c89514dS.A00() : null;
                if (!T2D.A0q(t2d)) {
                    z = true;
                    break;
                }
                z = false;
                java.util.Map map = c58823SwN.A00;
                C02460Cn A11 = AbstractC166118Or.A11(Boolean.valueOf(AnonymousClass002.A10(A00)), z);
                Object obj2 = map.get(A11);
                if (obj2 != null) {
                    return obj2;
                }
                U2S u2s = new U2S();
                u2s.A04 = z;
                u2s.A05 = AnonymousClass002.A10(A00);
                if (z) {
                    c63321Uy1 = new C63321Uy1();
                    c63321Uy1.A03 = A00 != null ? A00.A01 : null;
                } else {
                    c63321Uy1 = null;
                }
                u2s.A01 = c63321Uy1;
                C0B7 A002 = C04Z.A00(C04Z.defaultInstance);
                AbstractC41712Dj.A02(A002, A00);
                if (c63321Uy1 != null) {
                    A002.A01(c63321Uy1);
                }
                u2s.A00 = A002.A00;
                u2s.A02 = c63321Uy1 != null ? AbstractC57875Sfu.A13(c63321Uy1, 55) : null;
                u2s.A03 = c63321Uy1 != null ? AbstractC57875Sfu.A13(c63321Uy1, 56) : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(A11, u2s);
                return u2s;
            case 1:
                T2D t2d2 = (T2D) this.A00;
                C0T4 c0t4 = t2d2.A1X;
                String concat = (((U2S) c0t4.getValue()).A05 ? "close_friends_feed_under_floating_tab_bar" : "close_friends_feed").concat(((U2S) c0t4.getValue()).A04 ? "_hunt" : "");
                C04Z c04z = ((U2S) c0t4.getValue()).A00;
                if (!((U2S) c0t4.getValue()).A04 && !((U2S) c0t4.getValue()).A05) {
                    c04z = null;
                }
                return AbstractC65277Vpy.A02(t2d2, c04z, concat).getValue();
            case 2:
                ((ImmersiveProfileV2ActionHandler) this.A00).Esx();
                return Unit.INSTANCE;
            case 3:
                ((C40928KkF) this.A00).A01.F40(L4P.A0A);
                return Unit.INSTANCE;
            case 4:
                C41234Kpk c41234Kpk = (C41234Kpk) this.A00;
                C51192jn c51192jn = C41234Kpk.A0D;
                c41234Kpk.A01.FgZ();
                return Unit.INSTANCE;
            case 5:
                C41234Kpk c41234Kpk2 = (C41234Kpk) this.A00;
                C51192jn c51192jn2 = C41234Kpk.A0D;
                c41234Kpk2.A01.Esx();
                return Unit.INSTANCE;
            case 6:
                ((ImmersiveProfileV2ActionHandler) ((T2C) this.A00).A0L.getValue()).F40(L4P.A09);
                return Unit.INSTANCE;
            case 7:
                return ((AiSearchCitationContextMenuArgs) ((AiSearchCitationContextMenuFragment) this.A00).A02.getValue()).A01;
            case 8:
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05((C66245WJz) this.A00);
                if (A05 != null) {
                    long A0E = AbstractC213719y.A0E(A05.A1t);
                    if (A0E > 0) {
                        C67635WuM c67635WuM = new C67635WuM();
                        c67635WuM.A00 = A0E;
                        c67635WuM.A01 = AnonymousClass001.A07();
                        c67635WuM.A02 = new V6S(c67635WuM);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67635WuM;
                    }
                }
                return null;
            case 9:
                MsgrQuicksnapViewerFragment A052 = C66245WJz.A05((C66245WJz) this.A00);
                obj = null;
                if (A052 != null) {
                    float A01 = AbstractC213519w.A01(A052.A2B.getValue());
                    if (A01 > 0.0f) {
                        C67427Wqz c67427Wqz = new C67427Wqz();
                        c67427Wqz.A00 = A01;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67427Wqz;
                    }
                }
                return obj;
            case 10:
                UMh uMh = ((C62996UsT) this.A00).A06;
                return new MsgrQuicksnapCaptureRecipe(null, "", "", uMh.A00, uMh.A03, uMh.A01, uMh.A02, uMh.A04, uMh.A05, 0, 0L, uMh.A0B, uMh.A0D, false);
            case 11:
            case 13:
            case 15:
                return C102474j79.A02((C102474j79) this.A00);
            case 12:
            case 14:
            case 16:
            case 17:
                return Boolean.valueOf(((LiveData) this.A00).hasActiveObservers());
            case 18:
                C74722aFC c74722aFC2 = ((ZDE) this.A00).A00;
                if (c74722aFC2 != null) {
                    return c74722aFC2.A01;
                }
                return null;
            case 19:
                ZED zed = (ZED) this.A00;
                C0T4 c0t42 = zed.A0C;
                SilverstoneZariViewModel.A02((SilverstoneZariViewModel) c0t42.getValue(), null);
                ((SilverstoneZariViewModel) c0t42.getValue()).A04.observe(zed.getViewLifecycleOwner(), new C76820b2u(zed, 15));
                return Unit.INSTANCE;
            case 20:
                ZED zed2 = (ZED) this.A00;
                LiveData liveData = ((SilverstoneZariViewModel) zed2.A0C.getValue()).A04;
                C72014Ysf c72014Ysf = new C72014Ysf(zed2, 27);
                C57914SgY A13 = AbstractC57875Sfu.A13(zed2.A0A, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                U79 u79 = new U79();
                u79.A00 = liveData;
                u79.A01 = c72014Ysf;
                u79.A02 = A13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u79;
            case 21:
                Object value = ((SilverstoneZariViewModel) ((ZED) this.A00).A0C.getValue()).A04.getValue();
                obj = null;
                if ((value instanceof C77328bBd) && (c77328bBd = (C77328bBd) value) != null && (c74722aFC = c77328bBd.A00) != null) {
                    return c74722aFC.A01;
                }
                return obj;
            case 22:
                return HatchNoiseNetworkClient.A00((HatchNoiseNetworkClient) this.A00).A00;
            case 23:
            case 25:
            case 26:
            case 28:
            default:
                return ((AbstractC92407fbf) this.A00).A0C();
            case 24:
            case 27:
            case 29:
                return ((AbstractC92407fbf) this.A00).A0D();
        }
    }
}
