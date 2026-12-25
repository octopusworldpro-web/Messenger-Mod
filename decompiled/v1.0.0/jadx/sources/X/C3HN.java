package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.communitycontainers.inboxpublicchatmetadata.PublicChatThreadMetadataLoader;
import com.facebook.messaging.familycenter.fbappblocked.plugins.metadataloader.inbox.FBAppBlockedThreadMetadataLoader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.openchattarget.CommunityOpenChatMainChatTargetMetadata;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.thread.MsysThreadTypeMetadata;
import redex.C$StoreFenceHelper;

/* renamed from: X.3HN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3HN implements InterfaceC84404Hx {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3HN(PublicChatThreadMetadataLoader publicChatThreadMetadataLoader) {
        this.$t = 0;
        this.A01 = publicChatThreadMetadataLoader;
        this.A00 = C2UN.A01;
    }

    @Override // X.InterfaceC84404Hx
    public C2Ri CHu() {
        return (C2Ri) this.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00f9 A[Catch: all -> 0x010e, TRY_LEAVE, TryCatch #0 {, blocks: (B:13:0x003e, B:15:0x0042, B:16:0x004b, B:17:0x004c, B:19:0x0056, B:21:0x0064, B:22:0x006a, B:29:0x007c, B:31:0x0082, B:33:0x008c, B:35:0x0092, B:38:0x00e9, B:39:0x00ef, B:41:0x00f9, B:44:0x0099, B:46:0x009f, B:48:0x00a3, B:50:0x00a9, B:52:0x00b1, B:54:0x00bb, B:56:0x00c7, B:58:0x00cb, B:60:0x00d5, B:62:0x00db, B:65:0x00e2), top: B:12:0x003e }] */
    @Override // X.InterfaceC84404Hx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        Boolean A00;
        Boolean bool;
        if (this.$t != 0) {
            C2Ri c2Ri = C45182Uf.A01;
            boolean A07 = ((C26o) AbstractC213519w.A0l(((FBAppBlockedThreadMetadataLoader) this.A01).A00)).A07();
            C45182Uf c45182Uf = new C45182Uf();
            c45182Uf.A00 = A07;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c45182Uf;
        }
        if (threadSummary == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        PublicChatThreadMetadataLoader publicChatThreadMetadataLoader = (PublicChatThreadMetadataLoader) this.A01;
        synchronized (publicChatThreadMetadataLoader.A08) {
            ThreadKey threadKey2 = threadSummary.A0f;
            if (threadKey2 == null) {
                C65054Vlt.A19(threadKey2, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            long A0w = threadKey2.A0w();
            if (A0w > 0) {
                HeterogeneousMap A0B = threadSummary.A0B();
                C2Ri c2Ri2 = MsysThreadTypeMetadata.A01;
                MsysThreadTypeMetadata msysThreadTypeMetadata = (MsysThreadTypeMetadata) A0B.A05(c2Ri2);
                Integer valueOf = msysThreadTypeMetadata != null ? Integer.valueOf(msysThreadTypeMetadata.A00) : null;
                if ((threadKey2.A07 == EnumC44612Qh.A0B) && valueOf != null && valueOf.intValue() == 17) {
                    CommunityOpenChatMainChatTargetMetadata communityOpenChatMainChatTargetMetadata = (CommunityOpenChatMainChatTargetMetadata) A0B.A05(CommunityOpenChatMainChatTargetMetadata.A02);
                    if (communityOpenChatMainChatTargetMetadata == null || (AbstractC73243n7.A04(threadSummary) && communityOpenChatMainChatTargetMetadata.A00 > 0)) {
                        fbUserSession = publicChatThreadMetadataLoader.A03;
                        A00 = AbstractC73243n7.A00(fbUserSession, threadSummary, A0w);
                        bool = true;
                        if (bool.equals(A00)) {
                        }
                    }
                } else if (PublicChatThreadMetadataLoader.A00(threadSummary) && (threadKey = threadSummary.A0d) != null && threadKey.A1R()) {
                    long A0w2 = threadKey.A0w();
                    if (A0w2 > 0) {
                        ThreadSummary threadSummary2 = (ThreadSummary) publicChatThreadMetadataLoader.A01.get(threadKey);
                        if (threadSummary2 != null) {
                            HeterogeneousMap A0B2 = threadSummary2.A0B();
                            MsysThreadTypeMetadata msysThreadTypeMetadata2 = (MsysThreadTypeMetadata) A0B2.A05(c2Ri2);
                            if (msysThreadTypeMetadata2 != null) {
                                if (msysThreadTypeMetadata2.A00 == 17) {
                                    CommunityOpenChatMainChatTargetMetadata communityOpenChatMainChatTargetMetadata2 = (CommunityOpenChatMainChatTargetMetadata) A0B2.A05(CommunityOpenChatMainChatTargetMetadata.A02);
                                    if (communityOpenChatMainChatTargetMetadata2 != null) {
                                        if (AbstractC73243n7.A04(threadSummary2)) {
                                            if (communityOpenChatMainChatTargetMetadata2.A00 != A0w) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        fbUserSession = publicChatThreadMetadataLoader.A03;
                        A00 = AbstractC73243n7.A00(fbUserSession, threadSummary2, A0w2);
                        bool = true;
                        if (bool.equals(A00)) {
                            C2Ri c2Ri3 = C2UN.A01;
                            AbstractC213619x.A1O(publicChatThreadMetadataLoader.A05);
                            return new C2UN(C43008Lpa.A01(fbUserSession));
                        }
                    }
                }
            }
            return null;
        }
    }

    public C3HN(FBAppBlockedThreadMetadataLoader fBAppBlockedThreadMetadataLoader) {
        this.$t = 1;
        this.A01 = fBAppBlockedThreadMetadataLoader;
        this.A00 = C45182Uf.A01;
    }
}
