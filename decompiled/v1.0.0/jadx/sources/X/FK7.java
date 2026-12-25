package X;

import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FK7 {
    public static final FK7 A00 = new FK7();

    public void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, GenericListPresentation genericListPresentation, EO5 eo5, int i) {
        C3F1 c3f1;
        Object obj;
        HatchChatClient hatchChatClient;
        InterfaceC32015Gmc interfaceC32015Gmc;
        boolean A1Y = AbstractC213819z.A1Y(genericListPresentation, eo5, interfaceC101521ipr);
        interfaceC05310Qg.Gen(-1758753586);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, genericListPresentation) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, eo5, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
            if (!(A0R instanceof HatchChatClient) || (hatchChatClient = (HatchChatClient) A0R) == null || (interfaceC32015Gmc = hatchChatClient.A03) == null || (c3f1 = ((MessengerHatchHostServices) interfaceC32015Gmc).A0a) == null) {
                c3f1 = C1FQ.A00;
            }
            String str = eo5.A02;
            String str2 = eo5.A03;
            C65054Vlt.A17(str, A1Y ? 1 : 0);
            C65054Vlt.A14(str2);
            C28354EQy c28354EQy = new C28354EQy();
            c28354EQy.A00 = str;
            c28354EQy.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C28232ELz c28232ELz = (C28232ELz) AbstractC28850EeY.A00.A01(c28354EQy);
            if (c28232ELz == null || !C65054Vlt.areEqual(c28232ELz.A00, genericListPresentation) || (obj = c28232ELz.A01) == null) {
                obj = C30318Ftq.A00;
            }
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, c3f1, interfaceC05310Qg.AbO(c28354EQy), AbstractC27619Dvz.A1N(A0D));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new GT1(genericListPresentation, c28354EQy, (C4I3) null, c3f1, 18);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC31795Gif interfaceC31795Gif = (InterfaceC31795Gif) FPL.A01(interfaceC05310Qg, obj, c28354EQy, genericListPresentation, (InterfaceC102348j4H) A0K).getValue();
            if (C65054Vlt.areEqual(interfaceC31795Gif, C30318Ftq.A00)) {
                interfaceC05310Qg.Gel(2054940722);
            } else if (C65054Vlt.areEqual(interfaceC31795Gif, C30317Ftp.A00)) {
                interfaceC05310Qg.Gel(2054942181);
                AbstractC27618Dvy.A1S(interfaceC101521ipr, interfaceC05310Qg, eo5.A05, (A0D >> 6) & 14);
            } else {
                if (!(interfaceC31795Gif instanceof C30316Fto)) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 2054939236, A1Y);
                }
                interfaceC05310Qg.Gel(2054944717);
                FQE.A00(interfaceC05310Qg, interfaceC101521ipr, eo5.A01, ((C30316Fto) interfaceC31795Gif).A00, str, str2, eo5.A04, (A0D << 12) & 3670016, A1Y ? 1 : 0, eo5.A00);
            }
            C05370Qn.A13(c05370Qn, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXZ(i, 12, interfaceC101521ipr, this, genericListPresentation, eo5));
        }
    }
}
