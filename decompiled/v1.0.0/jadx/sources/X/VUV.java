package X;

import android.R;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.story.seemore.MontagePYMKSeeMoreBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.search.SearchEditText;
import com.facebook.xapp.messaging.powerups.events.OnDoubleTapPowerUpInThread;
import com.facebook.xapp.messaging.powerups.events.OnRenderPowerup;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.facebook.xapp.messaging.xma.event.XmaImpressionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VUV extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUV(Gl5 gl5, int i) {
        super(1);
        this.$t = i;
        if (14 - i != 0) {
            this.A01 = null;
            this.A00 = gl5;
        } else {
            this.A00 = null;
            this.A01 = gl5;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        View A00;
        C115225nh c115225nh;
        C136116sO c136116sO;
        PTI pti;
        InterfaceC91481fLg interfaceC91481fLg;
        C72603lO c72603lO;
        boolean z;
        Object obj2;
        InterfaceC91481fLg interfaceC91481fLg2;
        InterfaceC85054Lj interfaceC85054Lj;
        InterfaceC91481fLg interfaceC91481fLg3;
        OnRenderPowerup onRenderPowerup;
        C29662FdL c29662FdL;
        int i2;
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                MontagePYMKSeeMoreBottomSheetFragment montagePYMKSeeMoreBottomSheetFragment = (MontagePYMKSeeMoreBottomSheetFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC213619x.A1O(montagePYMKSeeMoreBottomSheetFragment.A04);
                FbUserSession fbUserSession = montagePYMKSeeMoreBottomSheetFragment.fbUserSession;
                EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
                EnumC47832dB enumC47832dB = EnumC47832dB.A0X;
                EnumC178188qO enumC178188qO = (EnumC178188qO) this.A00;
                EnumC47892dM enumC47892dM = EnumC47892dM.A0p;
                C2GR c2gr = montagePYMKSeeMoreBottomSheetFragment.A01;
                if (c2gr == null) {
                    AbstractC57875Sfu.A15();
                    throw C0PS.createAndThrow();
                }
                String str = c2gr.A02;
                EnumC47842dE enumC47842dE = EnumC47842dE.A17;
                Bundle bundle = montagePYMKSeeMoreBottomSheetFragment.mArguments;
                C178218qR.A03(null, enumC178188qO, enumC47832dB, enumC47842dE, enumC47892dM, enumC47792d7, fbUserSession, Long.valueOf(bundle != null ? bundle.getLong("abs_position") : 0L), Long.valueOf(A04), null, "PYMK_MESSENGER_STORY", str, null);
                return Unit.INSTANCE;
            case 1:
                c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                z = true;
                switch (c72603lO.A00) {
                    case R.id.button1:
                        obj2 = this.A01;
                        AbstractC213519w.A1U(obj2);
                        break;
                    case R.id.button2:
                        obj2 = this.A00;
                        AbstractC213519w.A1U(obj2);
                        break;
                    default:
                        z = C72603lO.A00(c72603lO);
                        break;
                }
                return Boolean.valueOf(z);
            case 2:
                C1Y7 c1y7 = (C1Y7) obj;
                i = 0;
                C65054Vlt.A17(c1y7, 0);
                A00 = c1y7.A00();
                C24888CKg c24888CKg = (C24888CKg) this.A01;
                c115225nh = c24888CKg.A04;
                c136116sO = (C136116sO) this.A00;
                pti = c24888CKg.A05;
                interfaceC91481fLg = c24888CKg.A03;
                BT3 bt3 = c136116sO.A01;
                pti.F0M(A00, bt3, c115225nh);
                interfaceC85054Lj = new OnXmaCtaClicked(bt3, c115225nh, Integer.valueOf(i));
                interfaceC91481fLg2 = interfaceC91481fLg;
                interfaceC91481fLg2.Fyc(interfaceC85054Lj);
                return Unit.INSTANCE;
            case 3:
                C1Y7 c1y72 = (C1Y7) obj;
                i = 0;
                C65054Vlt.A17(c1y72, 0);
                A00 = c1y72.A00();
                NRO nro = (NRO) this.A01;
                c115225nh = nro.A06;
                c136116sO = (C136116sO) this.A00;
                pti = nro.A07;
                interfaceC91481fLg = nro.A05;
                BT3 bt32 = c136116sO.A01;
                pti.F0M(A00, bt32, c115225nh);
                interfaceC85054Lj = new OnXmaCtaClicked(bt32, c115225nh, Integer.valueOf(i));
                interfaceC91481fLg2 = interfaceC91481fLg;
                interfaceC91481fLg2.Fyc(interfaceC85054Lj);
                return Unit.INSTANCE;
            case 4:
                C1Y7 c1y73 = (C1Y7) obj;
                i = 0;
                C65054Vlt.A17(c1y73, 0);
                A00 = c1y73.A00();
                NRP nrp = (NRP) this.A01;
                c115225nh = nrp.A05;
                c136116sO = (C136116sO) this.A00;
                pti = nrp.A07;
                interfaceC91481fLg = nrp.A04;
                if (c136116sO == null) {
                    C15700sj.A0E("VotingXmaComponent", "Picker CTA skipped: missing callToAction");
                    return Unit.INSTANCE;
                }
                BT3 bt322 = c136116sO.A01;
                pti.F0M(A00, bt322, c115225nh);
                interfaceC85054Lj = new OnXmaCtaClicked(bt322, c115225nh, Integer.valueOf(i));
                interfaceC91481fLg2 = interfaceC91481fLg;
                interfaceC91481fLg2.Fyc(interfaceC85054Lj);
                return Unit.INSTANCE;
            case 5:
                InterfaceC91481fLg interfaceC91481fLg4 = ((C46946Nen) this.A01).A02;
                interfaceC85054Lj = new XmaImpressionEvent((C115225nh) this.A00, null);
                interfaceC91481fLg2 = interfaceC91481fLg4;
                interfaceC91481fLg2.Fyc(interfaceC85054Lj);
                return Unit.INSTANCE;
            case 6:
                C1Y7 c1y74 = (C1Y7) obj;
                C65054Vlt.A17(c1y74, 0);
                TVI tvi = (TVI) this.A01;
                C58034SiU c58034SiU = tvi.A05;
                C62946Urd c62946Urd = (C62946Urd) this.A00;
                c58034SiU.A04(c1y74.A00(), c62946Urd, tvi.A08, "MESSENGER_PEOPLE_TAB");
                C62092UbE A002 = tvi.A00();
                FbUserSession fbUserSession2 = tvi.A02;
                EnumC47892dM enumC47892dM2 = EnumC47892dM.A0I;
                A002.A0C(EnumC51982lA.A0h, tvi.A01, enumC47892dM2, fbUserSession2, c62946Urd, AbstractC51768PlK.A1A(), tvi.A07.A08);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A17(obj, 0);
                TVI tvi2 = (TVI) this.A01;
                C58034SiU c58034SiU2 = tvi2.A05;
                C62946Urd c62946Urd2 = (C62946Urd) this.A00;
                C65054Vlt.A17(c62946Urd2, 0);
                c58034SiU2.A00.invoke();
                c58034SiU2.A0C.Glt(EnumC60719Trc.A04, c62946Urd2);
                ((C44972Sw) tvi2.A05.A07.DrS()).A0C();
                C62092UbE A003 = tvi2.A00();
                FbUserSession fbUserSession3 = tvi2.A02;
                EnumC47892dM enumC47892dM3 = EnumC47892dM.A0I;
                A003.A0C(EnumC51982lA.A0k, tvi2.A01, enumC47892dM3, fbUserSession3, c62946Urd2, AbstractC51768PlK.A1A(), tvi2.A07.A08);
                return Unit.INSTANCE;
            case 8:
                c72603lO = (C72603lO) obj;
                C65054Vlt.A17(c72603lO, 0);
                C182508y8 c182508y8 = (C182508y8) this.A00;
                if (c72603lO.A00 == 16) {
                    SearchEditText searchEditText = c182508y8.A00;
                    if (searchEditText != null) {
                        SearchEditText.A02(searchEditText, false);
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = C72603lO.A00(c72603lO);
                return Boolean.valueOf(z);
            case 9:
                C1Y7 c1y75 = (C1Y7) obj;
                C65054Vlt.A17(c1y75, 0);
                C24899CKr c24899CKr = (C24899CKr) this.A01;
                RO7 ro7 = c24899CKr.A01;
                C115225nh c115225nh2 = c24899CKr.A05;
                String str2 = c24899CKr.A06.A00;
                C65054Vlt.A17(c115225nh2, 0);
                C65054Vlt.A14(str2);
                if (!((AbstractC51798Plt) c115225nh2).A0F) {
                    Function3 function3 = ro7.A01;
                    EnumC60630TqA enumC60630TqA = EnumC60630TqA.A03;
                    EnumC53933Qn4 A004 = RO7.A00(str2);
                    if (A004 != null) {
                        function3.invoke(enumC60630TqA, A004, ((AbstractC51798Plt) c115225nh2).A08);
                    }
                }
                PTI pti2 = c24899CKr.A07;
                View A005 = c1y75.A00();
                C115225nh c115225nh3 = c24899CKr.A05;
                C136186sW c136186sW = (C136186sW) this.A00;
                if (!pti2.F0M(A005, c136186sW, c115225nh3)) {
                    C15700sj.A0E("SpectraGameScoreCard", "Play on a game-score card not handled");
                }
                InterfaceC91481fLg interfaceC91481fLg5 = c24899CKr.A04;
                interfaceC85054Lj = new OnXmaCtaClicked(c136186sW, c24899CKr.A05, 0);
                interfaceC91481fLg2 = interfaceC91481fLg5;
                interfaceC91481fLg2.Fyc(interfaceC85054Lj);
                return Unit.INSTANCE;
            case 10:
                InterfaceC91481fLg interfaceC91481fLg6 = ((S2S) this.A01).A01;
                SZQ szq = (SZQ) this.A00;
                C65054Vlt.A13(szq);
                OnRenderPowerup onRenderPowerup2 = new OnRenderPowerup();
                onRenderPowerup2.A00 = szq;
                onRenderPowerup = onRenderPowerup2;
                interfaceC91481fLg3 = interfaceC91481fLg6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC85054Lj = onRenderPowerup;
                interfaceC91481fLg2 = interfaceC91481fLg3;
                interfaceC91481fLg2.Fyc(interfaceC85054Lj);
                return Unit.INSTANCE;
            case 11:
                S2S s2s = (S2S) this.A01;
                InterfaceC91481fLg interfaceC91481fLg7 = s2s.A01;
                BTF btf = s2s.A03;
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) this.A00;
                C65054Vlt.A14(interfaceC64471VcI);
                OnDoubleTapPowerUpInThread onDoubleTapPowerUpInThread = new OnDoubleTapPowerUpInThread();
                onDoubleTapPowerUpInThread.A00 = btf;
                onDoubleTapPowerUpInThread.A01 = interfaceC64471VcI;
                onRenderPowerup = onDoubleTapPowerUpInThread;
                interfaceC91481fLg3 = interfaceC91481fLg7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC85054Lj = onRenderPowerup;
                interfaceC91481fLg2 = interfaceC91481fLg3;
                interfaceC91481fLg2.Fyc(interfaceC85054Lj);
                return Unit.INSTANCE;
            case 12:
                C29662FdL c29662FdL2 = (C29662FdL) obj;
                C65054Vlt.A17(c29662FdL2, 0);
                Window window = (Window) this.A01;
                C06380Ux c06380Ux = new C06380Ux((View) this.A00, window);
                int statusBarColor = window.getStatusBarColor();
                AbstractC06330Us abstractC06330Us = c06380Ux.A00;
                boolean A09 = abstractC06330Us.A09();
                boolean A08 = abstractC06330Us.A08();
                window.setStatusBarColor(OcrPresenceGate.OPAQUE);
                c06380Ux.A04(false);
                c06380Ux.A03(false);
                return new C62325UhK(window, c06380Ux, c29662FdL2, statusBarColor, A09, A08);
            case 13:
                Window window2 = (Window) this.A00;
                if (window2 != null) {
                    boolean A1U = AnonymousClass001.A1U(this.A01, EEX.A03);
                    C06380Ux c06380Ux2 = new C06380Ux(window2.getDecorView(), window2);
                    c06380Ux2.A04(A1U);
                    c06380Ux2.A03(A1U);
                }
                return new C62268UgP(42);
            case 14:
                c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                i2 = 2;
                return new C62323UhI(c29662FdL, i2);
            default:
                c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                i2 = 4;
                return new C62323UhI(c29662FdL, i2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VUV(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
