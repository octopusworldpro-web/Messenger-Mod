package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotCreationService;
import com.facebook.messaging.modularsync.repository.threadlist.AppThreadListViewModel;

/* renamed from: X.kuL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107905kuL extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107905kuL(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0B = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A00 |= Integer.MIN_VALUE;
        return i != 0 ? AppThreadListViewModel.A00((AppThreadListViewModel) this.A0B, null, this) : ((AiBotCreationService) this.A0B).A01(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this);
    }
}
