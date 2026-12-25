package X;

import android.app.Application;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.upsell.fragment.StorageSettingsEbUpsellFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.ui.consumption.reactions.NotesReactionsManager;
import com.facebook.presence.note.ui.consumption.self.SelfStatusViewerBottomSheet;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.facebook.xapp.messaging.message.quizstate.host.StudyQuizArgs;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PNH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNH(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Boolean A00(PNH pnh) {
        AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) pnh.A00;
        return Boolean.valueOf(OYS.A00(abstractC45468Mt4.requireContext(), abstractC45468Mt4.A0J()));
    }

    public static C0T4 A01(Integer num, Object obj, int i) {
        return C0T0.A00(num, new PNH(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C49083Oe1 c49083Oe1;
        Application A00;
        Application A002;
        Application A003;
        Application A004;
        Application A005;
        switch (this.$t) {
            case 0:
                C24364C0c c24364C0c = (C24364C0c) this.A00;
                FragmentActivity activity = c24364C0c.getActivity();
                if (activity == null || (A005 = activity.getApplication()) == null) {
                    A005 = AbstractC06760Xh.A00();
                }
                return new C24316Byh(A005, AbstractC23093Bab.A0C(c24364C0c.A07));
            case 1:
                return C48890OWx.A00(((AiBotImmersivePreviewTabViewModel) this.A00).A00);
            case 2:
                CWg cWg = (CWg) this.A00;
                FragmentActivity activity2 = cWg.getActivity();
                if (activity2 == null || (A004 = activity2.getApplication()) == null) {
                    A004 = AbstractC06760Xh.A00();
                }
                return new C24316Byh(A004, AbstractC23093Bab.A0C(cWg.A06));
            case 3:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                FragmentActivity activity3 = baseMigBottomSheetDialogFragment.getActivity();
                if (activity3 == null || (A003 = activity3.getApplication()) == null) {
                    A003 = AbstractC06760Xh.A00();
                }
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                return new C24316Byh(A003, baseMigBottomSheetDialogFragment.fbUserSession);
            case 4:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = (BaseMigBottomSheetDialogFragment) this.A00;
                FragmentActivity activity4 = baseMigBottomSheetDialogFragment2.getActivity();
                if (activity4 == null || (A002 = activity4.getApplication()) == null) {
                    A002 = AbstractC06760Xh.A00();
                }
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                return new C24316Byh(A002, baseMigBottomSheetDialogFragment2.fbUserSession);
            case 5:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment3 = (BaseMigBottomSheetDialogFragment) this.A00;
                FragmentActivity activity5 = baseMigBottomSheetDialogFragment3.getActivity();
                if (activity5 == null || (A00 = activity5.getApplication()) == null) {
                    A00 = AbstractC06760Xh.A00();
                }
                C32581mA c32581mA3 = BaseMigBottomSheetDialogFragment.A00;
                return new C24316Byh(A00, baseMigBottomSheetDialogFragment3.fbUserSession);
            case 6:
                FbUserSession fbUserSession = ((C49790Oqi) this.A00).A00;
                C36572IlK c36572IlK = new C36572IlK();
                c36572IlK.A00 = fbUserSession;
                c49083Oe1 = c36572IlK;
                break;
            case 7:
                FbUserSession fbUserSession2 = ((C32553GxK) this.A00).A01;
                C65054Vlt.A13(fbUserSession2);
                C36572IlK c36572IlK2 = new C36572IlK();
                c36572IlK2.A00 = fbUserSession2;
                c49083Oe1 = c36572IlK2;
                break;
            case 8:
                C32553GxK c32553GxK = (C32553GxK) this.A00;
                return new MEmuNetworkService(c32553GxK.A00, c32553GxK.A01);
            case 9:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment4 = (BaseMigBottomSheetDialogFragment) this.A00;
                Application A06 = AbstractC45134MnD.A06(baseMigBottomSheetDialogFragment4);
                C32581mA c32581mA4 = BaseMigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession3 = baseMigBottomSheetDialogFragment4.fbUserSession;
                AbstractC213719y.A1G(A06, fbUserSession3, baseMigBottomSheetDialogFragment4);
                C24283By7 c24283By7 = new C24283By7();
                c24283By7.savedStateRegistry = baseMigBottomSheetDialogFragment4.getSavedStateRegistry();
                c24283By7.lifecycle = baseMigBottomSheetDialogFragment4.getLifecycle();
                c24283By7.A00 = A06;
                c24283By7.A01 = fbUserSession3;
                c49083Oe1 = c24283By7;
                break;
            case 10:
                BaseFragment baseFragment = (BaseFragment) this.A00;
                Application A062 = AbstractC45134MnD.A06(baseFragment);
                FbUserSession A1u = baseFragment.A1u();
                AbstractC213719y.A1G(A062, A1u, baseFragment);
                C24283By7 c24283By72 = new C24283By7();
                c24283By72.savedStateRegistry = baseFragment.getSavedStateRegistry();
                c24283By72.lifecycle = baseFragment.getLifecycle();
                c24283By72.A00 = A062;
                c24283By72.A01 = A1u;
                c49083Oe1 = c24283By72;
                break;
            case 11:
                BaseFragment baseFragment2 = (BaseFragment) this.A00;
                return new C24317Byi(AbstractC45134MnD.A06(baseFragment2), baseFragment2.A1u());
            case 12:
                BaseFragment baseFragment3 = (BaseFragment) this.A00;
                return new C24317Byi(AbstractC45134MnD.A06(baseFragment3), baseFragment3.A1u());
            case 13:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment5 = (BaseMigBottomSheetDialogFragment) this.A00;
                Application A063 = AbstractC45134MnD.A06(baseMigBottomSheetDialogFragment5);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession4 = baseMigBottomSheetDialogFragment5.fbUserSession;
                C65054Vlt.A13(A063);
                C65054Vlt.A14(fbUserSession4);
                DVB dvb = new DVB();
                dvb.A00 = A063;
                dvb.A01 = fbUserSession4;
                c49083Oe1 = dvb;
                break;
            case 14:
                Application A064 = AbstractC45134MnD.A06((Fragment) this.A00);
                C65054Vlt.A13(A064);
                DV7 dv7 = new DV7();
                dv7.A00 = A064;
                c49083Oe1 = dv7;
                break;
            case 15:
                return new DBC((StorageSettingsEbUpsellFragment) this.A00);
            case 16:
                BaseFragment baseFragment4 = (BaseFragment) this.A00;
                Application A065 = AbstractC45134MnD.A06(baseFragment4);
                FbUserSession A1u2 = baseFragment4.A1u();
                C65054Vlt.A13(A065);
                C24284By8 c24284By8 = new C24284By8();
                c24284By8.savedStateRegistry = baseFragment4.getSavedStateRegistry();
                c24284By8.lifecycle = baseFragment4.getLifecycle();
                c24284By8.A00 = A065;
                c24284By8.A01 = A1u2;
                c49083Oe1 = c24284By8;
                break;
            case 17:
                C46834Nb8 c46834Nb8 = (C46834Nb8) this.A00;
                Application A0D = AbstractC45135MnE.A0D(c46834Nb8);
                FbUserSession fbUserSession5 = c46834Nb8.A00;
                if (fbUserSession5 != null) {
                    DVC dvc = new DVC();
                    dvc.A00 = A0D;
                    dvc.A01 = fbUserSession5;
                    c49083Oe1 = dvc;
                    break;
                } else {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
            case 18:
                return new C48526ODf((C46834Nb8) this.A00);
            case 19:
                return new C48527ODg((C46833Nb7) this.A00);
            case 20:
                return new C48528ODh((C46833Nb7) this.A00);
            case 21:
                C46833Nb7 c46833Nb7 = (C46833Nb7) this.A00;
                Application A066 = AbstractC45134MnD.A06(c46833Nb7);
                FbUserSession fbUserSession6 = c46833Nb7.A00;
                if (fbUserSession6 != null) {
                    C65054Vlt.A13(A066);
                    C49072Odq c49072Odq = new C49072Odq();
                    c49072Odq.A00 = A066;
                    c49072Odq.A01 = fbUserSession6;
                    c49083Oe1 = c49072Odq;
                    break;
                } else {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
            case 22:
                C39976KMt c39976KMt = (C39976KMt) this.A00;
                FbUserSession fbUserSession7 = c39976KMt.A00;
                if (fbUserSession7 != null) {
                    return new NotesReactionsManager(fbUserSession7, c39976KMt.requireContext());
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 23:
                SelfStatusViewerBottomSheet selfStatusViewerBottomSheet = (SelfStatusViewerBottomSheet) this.A00;
                C32581mA c32581mA5 = BaseMigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession8 = selfStatusViewerBottomSheet.A01;
                if (fbUserSession8 != null) {
                    return new NotesReactionsManager(fbUserSession8, selfStatusViewerBottomSheet.requireContext());
                }
                C65054Vlt.A1C("userSession");
                throw C0PS.createAndThrow();
            case 24:
                C39974KMr c39974KMr = (C39974KMr) this.A00;
                FbUserSession fbUserSession9 = c39974KMr.A00;
                if (fbUserSession9 != null) {
                    return new NotesReactionsManager(fbUserSession9, c39974KMr.requireContext());
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 25:
                return new NotesReactionsManager(((SelfStatusesRepositoryImpl) this.A00).A00, AbstractC06760Xh.A00());
            case 26:
                return C82044cWQ.A00(((C68388XHd) this.A00).A00);
            case 27:
                C47277NkS c47277NkS = (C47277NkS) this.A00;
                Context requireContext = c47277NkS.requireContext();
                PTU A0J = c47277NkS.A0J();
                StudyQuizArgs studyQuizArgs = (StudyQuizArgs) c47277NkS.A0H();
                PRR prr = c47277NkS.A00;
                Function0 function0 = c47277NkS.A02;
                C50259Ozd c50259Ozd = c47277NkS.A01;
                C49112OeU c49112OeU = new C49112OeU();
                c49112OeU.A00 = requireContext;
                c49112OeU.A03 = A0J;
                c49112OeU.A02 = studyQuizArgs;
                c49112OeU.A01 = prr;
                c49112OeU.A05 = function0;
                c49112OeU.A04 = c50259Ozd;
                c49083Oe1 = c49112OeU;
                break;
            case 28:
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.A00;
                return new C48835OSd(AbstractC45136MnF.A0D(abstractC45468Mt4), abstractC45468Mt4.requireContext(), abstractC45468Mt4.A0J());
            case 29:
                AbstractC45468Mt4 abstractC45468Mt42 = (AbstractC45468Mt4) this.A00;
                return new C48835OSd(AbstractC45136MnF.A0D(abstractC45468Mt42), abstractC45468Mt42.requireContext(), abstractC45468Mt42.A0J());
            case 30:
                return A00(this);
            case 31:
                AbstractC45468Mt4 abstractC45468Mt43 = (AbstractC45468Mt4) this.A00;
                return new MetaAINuxRepository(AbstractC45135MnE.A0D(abstractC45468Mt43), abstractC45468Mt43.A0J());
            case 32:
                return A00(this);
            case 33:
                return A00(this);
            case 34:
                return Boolean.valueOf(C48949OaW.A0E(((OZd) this.A00).A01));
            case 35:
                OZd oZd = (OZd) this.A00;
                return Boolean.valueOf(OYS.A00(oZd.A00, oZd.A01));
            case 36:
                ((OZd) this.A00).A0N();
                return Unit.INSTANCE;
            case 37:
                C45476MtC c45476MtC = ((NM2) this.A00).A01;
                if (MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(c45476MtC.A01), 36318767441197068L)) {
                    c45476MtC.A08.invoke();
                }
                return Unit.INSTANCE;
            case 38:
                C47269NkK c47269NkK = (C47269NkK) this.A00;
                return new C45549Muq(AbstractC45134MnD.A06(c47269NkK), c47269NkK);
            case 39:
                AbstractC45468Mt4 abstractC45468Mt44 = (AbstractC45468Mt4) this.A00;
                return new C48835OSd(AbstractC45136MnF.A0D(abstractC45468Mt44), abstractC45468Mt44.requireContext(), abstractC45468Mt44.A0J());
            case 40:
                ((C47319Nl8) ((AbstractC45468Mt4) ((AbstractC45467Mt3) this.A00).A02.getValue()).A0H()).A03.invoke();
                return Unit.INSTANCE;
            case 41:
                AbstractC45468Mt4 abstractC45468Mt45 = (AbstractC45468Mt4) this.A00;
                return new C48835OSd(AbstractC45135MnE.A0D(abstractC45468Mt45), abstractC45468Mt45.requireContext(), ((C47319Nl8) abstractC45468Mt45.A0H()).A00);
            case 42:
                AbstractC45468Mt4 abstractC45468Mt46 = (AbstractC45468Mt4) this.A00;
                Context A0E = AbstractC45135MnE.A0E(abstractC45468Mt46);
                PTU A0J2 = abstractC45468Mt46.A0J();
                C47326NlF c47326NlF = ((C49975OuA) abstractC45468Mt46.A0H()).A00;
                C65054Vlt.A0v(c47326NlF);
                C49082Oe0 c49082Oe0 = new C49082Oe0();
                c49082Oe0.A00 = A0E;
                c49082Oe0.A01 = A0J2;
                c49082Oe0.A02 = c47326NlF;
                c49083Oe1 = c49082Oe0;
                break;
            case 43:
                AbstractC45468Mt4 abstractC45468Mt47 = (AbstractC45468Mt4) this.A00;
                return new C48835OSd(AbstractC45135MnE.A0D(abstractC45468Mt47), abstractC45468Mt47.requireContext(), OuS.A00(abstractC45468Mt47));
            case 44:
                C47298Nkn c47298Nkn = (C47298Nkn) this.A00;
                c47298Nkn.A02 = true;
                Context A0E2 = AbstractC45135MnE.A0E(c47298Nkn);
                PTU A006 = OuS.A00(c47298Nkn);
                C47324NlD c47324NlD = ((C49979OuE) c47298Nkn.A0H()).A00;
                C65054Vlt.A17(A006, 1);
                C65054Vlt.A0v(c47324NlD);
                C49083Oe1 c49083Oe12 = new C49083Oe1();
                c49083Oe12.A00 = A0E2;
                c49083Oe12.A01 = A006;
                c49083Oe12.A02 = c47324NlD;
                c49083Oe1 = c49083Oe12;
                break;
            case 45:
                AbstractC45468Mt4 abstractC45468Mt48 = (AbstractC45468Mt4) this.A00;
                AbstractC23093Bab.A1J(abstractC45468Mt48.requireContext());
                abstractC45468Mt48.A0H();
                abstractC45468Mt48.A0H();
                C65054Vlt.A1C("promptSheetLogger");
                throw C0PS.createAndThrow();
            case 46:
                ((C47307Nkw) this.A00).A00.A02("https://www.facebook.com/privacy/genai");
                return Unit.INSTANCE;
            case 47:
                ((OZd) this.A00).A0N();
                return Unit.INSTANCE;
            case 48:
                AbstractC45468Mt4 abstractC45468Mt49 = (AbstractC45468Mt4) this.A00;
                return new C48835OSd(AbstractC45135MnE.A0D(abstractC45468Mt49), abstractC45468Mt49.requireContext(), ((C49977OuC) abstractC45468Mt49.A0H()).A00.A00);
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49083Oe1;
    }
}
