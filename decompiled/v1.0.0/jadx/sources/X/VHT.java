package X;

import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;

/* loaded from: classes12.dex */
public final class VHT extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHT(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A02 |= Integer.MIN_VALUE;
        return i != 0 ? HatchChatViewModel.A02((HatchChatViewModel) this.A08, null, this) : ((NotesMusicGrootComponent$Companion) this.A08).A04(null, null, null, this, 0);
    }
}
