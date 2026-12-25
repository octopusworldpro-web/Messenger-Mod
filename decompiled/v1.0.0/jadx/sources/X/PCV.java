package X;

import com.facebook.messaging.search.repository.remote.threads.SearchSyncRemoteThreadsFetcher;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseLatexInlineEntitySpanHandler;

/* loaded from: classes10.dex */
public final class PCV extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCV(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0B = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A0A = obj;
        this.A01 |= Integer.MIN_VALUE;
        return i != 0 ? RichResponseLatexInlineEntitySpanHandler.A03(null, null, (RichResponseLatexInlineEntitySpanHandler) this.A0B, null, this, 0, 0, 0, 0, 0) : ((SearchSyncRemoteThreadsFetcher) this.A0B).A01(this, 0, 0, 0);
    }
}
