package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;

/* renamed from: X.Y1z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70125Y1z implements InterfaceC71294Yfy {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C66585WaG A01;
    public final /* synthetic */ P2pPaymentData A02;

    public C70125Y1z(FbUserSession fbUserSession, C66585WaG c66585WaG, P2pPaymentData p2pPaymentData) {
        this.A00 = fbUserSession;
        this.A02 = p2pPaymentData;
        this.A01 = c66585WaG;
    }

    @Override // X.InterfaceC71294Yfy
    public void FLg() {
        C66585WaG c66585WaG = this.A01;
        C139306y2 c139306y2 = c66585WaG.A04;
        FbUserSession fbUserSession = this.A00;
        C68664XWu A04 = C66207WHc.A04("custom");
        A04.A04(EnumC67213WnS.A0E);
        A04.A07("select_media_capture");
        P2pPaymentData p2pPaymentData = this.A02;
        A04.A00.A0D("memo_text", p2pPaymentData.A0A);
        A04.A06(p2pPaymentData.A05);
        A04.A02(p2pPaymentData.A00());
        A04.A00.A0F("has_payment_method", AnonymousClass002.A10(p2pPaymentData.A03));
        c139306y2.A04(fbUserSession, A04);
        XCA xca = c66585WaG.A02;
        if (xca != null) {
            C66589WaK c66589WaK = xca.A00;
            NavigationTrigger A06 = NavigationTrigger.A06("messenger_p2p_media_composer");
            AnonymousClass915 anonymousClass915 = AnonymousClass915.A0N;
            AnonymousClass971 anonymousClass971 = new AnonymousClass971();
            anonymousClass971.A0T = false;
            anonymousClass971.A0S = false;
            anonymousClass971.A0Q = true;
            MediaPickerEnvironment mediaPickerEnvironment = new MediaPickerEnvironment(anonymousClass971);
            MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
            builder.A0E = anonymousClass915;
            builder.A0b = false;
            builder.A0A = EnumC1836390x.A02;
            builder.A02 = mediaPickerEnvironment;
            builder.A0D = AnonymousClass911.A02;
            c66589WaK.A08.DrS();
            builder.A04(AnonymousClass918.A04());
            AbstractC213619x.A0F().A0C(MontageComposerActivity.A0N(c66589WaK.A00, builder.A00(), A06), c66589WaK.A01, 7377);
        }
    }

    @Override // X.InterfaceC71294Yfy
    public void FML(String str) {
        C66585WaG c66585WaG = this.A01;
        C139306y2 c139306y2 = c66585WaG.A04;
        FbUserSession fbUserSession = this.A00;
        C68664XWu A04 = C66207WHc.A04("field_change");
        A04.A04(EnumC67213WnS.A0E);
        A04.A03(EnumC67214WnT.MEMO);
        P2pPaymentData p2pPaymentData = c66585WaG.A01;
        p2pPaymentData.getClass();
        A04.A00.A0D("memo_text", p2pPaymentData.A0A);
        P2pPaymentData p2pPaymentData2 = c66585WaG.A01;
        p2pPaymentData2.getClass();
        A04.A06(p2pPaymentData2.A05);
        P2pPaymentData p2pPaymentData3 = c66585WaG.A01;
        p2pPaymentData3.getClass();
        A04.A02(p2pPaymentData3.A00());
        P2pPaymentData p2pPaymentData4 = c66585WaG.A01;
        p2pPaymentData4.getClass();
        A04.A00.A0F("has_payment_method", AnonymousClass002.A10(p2pPaymentData4.A03));
        c139306y2.A04(fbUserSession, A04);
        c66585WaG.A00.getClass();
    }
}
