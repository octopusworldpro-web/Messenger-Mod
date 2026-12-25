package X;

import com.facebook.hatch.host.credentials.FbHatchCachingClientTokenMinter;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import com.meta.hatch.ui.pulltorefresh.PullRefreshNestedScrollConnection;

/* loaded from: classes7.dex */
public final class GPN extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPN(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static Object A01(Object obj, GPN gpn) {
        gpn.A02 = obj;
        gpn.A00 |= Integer.MIN_VALUE;
        return gpn.A03;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return FbHatchCachingClientTokenMinter.A01((FbHatchCachingClientTokenMinter) A01(obj, this), this);
            case 1:
                return ((MsgrQuicksnapCreationEngine) A01(obj, this)).A0M(this, 0L);
            case 2:
                return HatchMuseEligibilityCache.A01((HatchMuseEligibilityCache) A01(obj, this), this);
            case 3:
                return HatchConversationRepository.A0I((HatchConversationRepository) A01(obj, this), this);
            case 4:
                return MermaidSvgRenderer.A00((MermaidSvgRenderer) A01(obj, this), this);
            default:
                return ((PullRefreshNestedScrollConnection) A01(obj, this)).FUQ(this, 0L);
        }
    }
}
