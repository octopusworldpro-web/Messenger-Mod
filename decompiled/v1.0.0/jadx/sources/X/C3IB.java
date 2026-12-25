package X;

import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler;

/* renamed from: X.3IB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IB extends AbstractC61793Ar {
    public final int $t = 1;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;

    public C3IB(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t != 0) {
            this.A04 = obj;
            this.A00 |= Integer.MIN_VALUE;
            return AbstractC48852fQ.A02(this, null, 0L);
        }
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return FtsThreadsFetchNotificationHandler.A06((FtsThreadsFetchNotificationHandler) this.A04, null, this, 0L);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3IB(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C4I3 c4i3) {
        super(c4i3);
        this.A04 = ftsThreadsFetchNotificationHandler;
    }
}
