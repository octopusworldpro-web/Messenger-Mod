package X;

import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.foundation.gestures.AnchoredDraggableNode;
import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.DragGestureNode;
import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.foundation.gestures.snapping.SnapFlingBehavior;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.PausableMonotonicFrameClock;
import androidx.compose.ui.contentcapture.AndroidContentCaptureManager;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESearchRunner;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedAudienceManager;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeyCommonApiKt;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeyRestoreApi;
import com.facebook.messaging.federatedanalytics.tee.MsgrFaTeeConnection;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreLogoutCleanupExecutor;
import com.facebook.messaging.montage.common.paging.PageKt;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.subscriptionsfoldersection.SubscriptionsFolderSection;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapCandidateOrder;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapServerFriendReader;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.selfstatuses.handler.MultiStatusMutationHandler;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.WakeDemandAttribution;
import com.meta.hatch.onboarding.HatchEntryContextTokenStore;
import com.meta.hatch.transport.tigon.body.LiveDuplexBodyProviderKt;
import com.meta.hatch.ui.chat.theme.FailSafeClipboardKt;

/* renamed from: X.iW3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100701iW3 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100701iW3(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static C100701iW3 A01(Object obj, C4I3 c4i3, int i) {
        return new C100701iW3(obj, c4i3, i);
    }

    public static void A02(Object obj, C100701iW3 c100701iW3) {
        c100701iW3.A02 = obj;
        c100701iW3.A00 |= Integer.MIN_VALUE;
    }

    public static void A03(Object obj, C100701iW3 c100701iW3) {
        c100701iW3.A03 = obj;
        c100701iW3.A00 |= Integer.MIN_VALUE;
    }

    public static void A04(C100701iW3 c100701iW3, int i) {
        c100701iW3.A01 = null;
        c100701iW3.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A0E;
        switch (this.$t) {
            case 0:
                A02(obj, this);
                return SeekableTransitionState.A01((SeekableTransitionState) this.A03, this);
            case 1:
                A02(obj, this);
                return SeekableTransitionState.A02((SeekableTransitionState) this.A03, this);
            case 2:
                A02(obj, this);
                return AnchoredDraggableNode.A00((AnchoredDraggableNode) this.A03, this, 0.0f);
            case 3:
                A03(obj, this);
                return DragGestureDetectorKt.A02(null, this, 0L);
            case 4:
                A03(obj, this);
                return DragGestureDetectorKt.A04(null, this, null, 0L);
            case 5:
                A02(obj, this);
                return DragGestureNode.A04(null, (DragGestureNode) this.A03, this);
            case 6:
                A02(obj, this);
                return ((ScrollingLogic) this.A03).Ap1(this, 0L);
            case 7:
                A02(obj, this);
                return SnapFlingBehavior.A00(null, (SnapFlingBehavior) this.A03, this, null, 0.0f);
            case 8:
                A02(obj, this);
                return ((TransformedTextFieldState) this.A03).A08(null, this);
            case 9:
                A02(obj, this);
                return ((TextFieldSelectionState) this.A03).A0G(this);
            case 10:
                A02(obj, this);
                return ((TextFieldSelectionManager) this.A03).A0A(this);
            case 11:
                A02(obj, this);
                return ((PausableMonotonicFrameClock) this.A03).GqV(null, this);
            case 12:
                A02(obj, this);
                return ((AndroidContentCaptureManager) this.A03).A08(this);
            case 13:
                A02(obj, this);
                return ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) this.A03).Gqa(this, null, 0L);
            case 14:
                A02(obj, this);
                return ((MobiClawE2EESearchRunner.MsysBackend) this.A03).AxX(null, this);
            case 15:
                A02(obj, this);
                return MobiClawE2EESemanticSearchBackendImpl.A00((MobiClawE2EESemanticSearchBackendImpl) this.A03, null, this);
            case 16:
                A02(obj, this);
                return MobiClawE2EESemanticSearchBackendImpl.A01((MobiClawE2EESemanticSearchBackendImpl) this.A03, this, null);
            case 17:
                A02(obj, this);
                return ((CloseFriendsFeedAudienceManager) this.A03).A01(null, this);
            case 18:
                A03(obj, this);
                return EbPasskeyCommonApiKt.A00(null, null, this);
            case 19:
                A02(obj, this);
                return ((EbPasskeyRestoreApi) this.A03).A03(null, this);
            case 20:
                A02(obj, this);
                return ((EbPasskeyRestoreApi) this.A03).A04(this);
            case 21:
                A02(obj, this);
                return MsgrFaTeeConnection.Attempt.A00((MsgrFaTeeConnection.Attempt) this.A03, this);
            case 22:
                A02(obj, this);
                return MDCoreLogoutCleanupExecutor.A00((MDCoreLogoutCleanupExecutor) this.A03, null, this);
            case 23:
                A02(obj, this);
                return ((MDCoreLogoutCleanupExecutor) this.A03).A03(null, this);
            case 24:
                A03(obj, this);
                return PageKt.A01(null, this, null);
            case 25:
                A02(obj, this);
                return SubscriptionsFolderSection.A00(null, (SubscriptionsFolderSection) this.A03, this);
            case 26:
                A02(obj, this);
                return MsgrQuicksnapCountdownSaver.A05((MsgrQuicksnapCountdownSaver) this.A03, this, null);
            case 27:
                A02(obj, this);
                A0E = ((MsgrQuicksnapAudienceOptionLoader) this.A03).A0D(null, this);
                break;
            case 28:
                A02(obj, this);
                A0E = ((MsgrQuicksnapAudienceOptionLoader) this.A03).A0E(null, this);
                break;
            case 29:
                A02(obj, this);
                return MsgrQuicksnapCandidateOrder.A01((MsgrQuicksnapCandidateOrder) this.A03, null, this);
            case 30:
                A02(obj, this);
                return MsgrQuicksnapServerFriendReader.A00((MsgrQuicksnapServerFriendReader) this.A03, this);
            case 31:
                A02(obj, this);
                return MsgrQuicksnapServerFriendReader.A01((MsgrQuicksnapServerFriendReader) this.A03, this);
            case 32:
                A02(obj, this);
                return NotesCreationFragment.A06(null, (NotesCreationFragment) this.A03, this);
            case 33:
                A02(obj, this);
                return NotesCreationFragment.A09((NotesCreationFragment) this.A03, null, this);
            case 34:
                A02(obj, this);
                return StatusComposerViewModel.A06((StatusComposerViewModel) this.A03, this, null);
            case 35:
                A02(obj, this);
                return MultiStatusMutationHandler.A03((MultiStatusMutationHandler) this.A03, null, this);
            case 36:
                A02(obj, this);
                return MultiStatusMutationHandler.A04((MultiStatusMutationHandler) this.A03, null, this);
            case 37:
                A02(obj, this);
                return MultiStatusMutationHandler.A01(null, (MultiStatusMutationHandler) this.A03, this);
            case 38:
                A02(obj, this);
                return ((C100390iPp) this.A03).A00(null, this);
            case 39:
                A02(obj, this);
                return ((HatchNoiseNetworkClient) this.A03).AuU(null, this);
            case 40:
                A02(obj, this);
                return ((WakeDemandAttribution) this.A03).A00(null, this);
            case 41:
                A02(obj, this);
                return HatchEntryContextTokenStore.A00(null, (HatchEntryContextTokenStore) this.A03, this);
            case 42:
                A03(obj, this);
                return LiveDuplexBodyProviderKt.A01(null, this, null);
            case 43:
                A03(obj, this);
                return FailSafeClipboardKt.A00(null, null, this);
            default:
                A02(obj, this);
                return ((C100392iPr) this.A03).collect(null, this);
        }
        return A0E == EnumC23891Lj.A02 ? A0E : AbstractC27617Dvx.A0j(A0E);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100701iW3(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
