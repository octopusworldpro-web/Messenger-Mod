package X;

import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.foundation.gestures.DragGestureNode;
import androidx.compose.foundation.gestures.MouseWheelScrollingLogic;
import androidx.compose.foundation.gestures.snapping.SnapFlingBehavior;
import androidx.compose.foundation.pager.PagerWrapperFlingBehavior;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.SelectionGesturesKt;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import androidx.room.coroutines.Pool;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepositoryKt;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.meta.hatch.ui.chat.theme.FailSafeClipboardKt;
import com.meta.hatch.ui.chat.view.HatchConversationViewportKt;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;

/* renamed from: X.iW0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100698iW0 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100698iW0(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static void A01(Object obj, C100698iW0 c100698iW0) {
        c100698iW0.A01 = obj;
        c100698iW0.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(Object obj, C100698iW0 c100698iW0) {
        c100698iW0.A02 = obj;
        c100698iW0.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return SeekableTransitionState.A00((SeekableTransitionState) this.A02, this);
            case 1:
                A01(obj, this);
                return ((AnchoredDraggableState) this.A02).A03(null, null, this, null);
            case 2:
                A01(obj, this);
                return DragGestureNode.A05((DragGestureNode) this.A02, this);
            case 3:
                A01(obj, this);
                return MouseWheelScrollingLogic.A03((MouseWheelScrollingLogic) this.A02, null, this, null);
            case 4:
                A01(obj, this);
                return ((SnapFlingBehavior) this.A02).FuU(null, this, null, 0.0f);
            case 5:
                A01(obj, this);
                return SnapFlingBehavior.A01(null, (SnapFlingBehavior) this.A02, this, null, 0.0f, 0.0f);
            case 6:
                A01(obj, this);
                return ((PagerWrapperFlingBehavior) this.A02).FuT(null, this, 0.0f);
            case 7:
                A01(obj, this);
                return TextFieldSelectionState.A06((TextFieldSelectionState) this.A02, this);
            case 8:
                A01(obj, this);
                return ((TextFieldSelectionState) this.A02).A0H(this);
            case 9:
                A02(obj, this);
                return SelectionGesturesKt.A04(null, this);
            case 10:
                A01(obj, this);
                return ((NestedScrollDispatcher) this.A02).A02(this, 0L, 0L);
            case 11:
                A01(obj, this);
                return ((NestedScrollDispatcher) this.A02).A01(this, 0L);
            case 12:
                A01(obj, this);
                return ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) this.A02).Gqb(this, null, 0L);
            case 13:
                A01(obj, this);
                return ((Pool) this.A02).A00(this);
            case 14:
                A01(obj, this);
                return ((MobiClawE2EESemanticSearchBackendImpl) this.A02).A04(this);
            case 15:
                A02(obj, this);
                Object A00 = EarlyAccessSettingsRepositoryKt.A00(null, this);
                return A00 == EnumC23891Lj.A02 ? A00 : AbstractC27617Dvx.A0j(A00);
            case 16:
                A01(obj, this);
                return ((StatusComposerViewModel) this.A02).A0j(this);
            case 17:
                A02(obj, this);
                return FailSafeClipboardKt.A01(null, this);
            case 18:
                A02(obj, this);
                return HatchConversationViewportKt.A02(null, this);
            default:
                A02(obj, this);
                return HatchMessageGesturesKt.A03(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100698iW0(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
