package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotCreationService;
import com.facebook.messaging.aibot.botpicker.ugcbot.remix.service.AiBotRemixService;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;

/* renamed from: X.kuB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107895kuB extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107895kuB(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((AiBotCreationService) this.A07).A06(null, null, null, null, this, false);
            case 1:
                return ((AiBotRemixService) this.A07).A03(null, null, this, false);
            default:
                return MsgrQuicksnapArchiveGridFragment.A08((MsgrQuicksnapArchiveGridFragment) this.A07, null, null, this, false);
        }
    }
}
