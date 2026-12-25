package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveUsecase;
import com.facebook.presence.note.mutator.NotePromptMutator;

/* loaded from: classes10.dex */
public final class PC3 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PC3(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((C45269MpS) this.A06).emit(null, this);
            case 1:
                return ((MsgrQuicksnapListEditorSaveUsecase) this.A06).A03(null, null, null, null, null, this);
            default:
                return ((NotePromptMutator) this.A06).A01(null, null, this);
        }
    }
}
