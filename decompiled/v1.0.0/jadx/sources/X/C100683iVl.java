package X;

import com.facebook.messengerorcacqljava.OrcaTempMessageReplyAttachmentListQueryKt;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.iVl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100683iVl extends AbstractC61793Ar {
    public final int $t = 0;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public boolean A05;

    public C100683iVl(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t != 0) {
            this.A03 = obj;
            this.A02 |= Integer.MIN_VALUE;
            return MetaAiRsysSdkRealTimeSession.A02((MetaAiRsysSdkRealTimeSession) this.A04, null, this, 0, false);
        }
        this.A04 = obj;
        this.A02 |= Integer.MIN_VALUE;
        Object A00 = OrcaTempMessageReplyAttachmentListQueryKt.A00(null, this, null, 0, 0, false);
        if (A00 == EnumC23891Lj.A02) {
            return A00;
        }
        C168538Zh c168538Zh = (C168538Zh) A00;
        if (c168538Zh == null) {
            return null;
        }
        C96152grV c96152grV = new C96152grV();
        c96152grV.A00 = c168538Zh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96152grV;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100683iVl(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession, C4I3 c4i3) {
        super(c4i3);
        this.A04 = metaAiRsysSdkRealTimeSession;
    }
}
