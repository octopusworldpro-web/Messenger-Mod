package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;

/* renamed from: X.YTw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70798YTw extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70798YTw(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A01 |= Integer.MIN_VALUE;
        Object obj2 = this.A06;
        switch (i) {
            case 0:
                return ((YSV) obj2).emit(null, this);
            case 1:
            case 2:
            default:
                return ((YSU) obj2).emit(null, this);
            case 3:
                return MsgrQuicksnapListSaver.SaveRun.A0D(null, (MsgrQuicksnapListSaver.SaveRun) obj2, this);
            case 4:
                return MsgrQuicksnapSendOperationOwner.A0B(null, null, null, (MsgrQuicksnapSendOperationOwner) obj2, this);
        }
    }
}
