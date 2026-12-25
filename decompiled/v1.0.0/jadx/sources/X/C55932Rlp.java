package X;

import android.app.Dialog;
import android.os.Bundle;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rlp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55932Rlp implements InterfaceC91730fQM {
    public final /* synthetic */ C156577rc A00;

    public C55932Rlp(C156577rc c156577rc) {
        this.A00 = c156577rc;
    }

    @Override // X.InterfaceC91730fQM
    public void F6n() {
        C156577rc c156577rc = this.A00;
        R7J r7j = c156577rc.A04;
        MediaViewFragment.A0L(r7j.A00);
        MontageComposerFragment montageComposerFragment = c156577rc.A07;
        if (montageComposerFragment == null || !montageComposerFragment.isAdded()) {
            return;
        }
        MediaViewFragment mediaViewFragment = r7j.A00;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(mediaViewFragment);
        Dialog A1L = mediaViewFragment.A1L();
        Window window = A1L != null ? A1L.getWindow() : null;
        MontageComposerFragment montageComposerFragment2 = c156577rc.A07;
        if (montageComposerFragment2 != null) {
            AbstractC45135MnE.A13(montageComposerFragment2, A0A);
            c156577rc.A07 = null;
        }
        if (window != null) {
            window.setSoftInputMode(16);
        }
        MediaViewFragment.A0h(mediaViewFragment, true);
        C87335e7Z c87335e7Z = mediaViewFragment.A0b;
        if (c87335e7Z == null) {
            C65054Vlt.A1C("mediaViewOverlayController");
            throw C0PS.createAndThrow();
        }
        if (c87335e7Z.A03.getVisibility() != 0) {
            C87335e7Z c87335e7Z2 = mediaViewFragment.A0b;
            if (c87335e7Z2 == null) {
                C65054Vlt.A1C("mediaViewOverlayController");
                throw C0PS.createAndThrow();
            }
            c87335e7Z2.A03.setVisibility(0);
        }
        C87335e7Z c87335e7Z3 = mediaViewFragment.A0b;
        if (c87335e7Z3 == null) {
            C65054Vlt.A1C("mediaViewOverlayController");
            throw C0PS.createAndThrow();
        }
        c87335e7Z3.A04.setVisibility(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (r1 == null) goto L10;
     */
    @Override // X.InterfaceC91730fQM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FNo(Bundle bundle, Message message, NavigationTrigger navigationTrigger) {
        AIGeneratedMetadata aIGeneratedMetadata;
        BotResponseMetadata botResponseMetadata;
        Message message2 = message;
        AbstractC23096Bae.A1A(0, message2, bundle, navigationTrigger);
        boolean z = bundle.getBoolean(AbstractC166098Op.A00(67), false);
        C156577rc c156577rc = this.A00;
        Message message3 = c156577rc.A05;
        if (message2.A0w == null) {
            if (message3 != null) {
                aIGeneratedMetadata = message3.A0w;
                botResponseMetadata = aIGeneratedMetadata == null ? message3.A0y : null;
                C190909aq A0d = AbstractC32165Gq0.A0d(message2);
                AbstractC51772PlO.A1A(A0d, aIGeneratedMetadata);
                message2 = AbstractC32165Gq0.A0e(A0d);
            }
            aIGeneratedMetadata = C193179es.A00(botResponseMetadata);
        }
        C202999yr c202999yr = c156577rc.A09;
        NavigationTrigger A06 = NavigationTrigger.A06("MediaViewFragment");
        C97C c97c = C97C.A0d;
        Boolean valueOf = Boolean.valueOf(z);
        C54094Qps c54094Qps = new C54094Qps();
        c54094Qps.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c202999yr.A0N(c97c, null, message2, c54094Qps, A06, "MontageComposerModule", null, false);
        FbUserSession fbUserSession = c156577rc.A01;
        HashMap A03 = AbstractC87246e5Y.A03(bundle);
        A03.put("sent_to_montage", "false");
        A03.put("recipient_ids", C5NA.A0x(c156577rc.A06));
        c156577rc.A08.A03(fbUserSession, message2, navigationTrigger, A03);
        MontageComposerFragment montageComposerFragment = c156577rc.A07;
        if (montageComposerFragment != null) {
            montageComposerFragment.A28();
        }
        MontageComposerFragment montageComposerFragment2 = c156577rc.A07;
        if (montageComposerFragment2 != null) {
            montageComposerFragment2.A1Y();
        }
        MediaViewFragment mediaViewFragment = c156577rc.A04.A00;
        InterfaceC57521SZs interfaceC57521SZs = mediaViewFragment.A0S;
        if (interfaceC57521SZs != null) {
            interfaceC57521SZs.FNC();
        }
        MediaViewFragment.A0J(mediaViewFragment);
    }

    @Override // X.InterfaceC91730fQM
    public void FOP(List list) {
    }

    @Override // X.InterfaceC91730fQM
    public void FOQ(List list) {
    }

    @Override // X.InterfaceC91730fQM
    public void FbL(Bundle bundle, Message message, MediaResource mediaResource) {
        C65054Vlt.A14(message);
        MediaViewFragment mediaViewFragment = this.A00.A04.A00;
        InterfaceC57521SZs interfaceC57521SZs = mediaViewFragment.A0S;
        if (interfaceC57521SZs != null) {
            interfaceC57521SZs.FbM(message, mediaResource);
        }
        MediaViewFragment.A0J(mediaViewFragment);
    }

    @Override // X.InterfaceC91730fQM
    public /* synthetic */ boolean FgR() {
        return false;
    }

    @Override // X.InterfaceC91730fQM
    public void Fgm(Sticker sticker) {
    }
}
