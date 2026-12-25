package X;

import android.content.Context;
import android.media.AudioManager;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.productactions.ProductSaveAction;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31122GUn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31122GUn(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x01ce, code lost:
    
        if (r1 != 0) goto L64;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        AudioManager audioManager;
        C30494Fyd c30494Fyd;
        C28313EPi c28313EPi;
        C3F6 c3f6;
        switch (this.$t) {
            case 0:
                InterfaceC70976Yai interfaceC70976Yai = (InterfaceC70976Yai) this.A00;
                Object obj = this.A01;
                C65054Vlt.A13(obj);
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = ((C69861Xw8) interfaceC70976Yai).A00;
                if (obj == msgrQuicksnapCreationEngine.A0a) {
                    MsgrQuicksnapCreationEngine.A0K(msgrQuicksnapCreationEngine);
                    break;
                }
                break;
            case 1:
                InterfaceC70976Yai interfaceC70976Yai2 = (InterfaceC70976Yai) this.A00;
                Object obj2 = this.A01;
                C65054Vlt.A13(obj2);
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine2 = ((C69861Xw8) interfaceC70976Yai2).A00;
                msgrQuicksnapCreationEngine2.A0Y++;
                if (!msgrQuicksnapCreationEngine2.A0L.A03()) {
                    C1FN.A07(msgrQuicksnapCreationEngine2.A0Z == 0 ? new YVZ(msgrQuicksnapCreationEngine2, obj2, (C4I3) null, 48) : C27633DwE.A05(msgrQuicksnapCreationEngine2, null, 83), MsgrQuicksnapCreationEngine.A02(msgrQuicksnapCreationEngine2).A0B);
                    break;
                }
                break;
            case 2:
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A00;
                ES4 es4 = (ES4) this.A01;
                synchronized (hatchBrowserController) {
                    C65054Vlt.A13(es4);
                    int i = hatchBrowserController.A0B.get();
                    if (!AbstractC213719y.A1b(hatchBrowserController.A0b) && !AbstractC213719y.A1b(hatchBrowserController.A0f) && es4.A00 != null && HatchBrowserController.A0J(es4, hatchBrowserController, i)) {
                        C62403Db.A00(null, true, (C62403Db) hatchBrowserController.A0U);
                        C1FN.A07(new PGC(es4, hatchBrowserController, (C4I3) null, i), hatchBrowserController.A0F);
                    }
                    break;
                }
                break;
            case 3:
                Context context = (Context) this.A00;
                HatchChatClient hatchChatClient = (HatchChatClient) this.A01;
                HatchNetworkClient hatchNetworkClient = hatchChatClient.A08;
                C3F1 A03 = MessengerHatchHostServices.A03(hatchChatClient);
                boolean A1Y = AbstractC166128Os.A1Y(context, hatchNetworkClient, A03);
                C30511FzB c30511FzB = new C30511FzB();
                c30511FzB.A01 = hatchNetworkClient;
                c30511FzB.A02 = A03;
                c30511FzB.A00 = context.getApplicationContext();
                c30511FzB.A03 = AbstractC27623Dw3.A16(A03);
                C62403Db A00 = C3DZ.A00(C30471FyG.A00);
                c30511FzB.A06 = A00;
                c30511FzB.A08 = AbstractC27617Dvx.A0v(A00);
                C38081xf A01 = C20H.A01(0, A1Y ? 1 : 0);
                c30511FzB.A05 = A01;
                c30511FzB.A07 = AbstractC27617Dvx.A0u(A01);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchChatClient.A0J(c30511FzB);
                return c30511FzB;
            case 4:
                E1X e1x = (E1X) this.A01;
                Object obj3 = this.A00;
                C65054Vlt.A13(obj3);
                ProductSaveAction productSaveAction = e1x.A02;
                if (productSaveAction != null && (c28313EPi = productSaveAction.A03) != null && ((c3f6 = productSaveAction.A08) == null || !c3f6.EMz())) {
                    boolean z2 = !AnonymousClass002.A10(c28313EPi.A00);
                    C62403Db.A00(null, Boolean.valueOf(z2), (C62403Db) productSaveAction.A09);
                    C27654Dwb c27654Dwb = productSaveAction.A00;
                    EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0B;
                    HatchScreen hatchScreen = HatchScreen.A11;
                    EIM eim = EIM.A3q;
                    String str = productSaveAction.A05;
                    String str2 = productSaveAction.A04;
                    C27654Dwb.A0B(eim, c27654Dwb, hatchScreen, null, enumC28122EHg, str, str2 != null ? AbstractC27622Dw2.A0w(EIL.A0W, str2) : null, z2);
                    productSaveAction.A08 = C1FN.A05(new C27666Dwn(obj3, productSaveAction, (C4I3) null, c28313EPi, 36), productSaveAction.A07);
                    break;
                }
                break;
            case 5:
                if (((F7M) this.A00).A00 == HatchAudioPlaybackEntryPoint.A04) {
                    C30527Fzd c30527Fzd = (C30527Fzd) this.A01;
                    if (AbstractC213719y.A1b(((HatchNoiseNetworkClient) c30527Fzd.A06.A08).A0s) && (audioManager = (AudioManager) c30527Fzd.A04.getSystemService(AudioManager.class)) != null) {
                        int mode = audioManager.getMode();
                        z = true;
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 6:
                DesktopViewModel desktopViewModel = (DesktopViewModel) this.A01;
                ES4 es42 = ((C30494Fyd) ((InterfaceC31841GjP) this.A00)).A00;
                C65054Vlt.A13(es42);
                Object value = desktopViewModel.A06.getValue();
                if ((value instanceof C30494Fyd) && (c30494Fyd = (C30494Fyd) value) != null && c30494Fyd.A00 == es42 && es42.A00 != null) {
                    DesktopViewModel.A01(desktopViewModel, GQf.A02(es42, desktopViewModel, null, 42));
                    break;
                }
                break;
            case 7:
                C27654Dwb.A01(EIM.A2q, (C27654Dwb) this.A00);
                DesktopViewModel desktopViewModel2 = (DesktopViewModel) this.A01;
                DesktopViewModel.A01(desktopViewModel2, GQh.A04(desktopViewModel2, null, 69));
                break;
            default:
                C27654Dwb.A01(EIM.A2e, (C27654Dwb) this.A00);
                DesktopViewModel desktopViewModel3 = (DesktopViewModel) this.A01;
                DesktopViewModel.A01(desktopViewModel3, GQh.A04(desktopViewModel3, null, 69));
                break;
        }
        return Unit.INSTANCE;
    }
}
