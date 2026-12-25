package X;

import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.QuicksnapReplyMessageSendBinder;
import com.meta.metaai.imagine.service.ImagineEditCanvasNetworkService;

/* loaded from: classes10.dex */
public final class PDD extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public final Object A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDD(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0C = obj;
    }

    public static Object A01(Object obj, PDD pdd) {
        pdd.A0B = obj;
        pdd.A01 |= Integer.MIN_VALUE;
        return pdd.A0C;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((C90931fBP) A01(obj, this)).emit(null, this);
            case 1:
                return ((C57196SKn) A01(obj, this)).A00(null, this);
            case 2:
                return ((C50470P7l) A01(obj, this)).A00(null, this);
            case 3:
                return ((QuicksnapReplyMessageSendBinder) A01(obj, this)).A03(null, null, null, this);
            case 4:
                return ((C50472P7o) A01(obj, this)).emit(null, this);
            default:
                return ((ImagineEditCanvasNetworkService) A01(obj, this)).A06(null, null, null, null, this);
        }
    }
}
