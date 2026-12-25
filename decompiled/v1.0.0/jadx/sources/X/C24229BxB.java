package X;

import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.avatar.stickersuggestions.repository.StickerSuggestionsRepository;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;

/* renamed from: X.BxB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24229BxB extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24229BxB(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static Object A01(Object obj, C24229BxB c24229BxB) {
        c24229BxB.A03 = obj;
        c24229BxB.A00 |= Integer.MIN_VALUE;
        return c24229BxB.A05;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((TheOneStickerFetcher) A01(obj, this)).A04(false, this);
            case 1:
                return ((StickerSuggestionsRepository) A01(obj, this)).A00(null, this);
            case 2:
                return ((DefaultMutationEngineQueue) A01(obj, this)).Gd3(null, this);
            case 3:
                return SearchPersistentStoreSync.A07(null, (SearchPersistentStoreSync) A01(obj, this), this, false);
            default:
                return Transport.A03((Transport) A01(obj, this), this);
        }
    }
}
