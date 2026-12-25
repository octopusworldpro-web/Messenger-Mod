package X;

import android.R;
import android.app.Dialog;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import com.facebook.messaging.sendtomany.expression.SendToManyExpressionSheetFragment;
import com.facebook.messaging.sendtomany.model.SendToManyExpression;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedGifClickEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedStickerClickEvent;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S0E implements C95D {
    public C61641UHd A00;
    public HashSet A01;
    public boolean A02;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(SuggestedStickerClickEvent.class);
        A15.add(StickerClickEvent.class);
        A15.add(SuggestedGifClickEvent.class);
        this.A01 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "SendToManyExpressionCapturePlugin";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0117  */
    @Override // X.C95D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C61641UHd c61641UHd;
        MigColorScheme A0Y;
        C13Y c13y;
        TextView A0O;
        Window window;
        String str;
        Sticker sticker;
        SendToManyExpression.Gif gif;
        SendToManyExpressionSheetFragment sendToManyExpressionSheetFragment;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof SuggestedStickerClickEvent) {
            if (!this.A02) {
                this.A02 = true;
            }
            c61641UHd = this.A00;
            C65054Vlt.A14(c61641UHd);
            sticker = ((SuggestedStickerClickEvent) composerEvent).A01;
        } else {
            if (!(composerEvent instanceof StickerClickEvent)) {
                if (composerEvent instanceof SuggestedGifClickEvent) {
                    if (!this.A02) {
                        this.A02 = true;
                    }
                    c61641UHd = this.A00;
                    C65054Vlt.A17(c61641UHd, 1);
                    MessengerExternalMediaResource messengerExternalMediaResource = ((SuggestedGifClickEvent) composerEvent).A02;
                    C65054Vlt.A17(messengerExternalMediaResource, 0);
                    MediaResource mediaResource = messengerExternalMediaResource.A03;
                    if (mediaResource != null && (str = mediaResource.A0y) != null && str.startsWith("image/") && !AbstractC27628Dw9.A1J(AbstractC213519w.A0u(mediaResource.A0H))) {
                        String str2 = messengerExternalMediaResource.A07;
                        C65054Vlt.A0r(str2);
                        if (!AbstractC27628Dw9.A1J(str2)) {
                            SendToManyExpression.Gif gif2 = new SendToManyExpression.Gif();
                            gif2.A00 = messengerExternalMediaResource;
                            gif = gif2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            sendToManyExpressionSheetFragment = c61641UHd.A00;
                            if (sendToManyExpressionSheetFragment.isAdded()) {
                                return;
                            }
                            sendToManyExpressionSheetFragment.requireParentFragment().getChildFragmentManager().A1W("send_to_many_expression_picked", AbstractC51769PlL.A08(gif, "expression"));
                            C1FN.A07(new C27667Dwo(sendToManyExpressionSheetFragment, null, 1), AbstractC51769PlL.A0D(sendToManyExpressionSheetFragment));
                            return;
                        }
                    }
                    SendToManyExpressionSheetFragment sendToManyExpressionSheetFragment2 = c61641UHd.A00;
                    Dialog A1L = sendToManyExpressionSheetFragment2.A1L();
                    View findViewById = (A1L == null || (window = A1L.getWindow()) == null) ? null : window.findViewById(R.id.content);
                    if (!sendToManyExpressionSheetFragment2.isAdded() || findViewById == null) {
                        return;
                    }
                    C54906RBc c54906RBc = (C54906RBc) AbstractC57802wV.A03(findViewById.getContext(), 164191);
                    EnumC73494Zsw enumC73494Zsw = SendToManyExpressionSheetFragment.A04;
                    MigColorScheme A22 = sendToManyExpressionSheetFragment2.A22();
                    String A0W = AbstractC23094Bac.A0W(sendToManyExpressionSheetFragment2, 2132038592);
                    C65054Vlt.A17(A22, 1);
                    if (A22 instanceof LightColorScheme) {
                        c13y = c54906RBc.A00;
                    } else {
                        if (!(A22 instanceof DarkColorScheme)) {
                            A0Y = AbstractC23093Bab.A0Y(MigColorScheme.A0H(A22) ? c54906RBc.A01 : c54906RBc.A00);
                            C65054Vlt.A16(A0Y);
                            C66848WgX A00 = C66848WgX.A00(null, findViewById, A0W, 0);
                            A00.A0C(A0Y.BGN());
                            A00.A0D(A0Y.D1r());
                            A00.A0B(A0Y.CKr());
                            WB3 wb3 = A00.A0C;
                            wb3.A00 = 0;
                            A0O = AbstractC51768PlK.A0O(wb3, 2131431800);
                            if (A0O != null) {
                                A0O.setMaxLines(Integer.MAX_VALUE);
                            }
                            A00.A06();
                            return;
                        }
                        c13y = c54906RBc.A01;
                    }
                    A0Y = AbstractC23096Bae.A0e(c13y);
                    C66848WgX A002 = C66848WgX.A00(null, findViewById, A0W, 0);
                    A002.A0C(A0Y.BGN());
                    A002.A0D(A0Y.D1r());
                    A002.A0B(A0Y.CKr());
                    WB3 wb32 = A002.A0C;
                    wb32.A00 = 0;
                    A0O = AbstractC51768PlK.A0O(wb32, 2131431800);
                    if (A0O != null) {
                    }
                    A002.A06();
                    return;
                }
                return;
            }
            if (!this.A02) {
                this.A02 = true;
            }
            c61641UHd = this.A00;
            C65054Vlt.A14(c61641UHd);
            sticker = ((StickerClickEvent) composerEvent).A01;
        }
        C65054Vlt.A13(sticker);
        SendToManyExpression.Sticker sticker2 = new SendToManyExpression.Sticker();
        sticker2.A00 = sticker;
        gif = sticker2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        sendToManyExpressionSheetFragment = c61641UHd.A00;
        if (sendToManyExpressionSheetFragment.isAdded()) {
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A02) {
            return;
        }
        this.A02 = true;
    }
}
