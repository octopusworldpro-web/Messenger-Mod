package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.composer.activation.otms.initparams.OTMSInitMetadata;
import com.facebook.xapp.messaging.feature.communitymessaging.coreevents.threadinitparamsmetadata.MessengerCommunityCoreEventsThreadInitParams;
import com.facebook.xapp.messaging.feature.communitymessaging.coreevents.threadinitparamsmetadata.MessengerCommunityCoreEventsThreadInitParamsSpec;
import com.facebook.xapp.messaging.feature.communitymessaging.threadinitparamsmetadata.MessengerCommunityThreadInitParamsMetadata;
import com.facebook.xapp.messaging.feature.communitymessaging.threadinitparamsmetadata.MessengerCommunityThreadInitParamsMetadataSpec;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* renamed from: X.Arp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21858Arp implements InterfaceC22881BSp {
    public final int $t;
    public final Object A00;

    public C21858Arp(int i) {
        C2Ri c2Ri;
        this.$t = i;
        switch (i) {
            case 0:
                C20728AGd c20728AGd = MessengerCommunityCoreEventsThreadInitParamsSpec.A00;
                c2Ri = C20728AGd.A00;
                break;
            case 1:
                AGY agy = MessengerCommunityThreadInitParamsMetadataSpec.A00;
                c2Ri = AGY.A00;
                break;
            case 2:
                c2Ri = ThreadPreviewParams.A06;
                break;
            default:
                c2Ri = OTMSInitMetadata.A02;
                break;
        }
        this.A00 = c2Ri;
    }

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return (C2Ri) this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(threadViewParams, 0);
                return new MessengerCommunityCoreEventsThreadInitParams(Long.valueOf(threadViewParams.A06), threadViewParams.A0H.toString());
            case 1:
                C65054Vlt.A17(threadViewParams, 0);
                ThreadKey threadKey = threadViewParams.A0A;
                long j = threadViewParams.A05;
                if (!threadKey.A1D()) {
                    return null;
                }
                return new MessengerCommunityThreadInitParamsMetadata(threadViewParams.A0K, Long.valueOf(j), threadViewParams.A0L);
            case 2:
                C65054Vlt.A17(threadViewParams, 0);
                ThreadPreviewParams threadPreviewParams = threadViewParams.A0J;
                if (threadPreviewParams == null) {
                    return null;
                }
                String str = threadViewParams.A0P;
                if (str == null || AbstractC27628Dw9.A1J(str)) {
                    return threadPreviewParams;
                }
                boolean z = threadViewParams.A0i;
                boolean z2 = threadPreviewParams.A05;
                int i = threadPreviewParams.A00;
                return new ThreadPreviewParams(threadPreviewParams.A01, threadPreviewParams.A03, str, i, z2, z);
            case 3:
                C65054Vlt.A17(threadViewParams, 0);
                EnumC202529y3 enumC202529y3 = threadViewParams.A09;
                if (enumC202529y3 == null) {
                    return null;
                }
                return new OTMSInitMetadata(enumC202529y3);
            default:
                return null;
        }
    }
}
