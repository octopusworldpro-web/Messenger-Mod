package X;

import android.app.Application;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesBottomSheet;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.feedback.model.FeedbackBadResultParams;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.voicecard.nux.impl.fb.fragment.FbMetaAIVoiceNuxFragment;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PNF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PNF(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C47288Nkd A00(PNF pnf) {
        return (C47288Nkd) ((AbstractC47259NkA) pnf.A00).A03.getValue();
    }

    public static C0T4 A01(Object obj, int i) {
        return AbstractC48466OAx.A00(new PNF(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0184, code lost:
    
        if (r1.A1r() != X.EnumC52173PsX.A0M) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C47278NkT c47278NkT;
        C45536Mud c45536Mud;
        boolean z;
        C49078Odw c49078Odw;
        switch (this.$t) {
            case 0:
                C40038KPn c40038KPn = (C40038KPn) this.A00;
                AtomicInteger atomicInteger = C40038KPn.A09;
                int ordinal = c40038KPn.A04.ordinal();
                if (ordinal == 0) {
                    C66498WVk c66498WVk = new C66498WVk();
                    ((WGR) c66498WVk).A00 = 1;
                    ((WGR) c66498WVk).A01 = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c66498WVk.A00 = 1;
                    c66498WVk.A01 = new XOL();
                    c49078Odw = c66498WVk;
                    break;
                } else {
                    if (ordinal == 1) {
                        return new WFY();
                    }
                    if (ordinal == 2) {
                        return new WGP();
                    }
                    throw AbstractC213519w.A1A();
                }
            case 1:
                KMW kmw = (KMW) this.A00;
                kmw.requireContext();
                C41471Ktk c41471Ktk = (C41471Ktk) kmw;
                return ((C181498wM) c41471Ktk.A05.getValue()).A00(new C43938MJz(c41471Ktk));
            case 2:
                return new C71G(((Fragment) this.A00).requireContext());
            case 3:
                C59866TWj c59866TWj = (C59866TWj) this.A00;
                int[] iArr = C59866TWj.A04;
                C45505Mto c45505Mto = (C45505Mto) c59866TWj.A01.A00.getValue();
                C71G c71g = c45505Mto.A02;
                FbUserSession fbUserSession = c45505Mto.A00;
                C65054Vlt.A13(fbUserSession);
                C71G.A00(c71g).A02(fbUserSession, C71J.A00, true);
                return null;
            case 4:
                CrossAppSavesBottomSheet crossAppSavesBottomSheet = (CrossAppSavesBottomSheet) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession2 = crossAppSavesBottomSheet.fbUserSession;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey A0N = KD9.A0N(crossAppSavesBottomSheet.A03);
                C65054Vlt.A14(A0N);
                C29665FdO c29665FdO = new C29665FdO();
                c29665FdO.A00 = fbUserSession2;
                c29665FdO.A01 = A0N;
                c49078Odw = c29665FdO;
                break;
            case 5:
                KN6 kn6 = (KN6) this.A00;
                return new C49524Olg(kn6, kn6.requireContext().getString(2132024029));
            case 6:
            case 7:
                OzM ozM = (OzM) this.A00;
                return Boolean.valueOf(OzM.A04(ozM.A01, ozM));
            case 8:
                OzM ozM2 = (OzM) this.A00;
                C65062Vm2 c65062Vm2 = ozM2.A01;
                C50638PHd A1H = AbstractC45133MnC.A1H(ozM2.A06.getValue(), 32);
                C45626MwN c45626MwN = new C45626MwN();
                c45626MwN.A01 = c65062Vm2;
                c45626MwN.A02 = A1H;
                c45626MwN.A03 = true;
                c45626MwN.A04 = true;
                c65062Vm2.A1m(c45626MwN);
                c49078Odw = c45626MwN;
                break;
            case 9:
                OzM ozM3 = (OzM) this.A00;
                C65062Vm2 c65062Vm22 = ozM3.A01;
                FbUserSession fbUserSession3 = ozM3.A00;
                HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel = (HomebaseBloksNavigationViewModel) ozM3.A06.getValue();
                C65054Vlt.A0v(homebaseBloksNavigationViewModel);
                OR2 or2 = new OR2();
                or2.A01 = c65062Vm22;
                or2.A00 = fbUserSession3;
                or2.A02 = homebaseBloksNavigationViewModel;
                or2.A04 = new OHY();
                or2.A03 = new OHY();
                c49078Odw = or2;
                break;
            case 10:
                return new C49100OeI(this.A00, 0);
            case 11:
                AnonymousClass933 anonymousClass933 = (AnonymousClass933) this.A00;
                String[] strArr = AnonymousClass933.A0V;
                PVM pvm = (PVM) anonymousClass933.A0U.getValue();
                C65054Vlt.A13(pvm);
                C61163Tyx c61163Tyx = new C61163Tyx();
                c61163Tyx.A01 = pvm;
                c49078Odw = c61163Tyx;
                break;
            case 12:
                PTU ptu = (PTU) this.A00;
                C65054Vlt.A13(ptu);
                return Boolean.valueOf(C1JG.A0g(ptu, AnonymousClass000.A00(509)));
            case 13:
                return ((C51899Pni) this.A00).A0B;
            case 14:
                C51899Pni c51899Pni = (C51899Pni) this.A00;
                String str = c51899Pni.A0k;
                if (str == null || str.length() == 0) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 15:
                C51899Pni c51899Pni2 = (C51899Pni) this.A00;
                C142867Bf c142867Bf = c51899Pni2.A0B;
                if (c142867Bf != null) {
                    c142867Bf.A0S(EnumC142877Bg.A09);
                }
                c51899Pni2.A1w();
                return Unit.INSTANCE;
            case 16:
                C51899Pni c51899Pni3 = (C51899Pni) this.A00;
                String str2 = c51899Pni3.A0k;
                if (str2 == null || str2.length() == 0) {
                    InterfaceC57527Sa2 interfaceC57527Sa2 = (InterfaceC57527Sa2) c51899Pni3.A1U.getValue();
                    if (c51899Pni3.A06 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC57527Sa2.Fah();
                } else {
                    C52182Psg c52182Psg = c51899Pni3.A0N;
                    if (c52182Psg != null) {
                        c52182Psg.A02();
                    }
                }
                return Unit.INSTANCE;
            case 17:
                return new C71G((Context) this.A00);
            case 18:
                FeedbackBadResultParams feedbackBadResultParams = (FeedbackBadResultParams) ((C47172Nij) this.A00).A03.getValue();
                C65054Vlt.A13(feedbackBadResultParams);
                return feedbackBadResultParams.A03 ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
            case 19:
                return A00(this).A02.getValue();
            case 20:
                return A00(this).A05.getValue();
            case 21:
                return A00(this).A07.getValue();
            case 22:
                Fragment fragment = ((Fragment) this.A00).mParentFragment;
                if (!(fragment instanceof C47288Nkd) || fragment == null) {
                    throw AnonymousClass001.A0R("Parent fragment must be MEmuLauncherFragment");
                }
                return fragment;
            case 23:
                return A00(this).A09.getValue();
            case 24:
                return A00(this).A0A.getValue();
            case 25:
                return A00(this).A0B.getValue();
            case 26:
                return AbstractC45133MnC.A0i(((C47288Nkd) this.A00).A0A).A0G ? EnumC47603Npi.A03 : EnumC47603Npi.A02;
            case 27:
                ((AbstractC45468Mt4) this.A00).A0J();
                return Boolean.valueOf(C1JG.A0a());
            case 28:
                C47288Nkd c47288Nkd = (C47288Nkd) this.A00;
                return new OMF(c47288Nkd.A0J(), AbstractC45133MnC.A0i(c47288Nkd.A0A));
            case 29:
                C47288Nkd c47288Nkd2 = (C47288Nkd) this.A00;
                return new OIP(c47288Nkd2.requireContext(), AbstractC45133MnC.A0g(c47288Nkd2.A07), new C50801PNt(c47288Nkd2, 16));
            case 30:
                C47288Nkd c47288Nkd3 = (C47288Nkd) this.A00;
                Context A07 = AbstractC45134MnD.A07(c47288Nkd3);
                C65054Vlt.A18(A07, "null cannot be cast to non-null type android.app.Application");
                Application application = (Application) A07;
                C0T4 c0t4 = c47288Nkd3.A06;
                int ordinal2 = ((EnumC47425Nmq) ((OMF) c0t4.getValue()).A04.getValue()).ordinal();
                if (ordinal2 == 1) {
                    PTU A0J = c47288Nkd3.A0J();
                    OZ6 A0g = AbstractC45133MnC.A0g(c47288Nkd3.A07);
                    boolean A1Z = AbstractC213719y.A1Z(c47288Nkd3.A05);
                    ImagineMEmuParams A0i = AbstractC45133MnC.A0i(c47288Nkd3.A0A);
                    OMF omf = (OMF) c0t4.getValue();
                    AbstractC27621Dw1.A17(A0J, A0g, A0i);
                    C65054Vlt.A0y(omf);
                    C45536Mud c45536Mud2 = new C45536Mud(application);
                    c45536Mud2.A00 = application;
                    c45536Mud2.A01 = A0J;
                    c45536Mud2.A02 = A0g;
                    c45536Mud2.A05 = A1Z;
                    c45536Mud2.A04 = A0i;
                    c45536Mud2.A03 = omf;
                    c45536Mud = c45536Mud2;
                } else {
                    if (ordinal2 != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    PTU A0J2 = c47288Nkd3.A0J();
                    OZ6 A0g2 = AbstractC45133MnC.A0g(c47288Nkd3.A07);
                    boolean A1Z2 = AbstractC213719y.A1Z(c47288Nkd3.A05);
                    ImagineMEmuParams A0i2 = AbstractC45133MnC.A0i(c47288Nkd3.A0A);
                    OMF omf2 = (OMF) c0t4.getValue();
                    AbstractC27621Dw1.A17(A0J2, A0g2, A0i2);
                    C65054Vlt.A0y(omf2);
                    C45535Muc c45535Muc = new C45535Muc(application);
                    c45535Muc.A00 = application;
                    c45535Muc.A01 = A0J2;
                    c45535Muc.A02 = A0g2;
                    c45535Muc.A05 = A1Z2;
                    c45535Muc.A04 = A0i2;
                    c45535Muc.A03 = omf2;
                    c45536Mud = c45535Muc;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45536Mud;
            case 31:
                Function1 function1 = (Function1) this.A00;
                C65054Vlt.A13(function1);
                C47288Nkd c47288Nkd4 = new C47288Nkd();
                c47288Nkd4.A00 = function1;
                return c47288Nkd4;
            case 32:
            case 33:
            default:
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                return false;
            case 34:
                C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                return EnumC47425Nmq.A02;
            case 35:
                boolean z2 = false;
                if (!C1JG.A0a()) {
                    C47064Ngp c47064Ngp3 = C47064Ngp.A00;
                    z2 = MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36318677247866764L);
                }
                return Boolean.valueOf(z2);
            case 36:
                C45520Mu7 c45520Mu7 = (C45520Mu7) ((C47003Nfm) this.A00).A02.getValue();
                C65054Vlt.A13(c45520Mu7);
                NLG nlg = new NLG();
                nlg.A00 = c45520Mu7;
                c49078Odw = nlg;
                break;
            case 37:
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.A00;
                return OXS.A03(abstractC45468Mt4.requireContext(), EnumC47603Npi.A02, abstractC45468Mt4.A0I(), abstractC45468Mt4.A0J(), new PNF(abstractC45468Mt4, 36));
            case 38:
                return EnumC47603Npi.A02;
            case 39:
                return EnumC47603Npi.A02;
            case 40:
                Fragment fragment2 = (Fragment) this.A00;
                C65054Vlt.A13(fragment2);
                Fragment fragment3 = fragment2.mParentFragment;
                if (!(fragment3 instanceof C47278NkT) || (c47278NkT = (C47278NkT) fragment3) == null) {
                    throw AnonymousClass001.A0R("Parent fragment must be ThreadPromptSheetFragment");
                }
                c47278NkT.A00.getValue();
                throw AnonymousClass001.A0V("retryFetchPrompts");
            case 41:
                return ((AbstractC45468Mt4) ((AbstractC45467Mt3) this.A00).A02.getValue()).A0I();
            case 42:
                return ((AbstractC47299Nko) ((AbstractC45467Mt3) this.A00).A02.getValue()).A0O();
            case 43:
                return AbstractC45133MnC.A0m(((AbstractC47299Nko) ((AbstractC45467Mt3) this.A00).A02.getValue()).A02);
            case 44:
                Fragment fragment4 = ((Fragment) this.A00).mParentFragment;
                if (!(fragment4 instanceof AbstractC47299Nko) || fragment4 == null) {
                    throw AnonymousClass001.A0R("Parent fragment must be MetaAiBaseLauncherFragment");
                }
                return fragment4;
            case 45:
                Object value = ((AbstractC45468Mt4) ((AbstractC45467Mt3) this.A00).A02.getValue()).A09.getValue();
                if (value != null) {
                    return value;
                }
                throw AnonymousClass001.A0R("Session can't be null");
            case 46:
                AbstractC47299Nko abstractC47299Nko = (AbstractC47299Nko) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) abstractC47299Nko.A01.getValue();
                C50291P0j c50291P0j = new C50291P0j(abstractC47299Nko);
                C65054Vlt.A13(interfaceC27615Dvv);
                NMH nmh = new NMH();
                nmh.A01 = interfaceC27615Dvv;
                nmh.A00 = c50291P0j;
                c49078Odw = nmh;
                break;
            case 47:
                return EnumC47603Npi.A02;
            case 48:
                FbMetaAIVoiceNuxFragment fbMetaAIVoiceNuxFragment = (FbMetaAIVoiceNuxFragment) this.A00;
                Application A0D = AbstractC45136MnF.A0D(fbMetaAIVoiceNuxFragment);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession A09 = AbstractC61783Aq.A09(fbMetaAIVoiceNuxFragment.A01);
                C65054Vlt.A14(A09);
                C49078Odw c49078Odw2 = new C49078Odw();
                c49078Odw2.A00 = A0D;
                c49078Odw2.A01 = A09;
                c49078Odw = c49078Odw2;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49078Odw;
    }
}
