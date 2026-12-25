package X;

import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.facebook.messaging.modularsync.networkfetcher.MergedOccamMpsNetworkFetcher;

/* renamed from: X.DlG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27113DlG extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27113DlG(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return MetaAiThreadingChatsViewModel.A00((MetaAiThreadingChatsViewModel) this.A04, this);
            case 1:
                return ((CuckooApiManager) this.A04).A02(null, null, this, 0);
            default:
                return ((MergedOccamMpsNetworkFetcher) this.A04).Fy4(this, null, 0);
        }
    }
}
