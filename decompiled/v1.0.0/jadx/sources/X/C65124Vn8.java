package X;

import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MessengerMuseActivity;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.onecamera.outputcontrollers.camera.basic.BasicCameraOutputController;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.overlayconfigmanager.OverlayConfigManagerHolder;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vn8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65124Vn8 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65124Vn8(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C69786Xus c69786Xus;
        C67546Wsu c67546Wsu;
        C67546Wsu c67546Wsu2;
        C68735Xan c68735Xan;
        C67546Wsu c67546Wsu3;
        C84558dJ4 c84558dJ4;
        switch (this.$t) {
            case 0:
                FeK feK = ((TOS) this.A00).A00;
                C27959E6n c27959E6n = feK.A00;
                if (c27959E6n != null) {
                    c27959E6n.A04.remove(feK);
                }
                feK.A03 = null;
                return Unit.INSTANCE;
            case 1:
                return ((FSk) ((EWN) this.A00).A04.A0W.getValue()).A02;
            case 2:
                C27959E6n.A00((C27959E6n) this.A00);
                return Unit.INSTANCE;
            case 3:
                C48893OXd.A04.remove(this.A00);
                return Unit.INSTANCE;
            case 4:
                C30034FnR.A01.remove(this.A00);
                return Unit.INSTANCE;
            case 5:
                MessengerHatchKitSession messengerHatchKitSession = ((MessengerMuseActivity) this.A00).A01;
                boolean z2 = false;
                if (messengerHatchKitSession != null && (interfaceC27615Dvv = messengerHatchKitSession.A0D) != null) {
                    z2 = AbstractC213719y.A1O(AbstractC213719y.A1b(interfaceC27615Dvv) ? 1 : 0, false);
                }
                return Boolean.valueOf(z2);
            case 6:
                return AbstractC23093Bab.A0l(AbstractC213719y.A1b(((MessengerHatchKitSession) this.A00).A0D));
            case 7:
                return JA2.A01((Locale) this.A00);
            case 8:
                ((InterfaceC64487VcY) this.A00).onSuccess();
                return Unit.INSTANCE;
            case 9:
                C87299e6i c87299e6i = (C87299e6i) this.A00;
                C85983dhG c85983dhG = c87299e6i.A02;
                InterfaceC64487VcY interfaceC64487VcY = c85983dhG.A01;
                c85983dhG.A01 = null;
                C85984dhH c85984dhH = c87299e6i.A04;
                c85984dhH.A01 = false;
                C84457dHL c84457dHL = c85984dhH.A00;
                c85984dhH.A00 = null;
                if (c84457dHL != null) {
                    if (interfaceC64487VcY != null) {
                        try {
                            interfaceC64487VcY.FIj();
                        } catch (Exception e) {
                            C15700sj.A0N("OneCameraController", e, "Late dual camera start callback threw");
                        }
                    }
                    C87299e6i.A01(c87299e6i, c84457dHL);
                } else {
                    InterfaceC64487VcY interfaceC64487VcY2 = c85983dhG.A00;
                    c85983dhG.A00 = null;
                    if (interfaceC64487VcY2 == null) {
                        if (interfaceC64487VcY != null) {
                            try {
                                interfaceC64487VcY.FIj();
                            } catch (Exception e2) {
                                C15700sj.A0N("OneCameraController", e2, "Late dual camera start callback threw");
                            }
                        }
                        C15700sj.A0F("OneCameraController", "late_success_after_timeout: closing the concurrent session");
                        c87299e6i.A06(new C88603eWK(0));
                    } else {
                        Runnable runnable = c87299e6i.A07;
                        if (runnable != null) {
                            c87299e6i.A01.removeCallbacks(runnable);
                        }
                        c87299e6i.A07 = null;
                        c87299e6i.A0C = true;
                        interfaceC64487VcY2.onSuccess();
                    }
                }
                return Unit.INSTANCE;
            case 10:
                return C88610eWR.A01((C88610eWR) this.A00);
            case 11:
                C88610eWR.A05((C88610eWR) this.A00);
                return Unit.INSTANCE;
            case 12:
                ((C88610eWR) this.A00).A06.A04();
                return Unit.INSTANCE;
            case 13:
                try {
                    z = ((C83552cyR) ((InterfaceC92305fZq) ((BasicCameraOutputController) C88610eWR.A01((C88610eWR) this.A00)).A0J(InterfaceC92305fZq.A00))).A02.A0I();
                } catch (Exception e3) {
                    C15700sj.A0O("OneCameraController", e3, "Unable to query concurrent front/back camera support");
                    z = false;
                }
                return Boolean.valueOf(z);
            case 14:
                C88610eWR c88610eWR = (C88610eWR) this.A00;
                if (c88610eWR.A0M != null) {
                    C88610eWR.A06(c88610eWR);
                }
                return Unit.INSTANCE;
            case 15:
                return Boolean.valueOf(((C88610eWR) this.A00).EPT());
            case 16:
                C62071Uaj c62071Uaj = (C62071Uaj) this.A00;
                if (c62071Uaj.A0B() && c62071Uaj.A0P.isEmpty()) {
                    ArrayList arrayList = c62071Uaj.A0O;
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        ((C48191NzR) arrayList.get(i)).A03.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 17:
                C68959Xf9 c68959Xf9 = (C68959Xf9) this.A00;
                if (c68959Xf9.A0I()) {
                    InterfaceC71457Yio A00 = AbstractC65049Vln.A0a(c68959Xf9.A0H).A00();
                    if ((A00 instanceof C69786Xus) && (c69786Xus = (C69786Xus) A00) != null) {
                        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = c69786Xus.A00;
                        C69789Xuv c69789Xuv = new C69789Xuv();
                        c69789Xuv.A00 = msgrQuicksnapAudienceOption;
                        c69789Xuv.A01 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c68959Xf9.A0G(c69789Xuv);
                    }
                }
                return Unit.INSTANCE;
            case 18:
                C67789Wx6 c67789Wx6 = ((C68959Xf9) this.A00).A07;
                if (c67789Wx6 == null || (c67546Wsu = c67789Wx6.A03) == null) {
                    return null;
                }
                return c67546Wsu.A01;
            case 19:
                C68959Xf9 c68959Xf92 = (C68959Xf9) this.A00;
                if (c68959Xf92.A06.A09) {
                    if (c68959Xf92.A0P) {
                        c68959Xf92.A0G.A0E();
                    } else {
                        c68959Xf92.A0T = true;
                    }
                }
                C67789Wx6 c67789Wx62 = c68959Xf92.A07;
                if (c67789Wx62 != null && (c67546Wsu2 = c67789Wx62.A03) != null && (c68735Xan = c67546Wsu2.A00) != null) {
                    C68468XLp c68468XLp = c68735Xan.A0A;
                    if (!c68468XLp.A01(AbstractC65049Vln.A0a(c68735Xan.A08), false)) {
                        c68468XLp.A04 = null;
                        InterfaceC71457Yio interfaceC71457Yio = c68468XLp.A01;
                        if (interfaceC71457Yio != null) {
                            C68468XLp.A00(interfaceC71457Yio, c68468XLp, false);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 20:
                C67789Wx6 c67789Wx63 = ((C68959Xf9) this.A00).A07;
                if (c67789Wx63 == null || c67789Wx63.A08 || (c67546Wsu3 = c67789Wx63.A03) == null) {
                    return null;
                }
                return c67546Wsu3.A01;
            case 21:
                C68959Xf9 c68959Xf93 = (C68959Xf9) this.A00;
                String str = c68959Xf93.A0L;
                if (str != null) {
                    c68959Xf93.A0L = null;
                    C69847Xvt c69847Xvt = c68959Xf93.A0I;
                    C65054Vlt.A13(str);
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
                    if (msgrQuicksnapComposerFragment.A2L && msgrQuicksnapComposerFragment.A1T == null && str.equals(msgrQuicksnapComposerFragment.A1S)) {
                        AbstractC68819XcU.A02(msgrQuicksnapComposerFragment);
                        msgrQuicksnapComposerFragment.A2L();
                    }
                }
                C67789Wx6 c67789Wx64 = c68959Xf93.A07;
                if (c67789Wx64 != null && c67789Wx64.A0C) {
                    c67789Wx64.A0C = false;
                    c68959Xf93.A02.post(new YKN(c67789Wx64, c68959Xf93));
                }
                YC2 yc2 = c68959Xf93.A0E;
                if (yc2.A0E) {
                    yc2.A0E = false;
                    YC2.A03(yc2);
                }
                return Unit.INSTANCE;
            case 22:
                return AbstractC23093Bab.A0l(C68812XcK.A03(((C68959Xf9) this.A00).A0C));
            case 23:
                return ((MsgrQuicksnapAudienceOptionDialSource) this.A00).A0O.getValue();
            case 24:
                return ((MsgrQuicksnapAudienceDialView) this.A00).A00;
            case 25:
                C68468XLp c68468XLp2 = (C68468XLp) this.A00;
                InterfaceC71457Yio interfaceC71457Yio2 = c68468XLp2.A01;
                if (interfaceC71457Yio2 != null) {
                    C68959Xf9 c68959Xf94 = c68468XLp2.A00.A00;
                    C68800Xc7 c68800Xc7 = C68800Xc7.A00;
                    C67779Wwp c67779Wwp = c68959Xf94.A06;
                    InterfaceC70966YaY A03 = c68800Xc7.A03(interfaceC71457Yio2, c67779Wwp.A03, AbstractC65049Vln.A0a(c68959Xf94.A0H).A01);
                    if (A03 != null) {
                        if (interfaceC71457Yio2 instanceof C69786Xus) {
                            ((C172838hG) c68959Xf94.A0M.getValue()).A0M(c67779Wwp.A00, AbstractC65050Vlo.A0a(c67779Wwp.A08));
                        }
                        c68959Xf94.A0G(A03);
                    }
                }
                return Unit.INSTANCE;
            case 26:
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A00;
                InterfaceC91776fR9 interfaceC91776fR9 = simpleCameraFragment.A07;
                if (interfaceC91776fR9 != null && simpleCameraFragment.A0J == null) {
                    C82250caG A06 = SimpleCameraFragment.A06(simpleCameraFragment);
                    if (A06.A09) {
                        A06.A08 = !A06.A08;
                        ((C88610eWR) interfaceC91776fR9).A06.A08(SimpleCameraFragment.A06(simpleCameraFragment).A08);
                        C87261e5s c87261e5s = simpleCameraFragment.A0E;
                        if (c87261e5s != null && (c84558dJ4 = c87261e5s.A01) != null) {
                            c84558dJ4.A00++;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 27:
                URY ury = ((TUQ) this.A00).A02;
                if (ury != null) {
                    return ury.A08.getValue();
                }
                return null;
            case 28:
                URY ury2 = ((TUQ) this.A00).A02;
                return Boolean.valueOf(ury2 != null ? AbstractC213719y.A1O(AbstractC213719y.A1b(ury2.A09) ? 1 : 0, false) : false);
            case 29:
                URY ury3 = ((TUQ) this.A00).A02;
                return Boolean.valueOf(ury3 != null ? AbstractC213719y.A1O(AbstractC213719y.A1b(ury3.A0A) ? 1 : 0, false) : false);
            case 30:
                URY ury4 = (URY) this.A00;
                if (ury4 != null) {
                    return ury4.A08.getValue();
                }
                return null;
            case 31:
                URY ury5 = (URY) this.A00;
                return Boolean.valueOf(ury5 != null ? AbstractC213719y.A1O(AbstractC213719y.A1b(ury5.A09) ? 1 : 0, false) : false);
            case 32:
                return new PNS(this.A00, 13);
            case 33:
                return ((OH1) ((MetaAiRsysSdkRealTimeSession) this.A00).A0P.getValue()).A05;
            case 34:
                Function0 function0 = ((C65143VnU) this.A00).A00;
                if (function0 != null) {
                    return function0.invoke();
                }
                return null;
            case 35:
                return ((C65143VnU) this.A00).A06.invoke();
            case 36:
                return ((C65143VnU) this.A00).A07.invoke();
            case 37:
                return ((C65143VnU) this.A00).A08.invoke();
            case 38:
                return ((C65143VnU) this.A00).A09.invoke();
            case 39:
                return ((C65143VnU) this.A00).A0A.invoke();
            case 40:
                C65143VnU c65143VnU = (C65143VnU) this.A00;
                ArrayList A12 = AnonymousClass001.A12(3);
                A12.add(new C92441fcG(c65143VnU.A00));
                A12.add(c65143VnU.A03);
                A12.add(c65143VnU.A02);
                return new OverlayConfigManagerHolder(A12);
            case 41:
                return ((C65143VnU) this.A00).A0B.invoke();
            case 42:
                FpE fpE = new FpE();
                ((HatchChatClient) this.A00).A0N.add(new C30216Frb(fpE));
                return fpE;
            case 43:
                return ((FVK) ((HatchChatViewModel) this.A00).A0T.A0x.getValue()).A05;
            case 44:
                return ((HatchChatViewModel) this.A00).A13.getValue();
            default:
                return Boolean.valueOf(AnonymousClass002.A10(((HatchChatViewModel) this.A00).A15.getValue()));
        }
    }
}
