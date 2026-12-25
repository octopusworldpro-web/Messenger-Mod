package X;

import com.facebook.browser.lite.extensions.mfa.base.MfaRequestHandler;
import com.facebook.messaging.encryptedbackups.autorestore.AutoRestoreHelper;
import com.facebook.messaging.encryptedbackups.blockstore.setup.BlockStoreSetupManager;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import com.facebook.messaging.hatchkit.links.MuseLinkEntryContext;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.ServerVoiceEffectProcessor;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;
import com.meta.metaai.contextual.screenshot.ScreenshotHelper;

/* renamed from: X.bvr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80022bvr extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80022bvr(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static void A01(Object obj, C80022bvr c80022bvr) {
        c80022bvr.A06 = obj;
        c80022bvr.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(Object obj, C80022bvr c80022bvr, int i) {
        c80022bvr.A01 = null;
        c80022bvr.A02 = obj;
        c80022bvr.A03 = null;
        c80022bvr.A04 = null;
        c80022bvr.A05 = null;
        c80022bvr.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((MfaRequestHandler) this.A07).EBW(null, null, null, this);
            case 1:
                return AutoRestoreHelper.A00(null, (AutoRestoreHelper) this.A07, null, null, this);
            case 2:
                return BlockStoreSetupManager.A00((BlockStoreSetupManager) this.A07, null, null, this, null);
            case 3:
                return GoogleAuthController.A03((GoogleAuthController) this.A07, this);
            case 4:
                return ((MuseLinkEntryContext) this.A07).A00(null, null, this, null);
            case 5:
                return ServerVoiceEffectProcessor.A00(null, (ServerVoiceEffectProcessor) this.A07, null, null, this);
            case 6:
                return ((GattReader2) this.A07).A04(null, null, null, this);
            default:
                return ((ScreenshotHelper) this.A07).A00(null, null, null, this, null);
        }
    }
}
