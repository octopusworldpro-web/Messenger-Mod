package X;

import androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect;
import androidx.compose.foundation.gestures.ScrollableNestedScrollConnection;
import androidx.compose.ui.input.nestedscroll.NestedScrollNode;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.facebook.presence.status.creation.composer.fragment.StatusComposerFragmentKt;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;

/* renamed from: X.iVu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100692iVu extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100692iVu(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(C100692iVu c100692iVu) {
        c100692iVu.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A02 = obj;
                A01(this);
                return ((AndroidEdgeEffectOverscrollEffect) this.A03).ADC(this, null, 0L);
            case 1:
                this.A02 = obj;
                A01(this);
                return ((ScrollableNestedScrollConnection) this.A03).FUG(this, 0L, 0L);
            case 2:
                this.A02 = obj;
                A01(this);
                return ((NestedScrollNode) this.A03).FUQ(this, 0L);
            case 3:
                this.A02 = obj;
                A01(this);
                return ((MuseInboxFabPreload) this.A03).A00(this);
            case 4:
                this.A03 = obj;
                A01(this);
                return StatusComposerFragmentKt.A00(this, null, 0L);
            default:
                this.A03 = obj;
                A01(this);
                return HatchMessageGesturesKt.A04(null, this, 0L);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100692iVu(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
