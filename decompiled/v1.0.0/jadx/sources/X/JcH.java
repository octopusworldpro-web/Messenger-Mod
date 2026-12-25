package X;

import com.facebook.messaging.muteng.scheduler.DefaultMutationEngineScheduler;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;

/* loaded from: classes8.dex */
public final class JcH extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcH(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return DefaultMutationEngineScheduler.A00(null, (DefaultMutationEngineScheduler) this.A05, null, this, false);
            case 1:
                return NotesReactionsManager.A02((NotesReactionsManager) this.A05, null, this, false);
            default:
                return NotesReactionsManager.A01(null, (NotesReactionsManager) this.A05, this, false);
        }
    }
}
