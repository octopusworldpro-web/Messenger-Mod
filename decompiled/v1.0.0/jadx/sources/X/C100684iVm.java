package X;

import androidx.compose.foundation.text.selection.SelectionGesturesKt;
import androidx.room.coroutines.Pool;
import com.facebook.messaging.homebase.onboarding.HomebaseOneToOneThreadCreator;
import com.facebook.presence.note.msys.mutator.MsysNotesMutator;

/* renamed from: X.iVm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100684iVm extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100684iVm(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return SelectionGesturesKt.A02(null, null, null, this, 0);
            case 1:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((Pool) this.A05).A01(this, null, 0L);
            case 2:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return HomebaseOneToOneThreadCreator.Companion.A00(null, (HomebaseOneToOneThreadCreator.Companion) this.A05, this, 0L);
            default:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((MsysNotesMutator) this.A05).A01(this, 0L);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100684iVm(C4I3 c4i3) {
        super(c4i3);
        this.$t = 0;
    }
}
