package X;

import com.facebook.messaging.msys.thread.aibot.prefetcher.AiBotConversationHistoryPrefetcher;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel$observeSearchResults$1;

/* loaded from: classes9.dex */
public final class MWW extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWW(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A08;
        switch (i) {
            case 0:
                return ((AiBotConversationHistoryPrefetcher) obj2).A00(null, null, this);
            case 1:
                return ((ShareMomentViewModel$observeSearchResults$1.AnonymousClass1) obj2).emit(null, this);
            default:
                return ShareMomentViewModel.A05((ShareMomentViewModel) obj2, null, this);
        }
    }
}
