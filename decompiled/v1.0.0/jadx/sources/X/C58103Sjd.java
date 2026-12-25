package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.aibot.voice.attachments.VoiceAttachmentPickerSheet;
import com.facebook.messaging.callstab.components.CallLogBottomSheetFragment;
import com.facebook.messaging.contactstab.plugins.loader.activenow.ContactsTabActiveNowLoader;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarRecoveryFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.aibot.reminders.contextmenu.AiBotRemindersContextMenuFragment;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.gallery.expandable.permission.ManagePartialPermissionMenuFragment;
import com.facebook.xapp.messaging.feature.contextualmessage.model.ContextualMessageEntity;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sjd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58103Sjd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58103Sjd(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01cd, code lost:
    
        if (r3.EPl(r4.requireContext(), r4.A0Y, false) == true) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0285, code lost:
    
        if (((androidx.fragment.app.Fragment) r7.A00).getChildFragmentManager().A0a("MediaViewFragment") != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0072, code lost:
    
        if (r1.isAdded() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0122, code lost:
    
        if (X.C0DG.A00(X.AbstractC57875Sfu.A0G(r7.A00), X.AnonymousClass000.A00(400)) == 0) goto L115;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02d7 A[PHI: r1
      0x02d7: PHI (r1v44 java.lang.Object) = 
      (r1v42 com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment)
      (r1v42 com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment)
      (r1v45 com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment)
     binds: [B:72:0x012c, B:74:0x0130, B:66:0x02d5] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        AbstractC06590Wk A0A;
        int i;
        boolean isAdded;
        Fragment fragment;
        Context requireContext;
        ContextualMessageEntity contextualMessageEntity;
        int i2;
        MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        RLD rld;
        T2B t2b;
        boolean z;
        C0B9 c0b9;
        AbstractC73010ZcJ abstractC73010ZcJ;
        boolean z2;
        Fragment fragment2;
        switch (this.$t) {
            case 0:
                C131316jN c131316jN = ((C1Zn) this.A00).A05;
                if (c131316jN != null) {
                    c131316jN.A03(null);
                    c131316jN.A01 = null;
                }
                return Unit.INSTANCE;
            case 1:
            case 2:
            case 34:
            case 43:
            case 46:
            case 54:
            case 63:
            case 64:
            case 65:
            case 67:
            case 68:
            default:
                fragment2 = (Fragment) this.A00;
                return fragment2.requireParentFragment();
            case 3:
                Fragment fragment3 = (Fragment) this.A00;
                C32581mA c32581mA = VoiceAttachmentPickerSheet.A08;
                if (fragment3.isAdded() && !KDA.A1X(fragment3)) {
                    A0A = AbstractC213619x.A0A(fragment3);
                    i = 0;
                    fragment = fragment3;
                    ManagePartialPermissionMenuFragment.A03(A0A, new C63386UzK(fragment, i));
                }
                return Unit.INSTANCE;
            case 4:
                VoiceAttachmentPickerSheet.A05((VoiceAttachmentPickerSheet) this.A00);
                return Unit.INSTANCE;
            case 5:
                CallLogBottomSheetFragment callLogBottomSheetFragment = (CallLogBottomSheetFragment) this.A00;
                AbstractC06590Wk parentFragmentManager = callLogBottomSheetFragment.getParentFragmentManager();
                CallLogBottomSheetFragment.A07(callLogBottomSheetFragment);
                return parentFragmentManager;
            case 6:
                CallLogBottomSheetFragment.A07((CallLogBottomSheetFragment) this.A00);
                return Unit.INSTANCE;
            case 7:
                C62747UoN c62747UoN = (C62747UoN) this.A00;
                return new Q7G(c62747UoN.A01, c62747UoN.A00);
            case 8:
                return new C26K(((C62747UoN) this.A00).A00);
            case 9:
                ContactsTabActiveNowLoader contactsTabActiveNowLoader = (ContactsTabActiveNowLoader) this.A00;
                return new Q7G(contactsTabActiveNowLoader.A01, contactsTabActiveNowLoader.A00);
            case 10:
                return new C26K(((ContactsTabActiveNowLoader) this.A00).A00);
            case 11:
                Fragment fragment4 = (Fragment) this.A00;
                if (fragment4.isAdded()) {
                    return fragment4.getParentFragmentManager();
                }
                return null;
            case 12:
                Fragment fragment5 = (Fragment) this.A00;
                isAdded = fragment5.isAdded();
                msgrQuicksnapComposerFragment = fragment5;
                if (isAdded) {
                    return null;
                }
                return msgrQuicksnapComposerFragment;
            case 13:
            case 55:
                Fragment fragment6 = (Fragment) this.A00;
                if (fragment6.isAdded()) {
                    return fragment6.getChildFragmentManager();
                }
                return null;
            case 14:
                return new C26K(AbstractC57875Sfu.A0G(this.A00));
            case 15:
                HomebaseCalendarRecoveryFragment homebaseCalendarRecoveryFragment = (HomebaseCalendarRecoveryFragment) this.A00;
                if (homebaseCalendarRecoveryFragment.isAdded() && !homebaseCalendarRecoveryFragment.getParentFragmentManager().A0D) {
                    Function0 function0 = homebaseCalendarRecoveryFragment.A02;
                    HomebaseCalendarRecoveryFragment.A05(homebaseCalendarRecoveryFragment);
                    homebaseCalendarRecoveryFragment.A1Z();
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 16:
                C87403e9U c87403e9U = (C87403e9U) this.A00;
                InterfaceC91613fOJ interfaceC91613fOJ = c87403e9U.A09;
                if (interfaceC91613fOJ != null) {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    A0A = interfaceC91613fOJ.C08();
                    i = 2;
                    fragment = c87403e9U;
                    ManagePartialPermissionMenuFragment.A03(A0A, new C63386UzK(fragment, i));
                }
                return Unit.INSTANCE;
            case 17:
                break;
            case 18:
            case 20:
            case 23:
            case 66:
                c0b9 = (C0B9) this.A00;
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 19:
                ORS ors = ORS.A00;
                AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment = (AiBotRemindersContextMenuFragment) this.A00;
                ors.A00(aiBotRemindersContextMenuFragment.requireContext(), (ContextualMessageEntity) aiBotRemindersContextMenuFragment.requireArguments().getParcelable(AnonymousClass000.A00(47)), AiBotRemindersContextMenuFragment.A05(aiBotRemindersContextMenuFragment), new C58103Sjd(aiBotRemindersContextMenuFragment, 18));
                return Unit.INSTANCE;
            case 21:
                AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment2 = (AiBotRemindersContextMenuFragment) this.A00;
                requireContext = aiBotRemindersContextMenuFragment2.requireContext();
                AiBotRemindersContextMenuFragment.A05(aiBotRemindersContextMenuFragment2);
                contextualMessageEntity = (ContextualMessageEntity) aiBotRemindersContextMenuFragment2.requireArguments().getParcelable(AnonymousClass000.A00(47));
                i2 = 56;
                AbstractC75095aLf.A00(requireContext, contextualMessageEntity, new C92418fbr(i2));
                return Unit.INSTANCE;
            case 22:
                AiBotRemindersContextMenuFragment aiBotRemindersContextMenuFragment3 = (AiBotRemindersContextMenuFragment) this.A00;
                requireContext = aiBotRemindersContextMenuFragment3.requireContext();
                AiBotRemindersContextMenuFragment.A05(aiBotRemindersContextMenuFragment3);
                contextualMessageEntity = (ContextualMessageEntity) aiBotRemindersContextMenuFragment3.requireArguments().getParcelable(AnonymousClass000.A00(47));
                i2 = 55;
                AbstractC75095aLf.A00(requireContext, contextualMessageEntity, new C92418fbr(i2));
                return Unit.INSTANCE;
            case 24:
                C39978KMx c39978KMx = (C39978KMx) this.A00;
                c39978KMx.A0J = false;
                c39978KMx.A08 = null;
                C39978KMx.A07(c39978KMx);
                return Unit.INSTANCE;
            case 25:
                ThreadSummary threadSummary = (ThreadSummary) AbstractC27618Dvy.A0i(this.A00);
                if (threadSummary != null) {
                    return Boolean.valueOf(new C139576yY().A0E(threadSummary));
                }
                return null;
            case 26:
                ThreadSummary threadSummary2 = (ThreadSummary) AbstractC27618Dvy.A0i(this.A00);
                if (threadSummary2 != null) {
                    return threadSummary2.A1H;
                }
                return null;
            case 27:
            case 28:
            case 31:
            case 32:
            case 38:
            case 39:
            case 40:
            case 41:
                C0B9 c0b92 = (C0B9) this.A00;
                if (c0b92.isAdded()) {
                    c0b92.A1Z();
                }
                return Unit.INSTANCE;
            case 29:
                msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A00;
                if (msgrQuicksnapArchiveCardLazyListFragment.isAdded()) {
                    InterfaceC50961PTz A06 = MsgrQuicksnapArchiveCardLazyListFragment.A06(msgrQuicksnapArchiveCardLazyListFragment);
                    if (A06 != null) {
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 30:
                msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A00;
                msgrQuicksnapArchiveCardLazyListFragment.A1z();
                return Unit.INSTANCE;
            case 33:
                ((MsgrQuicksnapArchiveGridFragment) this.A00).A0i.A02(0, 0);
                return Unit.INSTANCE;
            case 35:
                AbstractC06590Wk abstractC06590Wk = ((C59828TUx) this.A00).A05;
                if (abstractC06590Wk != null) {
                    return new C48801OQb(abstractC06590Wk);
                }
                return null;
            case 36:
                C55072rC c55072rC = ((C59828TUx) this.A00).A09;
                return c55072rC == null ? new C55072rC() : c55072rC;
            case 37:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                if (msgrQuicksnapViewerFragment.isAdded() && !msgrQuicksnapViewerFragment.A1J) {
                    msgrQuicksnapViewerFragment.A2M();
                }
                return Unit.INSTANCE;
            case 42:
                MsgrQuicksnapAudiencePickerFragment.A0C((MsgrQuicksnapAudiencePickerFragment) this.A00);
                return Unit.INSTANCE;
            case 44:
                MsgrQuicksnapListEditorFragment.A0C((MsgrQuicksnapListEditorFragment) this.A00);
                return Unit.INSTANCE;
            case 45:
                return new C49512OlT((MsgrQuicksnapListEditorFragment) this.A00);
            case 47:
                return new C48801OQb(((Fragment) this.A00).getChildFragmentManager());
            case 48:
                msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                if (msgrQuicksnapComposerFragment.A1o && !msgrQuicksnapComposerFragment.A2F) {
                    return msgrQuicksnapComposerFragment.requireParentFragment();
                }
                return msgrQuicksnapComposerFragment;
            case 49:
                break;
            case 50:
                Fragment A0a = ((Fragment) this.A00).getChildFragmentManager().A0a(AnonymousClass000.A00(FilterIds.GRAINY));
                isAdded = A0a instanceof Q5Q;
                msgrQuicksnapComposerFragment = A0a;
                if (isAdded) {
                }
                break;
            case 51:
                C51899Pni c51899Pni = (C51899Pni) this.A00;
                if (!C51899Pni.A0h(c51899Pni)) {
                    return new C51988PpE(c51899Pni);
                }
                C58103Sjd c58103Sjd = new C58103Sjd(c51899Pni, 50);
                C56227Rqo c56227Rqo = new C56227Rqo();
                c56227Rqo.A00 = c58103Sjd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56227Rqo;
            case 52:
                return ((KD5) this.A00).EqL();
            case 53:
                Q69 q69 = (Q69) this.A00;
                if (!q69.A0G && (rld = q69.A09) != null && rld.A05() && !rld.A06() && q69.A08 != null) {
                    rld.A04(true);
                    q69.A0G = true;
                    Q69.A07(q69);
                    rld.A02();
                }
                return Unit.INSTANCE;
            case 56:
                t2b = (T2B) this.A00;
                z = false;
                T2B.A05(t2b, z);
                return Unit.INSTANCE;
            case 57:
                t2b = (T2B) this.A00;
                z = true;
                T2B.A05(t2b, z);
                return Unit.INSTANCE;
            case 58:
            case 59:
                MwG mwG = (MwG) this.A00;
                if (mwG.isAdded()) {
                    MwG.A03(mwG);
                }
                return Unit.INSTANCE;
            case 60:
                c0b9 = (C0B9) this.A00;
                break;
            case 61:
            case 62:
                fragment2 = ((C74510aBZ) this.A00).A03;
                return fragment2.requireParentFragment();
            case 69:
                Fragment fragment7 = ((Fragment) this.A00).mParentFragment;
                if ((fragment7 instanceof AbstractC73010ZcJ) && (abstractC73010ZcJ = (AbstractC73010ZcJ) fragment7) != null) {
                    abstractC73010ZcJ.A1m();
                }
                return Unit.INSTANCE;
            case 70:
                C0B9 c0b93 = (C0B9) this.A00;
                if (c0b93.isAdded() && !c0b93.getParentFragmentManager().A1Z() && !c0b93.getParentFragmentManager().A0D) {
                    c0b93.A1Y();
                    z2 = true;
                    return Boolean.valueOf(z2);
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 71:
                ((C131316jN) this.A00).A02(0, 0);
                return null;
            case 72:
                ((C62913Fo) this.A00).A06(0, true);
                return null;
            case 73:
                AbstractC57876Sfv.A1S(this.A00);
                return Unit.INSTANCE;
        }
    }
}
