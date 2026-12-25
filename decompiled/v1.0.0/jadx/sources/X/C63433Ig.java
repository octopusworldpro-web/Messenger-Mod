package X;

import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxcommunityrowmainchat.InboxCommunityRowMainChatLoader;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.socialinbox.plugins.inbox.threadmetadataprovider.SocialCueThreadMetadataProviderImplementation;
import com.facebook.messaging.socialinbox.plugins.inbox.trailinglabelprovider.SocialCueTrailingLabelProviderImplementation;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.openchattarget.CommunityOpenChatMainChatTargetMetadata;

/* renamed from: X.3Ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63433Ig implements InterfaceC84404Hx {
    public final int $t;
    public final Object A00;

    public C63433Ig(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC84404Hx
    public C2Ri CHu() {
        switch (this.$t) {
            case 0:
                return C2YU.A02;
            case 1:
                return C55312rh.A0E;
            default:
                return C54082pM.A00;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r8.A2L != false) goto L10;
     */
    @Override // X.InterfaceC84404Hx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
        C2YU c2yu;
        boolean z;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(threadSummary);
                CommunityOpenChatMainChatTargetMetadata A00 = InboxCommunityRowMainChatLoader.A00(threadSummary);
                if (A00 == null || (c2yu = (C2YU) ((InboxCommunityRowMainChatLoader) this.A00).A0C.get(threadSummary.A0f)) == null || c2yu.A00 != A00.A00) {
                    return null;
                }
                return c2yu;
            case 1:
                C65054Vlt.A17(threadSummary, 0);
                Object DrS = ((SocialCueThreadMetadataProviderImplementation) this.A00).A00.DrS();
                C65054Vlt.A0r(DrS);
                return ((C54062pK) DrS).A0K(threadSummary);
            default:
                C65054Vlt.A17(threadSummary, 0);
                Object DrS2 = ((SocialCueTrailingLabelProviderImplementation) this.A00).A00.DrS();
                C65054Vlt.A0r(DrS2);
                C54062pK c54062pK = (C54062pK) DrS2;
                C55312rh A0K = c54062pK.A0K(threadSummary);
                if (A0K == null) {
                    return null;
                }
                if (threadSummary.A0N <= 0) {
                    z = false;
                    break;
                }
                z = true;
                return C54062pK.A06(c54062pK, A0K, z);
        }
    }
}
