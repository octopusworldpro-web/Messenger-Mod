package X;

import com.facebook.avatar.stickerguide.lib.impl.StickerTypeaheadImpl;
import com.meta.mdcore.orchestrator.MDCoreDataFetcher;

/* renamed from: X.7Zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147167Zb extends AbstractC61793Ar {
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
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147167Zb(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A09 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((StickerTypeaheadImpl) this.A0A).A00(null, null, this);
            case 1:
                return MDCoreDataFetcher.A03(null, null, (MDCoreDataFetcher) this.A0A, this);
            default:
                return C114185lO.A04(this, null, null, (C114185lO) this.A0A, null, null, 0);
        }
    }
}
