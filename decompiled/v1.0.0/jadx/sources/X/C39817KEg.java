package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.catchup.queue.CatchUpQueueBuilder;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinResetYourPinFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtherStepsToRestoreFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapServerFriendReader;
import com.facebook.messaging.screentime.M4AScreenTimeSyncAppJob;
import com.facebook.messaging.sendtomany.savelist.SendToManySaveListSheetFragment;
import com.facebook.messaging.threadview.summary.bottomsheet.MetaAiThreadSummaryBottomSheet;
import com.facebook.odml.ranking.appjob.VmPrefetchLifecycle;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.AIVoiceNoteFeedbackMenuFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KEg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39817KEg extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39817KEg(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0184, code lost:
    
        if (r0 == null) goto L5;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C13Y c13y;
        Fragment fragment;
        AbstractC411829j A0A;
        String A0W;
        String A03;
        DYD A00;
        FbUserSession fbUserSession;
        String A002;
        KMu kMu;
        KMv A01;
        OYU oyu;
        C68005X1y c68005X1y;
        C92462fcm A032;
        switch (this.$t) {
            case 0:
                c13y = ((M4AScreenTimeSyncAppJob) ((C7YP) this.A00)).A00;
                return new C26V(AbstractC213719y.A10(c13y));
            case 1:
                C46836NbA c46836NbA = (C46836NbA) this.A00;
                return ((C58122x2) c46836NbA.A01.DrS()).A0N(c46836NbA);
            case 2:
                return new C1EL(AbstractC213719y.A10(((CatchUpQueueBuilder) this.A00).A02));
            case 3:
                C26241DDx c26241DDx = ((EncryptedBackupsHsmPinResetYourPinFragment) this.A00).A00;
                if (c26241DDx == null) {
                    C65054Vlt.A1C("pinResetYourPinViewData");
                    throw C0PS.createAndThrow();
                }
                A00 = C26241DDx.A00(c26241DDx);
                fbUserSession = c26241DDx.A00;
                A002 = AnonymousClass000.A00(809);
                A00.A03(fbUserSession, A002);
                return Unit.INSTANCE;
            case 4:
                CzS czS = ((EncryptedBackupsOtherStepsToRestoreFragment) this.A00).A00;
                if (czS == null) {
                    C65054Vlt.A1C("otherStepsToRestoreViewData");
                    throw C0PS.createAndThrow();
                }
                A00 = (DYD) AbstractC213519w.A0l(czS.A01);
                fbUserSession = czS.A00;
                A002 = "RESTORE_BACKUP_OTHER_STEPS_TO_RESTORE_LEARN_MORE_HYPERLINK";
                A00.A03(fbUserSession, A002);
                return Unit.INSTANCE;
            case 5:
                VXW vxw = (VXW) this.A00;
                return KDC.A0M(vxw, vxw.A01);
            case 6:
                C77668bHP c77668bHP = (C77668bHP) this.A00;
                C76A A0X = c77668bHP.A0X();
                fragment = c77668bHP.A01;
                return A0X.A01(fragment);
            case 7:
                C82490ceY c82490ceY = (C82490ceY) this.A00;
                return KDC.A0M(c82490ceY, c82490ceY.A03);
            case 8:
                C77664bHL c77664bHL = (C77664bHL) this.A00;
                return ((C76A) AbstractC213519w.A0l(c77664bHL.A08)).A01(c77664bHL.A03);
            case 9:
                C195719jR c195719jR = (C195719jR) this.A00;
                return Boolean.valueOf(((C26P) AbstractC213519w.A0l(c195719jR.A09)).A0N(c195719jR.A02, (EnumC15320s4) AbstractC213519w.A0l(c195719jR.A08)));
            case 10:
            case 11:
                KMv.A0F((KMv) this.A00);
                return Unit.INSTANCE;
            case 12:
                kMu = (KMu) this.A00;
                KDB.A1H(L4U.A0P, kMu.A0H, kMu, 62);
                A01 = KMu.A01(kMu);
                break;
            case 13:
                kMu = (KMu) this.A00;
                A01 = KMu.A01(kMu);
                break;
            case 14:
                A01 = KMu.A01((KMu) this.A00);
                if (A01 != null) {
                    KMv.A0E(A01);
                    A01.A1t();
                }
                return Unit.INSTANCE;
            case 15:
                return new C41012Km9(KDB.A0q(((KMu) this.A00).A0E));
            case 16:
                KMu kMu2 = (KMu) this.A00;
                if (KMu.A04(kMu2).isEmpty()) {
                    kMu2.A1q();
                } else {
                    KMv A012 = KMu.A01(kMu2);
                    if (kMu2.isResumed() && A012 != null) {
                        kMu2.A08 = false;
                        KMu.A07(kMu2);
                        KMu.A05(A012, kMu2);
                    }
                }
                return Unit.INSTANCE;
            case 17:
                ((KMu) this.A00).A1q();
                return Unit.INSTANCE;
            case 18:
                KMu kMu3 = (KMu) this.A00;
                return (kMu3.A08 || KMu.A04(kMu3).isEmpty()) ? new C59857TWa(KDB.A0q(kMu3.A0E), AbstractC23094Bac.A0W(kMu3, 2132035535), new C39817KEg(kMu3, 16), new C39817KEg(kMu3, 17)) : new C41012Km9(KDB.A0q(kMu3.A0E));
            case 19:
                XI1 xi1 = (XI1) this.A00;
                AbstractC213619x.A1O(xi1.A05);
                oyu = new OYU(xi1.A01);
                c68005X1y = null;
                oyu.A04(c68005X1y);
                return Unit.INSTANCE;
            case 20:
                MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A00;
                oyu = MsgrQuicksnapArchiveGridViewModel.A01(msgrQuicksnapArchiveGridViewModel);
                c68005X1y = msgrQuicksnapArchiveGridViewModel.A0F;
                oyu.A04(c68005X1y);
                return Unit.INSTANCE;
            case 21:
                MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel2 = (MsgrQuicksnapArchiveGridViewModel) this.A00;
                OYU.A02(msgrQuicksnapArchiveGridViewModel2.A0F, MsgrQuicksnapArchiveGridViewModel.A01(msgrQuicksnapArchiveGridViewModel2), null);
                return Unit.INSTANCE;
            case 22:
                c13y = ((ExecutorC38091Jau) this.A00).A00;
                return new C26V(AbstractC213719y.A10(c13y));
            case 23:
                return Boolean.valueOf(((InterfaceC84834Kh) AbstractC23093Bab.A0q(this.A00)).isConnected());
            case 24:
                return Boolean.valueOf(((InterfaceC84834Kh) AbstractC23093Bab.A0q(this.A00)).EQ1());
            case 25:
                c13y = ((MsgrQuicksnapServerFriendReader) this.A00).A06;
                return new C26V(AbstractC213719y.A10(c13y));
            case 26:
                ((C48633OIl) this.A00).A03 = null;
                return Unit.INSTANCE;
            case 27:
                C51982Pp7 c51982Pp7 = (C51982Pp7) this.A00;
                return new C76304alG(AbstractC213719y.A10(c51982Pp7.A0E), AbstractC213719y.A10(c51982Pp7.A0M), new C52390PwM(c51982Pp7, 15), new C100817iZn(54), false);
            case 28:
                C53292QXb c53292QXb = (C53292QXb) this.A00;
                return new C76304alG(AbstractC213719y.A10(c53292QXb.A0G), new ExecutorC52243Ptj(c53292QXb, 0), new C65127VnD(c53292QXb, 52), new C100817iZn(55), true);
            case 29:
                Q61.A0G((Q61) this.A00, new C64108VRk(2131886556, 1, 2));
                return Unit.INSTANCE;
            case 30:
                Q61 q61 = (Q61) this.A00;
                C54422QwP c54422QwP = q61.A04;
                if (c54422QwP == null) {
                    C65054Vlt.A1C("deleteListPrompt");
                    throw C0PS.createAndThrow();
                }
                c54422QwP.A00(q61.requireContext(), Q61.A04(q61));
                return Unit.INSTANCE;
            case 31:
                ((C42499LdQ) this.A00).A00 = null;
                return Unit.INSTANCE;
            case 32:
                SendToManySaveListSheetFragment sendToManySaveListSheetFragment = (SendToManySaveListSheetFragment) this.A00;
                ((C42499LdQ) AbstractC213519w.A0l(sendToManySaveListSheetFragment.A00)).A00(sendToManySaveListSheetFragment.requireContext(), sendToManySaveListSheetFragment.fbUserSession, sendToManySaveListSheetFragment.A22(), new SPV(sendToManySaveListSheetFragment, 7));
                return Unit.INSTANCE;
            case 33:
                MetaAiThreadSummaryBottomSheet metaAiThreadSummaryBottomSheet = (MetaAiThreadSummaryBottomSheet) this.A00;
                ((C32262GsB) AbstractC213519w.A0l(metaAiThreadSummaryBottomSheet.A05)).A00(metaAiThreadSummaryBottomSheet.requireContext(), 2132023897);
                metaAiThreadSummaryBottomSheet.A1Y();
                return Unit.INSTANCE;
            case 34:
                return Boolean.valueOf(((InterfaceC84834Kh) ((VmPrefetchLifecycle) this.A00).A0D.DrS()).isConnected());
            case 35:
                NotesCreationFragment notesCreationFragment = (NotesCreationFragment) this.A00;
                return Boolean.valueOf(notesCreationFragment.isResumed() && (!notesCreationFragment.A0n || notesCreationFragment.A0s));
            case 36:
                NotesCreationFragment notesCreationFragment2 = (NotesCreationFragment) this.A00;
                if (NotesCreationFragment.A0u(notesCreationFragment2)) {
                    NotesCreationFragment.A0V(notesCreationFragment2);
                }
                C92462fcm c92462fcm = notesCreationFragment2.A0E;
                if (c92462fcm == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                A032 = C92462fcm.A03(c92462fcm, null, null, null, null, null, 49151, false, false, false, NotesCreationFragment.A0u(notesCreationFragment2));
                NotesCreationFragment.A0Q(A032, notesCreationFragment2);
                return Unit.INSTANCE;
            case 37:
                return ((NotesCreationFragment) this.A00).A1q();
            case 38:
                C93335ftL c93335ftL = (C93335ftL) this.A00;
                CallerContext callerContext = C93335ftL.A19;
                C92462fcm c92462fcm2 = c93335ftL.A0B;
                if (c92462fcm2 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                C93335ftL.A0Q(c92462fcm2, c93335ftL);
                return Unit.INSTANCE;
            case 39:
            case 40:
            default:
                ((C93335ftL) this.A00).A1q();
                return Unit.INSTANCE;
            case 41:
                C77667bHO c77667bHO = (C77667bHO) this.A00;
                return ((C76A) AbstractC213519w.A0l(c77667bHO.A06)).A01(c77667bHO.A02);
            case 42:
                C81669cQ9 c81669cQ9 = (C81669cQ9) this.A00;
                if (c81669cQ9.A1K._children.size() == 0 || (A0A = c81669cQ9.A1K.A0A(0)) == null || (A0W = A0A.A0W()) == null || (A03 = ((C68853Xd5) AbstractC213519w.A0l(c81669cQ9.A0b)).A03(A0W)) == null || A03.equals("EMPTY")) {
                    return null;
                }
                return A03;
            case 43:
                AIVoiceNoteFeedbackMenuFragment aIVoiceNoteFeedbackMenuFragment = (AIVoiceNoteFeedbackMenuFragment) this.A00;
                return aIVoiceNoteFeedbackMenuFragment.A00.A0N(aIVoiceNoteFeedbackMenuFragment);
            case 44:
                c13y = ((C82008cVm) this.A00).A01;
                return new C26V(AbstractC213719y.A10(c13y));
            case 45:
                MMU mmu = (MMU) this.A00;
                AbstractC06590Wk EnB = mmu.A05.EnB();
                if (EnB != null) {
                    AbstractC213519w.A0l(mmu.A03);
                    C65069VmC.A06(mmu.A01, EnB, null, new C65069VmC(), new C68534XOz(AnonymousClass000.A00(921)).A00(), 100, 100, 96);
                }
                return Unit.INSTANCE;
        }
    }
}
