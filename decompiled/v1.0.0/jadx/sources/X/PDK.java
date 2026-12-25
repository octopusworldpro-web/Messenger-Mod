package X;

import com.facebook.messaging.aiagent.approval.HatchApprovalDecisionsApi;
import com.facebook.messaging.hatchkit.MessengerMuseChatOpens;
import com.facebook.messaging.homebase.HomebaseListItemsKt;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.msys.thread.aibot.nux.network.MetaAiNuxConsentStatusNetworkHelper;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader;
import com.facebook.messaging.sendtomany.picker.data.SendToManyChatMapper;
import com.facebook.oxygen.preloads.integration.install.flow.InstalledAppLauncher;

/* loaded from: classes10.dex */
public final class PDK extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDK(C4I3 c4i3) {
        super(c4i3);
        this.$t = 2;
    }

    public static void A01(Object obj, PDK pdk) {
        pdk.A05 = obj;
        pdk.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object shouldDropDeviceChangeAlert;
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((HatchApprovalDecisionsApi) this.A06).A00(null, this);
            case 1:
                A01(obj, this);
                return ((MessengerMuseChatOpens) this.A06).A01(null, this, null, false);
            case 2:
                this.A06 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return HomebaseListItemsKt.A00(null, null, this, false);
            case 3:
                A01(obj, this);
                shouldDropDeviceChangeAlert = ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A06).shouldDropDeviceChangeAlert(null, null, this);
                return shouldDropDeviceChangeAlert;
            case 4:
                A01(obj, this);
                return ((MessengerE2eeMpsNetworkFetcher) this.A06).EfW(null, null, null, this, false);
            case 5:
                A01(obj, this);
                return ((MetaAiNuxConsentStatusNetworkHelper) this.A06).A03(null, this, false);
            case 6:
                A01(obj, this);
                return MsgrQuicksnapListSaver.SaveRun.A04(null, null, (MsgrQuicksnapListSaver.SaveRun) this.A06, null, null, this, false);
            case 7:
                A01(obj, this);
                return MsgrQuicksnapListEditorMemberLoader.A04((MsgrQuicksnapListEditorMemberLoader) this.A06, this, false);
            case 8:
                A01(obj, this);
                return SendToManyChatMapper.A04(null, (SendToManyChatMapper) this.A06, this);
            default:
                A01(obj, this);
                return InstalledAppLauncher.A00((InstalledAppLauncher) this.A06, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDK(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }
}
