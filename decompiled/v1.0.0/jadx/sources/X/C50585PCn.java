package X;

import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.mdcore.subscriptionservice.impl.MDCoreLoadThreadFromNetworkUtil;

/* renamed from: X.PCn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50585PCn extends AbstractC61793Ar {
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
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public boolean A0F;
    public boolean A0G;
    public final Object A0H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50585PCn(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0H = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A01 |= Integer.MIN_VALUE;
        return i != 0 ? ((MDCoreLoadThreadFromNetworkUtil) this.A0H).A01(null, null, null, null, this, null, null, null, null, false) : HatchConversationRepository.A0C((HatchConversationRepository) this.A0H, null, this, null, null, false, false);
    }
}
