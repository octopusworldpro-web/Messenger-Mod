package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msplit.plugins.conversationstarters.viewbinders.itemviewbinder.MSplitConversationStartersThreadItemViewBinderImplementation;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.messaging.spectra.conversationstarters.plugins.viewbinders.itemviewbinder.SpectraConversationStartersItemViewBinderImplementation;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PMq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50772PMq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50772PMq(C46212Zw c46212Zw, NU6 nu6, int i) {
        super(0);
        this.$t = i;
        if (14 - i != 0) {
            this.A01 = nu6;
            this.A00 = c46212Zw;
        } else {
            this.A00 = c46212Zw;
            this.A01 = nu6;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        Function0 A0m;
        C22641Fz A05;
        int i;
        switch (this.$t) {
            case 0:
                F8E f8e = (F8E) this.A01;
                if (AbstractC213719y.A1W(EDv.PartiallyExpanded, f8e.A00.A0D)) {
                    C1FN.A07(new C27633DwE(f8e, null, 21), (InterfaceC27704DxS) this.A00);
                }
                return AnonymousClass001.A0M();
            case 1:
                NS5 ns5 = (NS5) this.A01;
                if (ns5.A05 != null) {
                    C46212Zw c46212Zw = (C46212Zw) this.A00;
                    c46212Zw.A04(new C71859Yps(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
                    C50628PGo.A06(c46212Zw, ns5.A0A, 25);
                }
                A0m = AbstractC27617Dvx.A0m(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
                return AbstractC45133MnC.A0E(A0m);
            case 2:
                C1FN.A07(new C45376MrM(this.A01, null, 23), LifecycleOwnerKt.getLifecycleScope((LifecycleOwner) this.A00));
                return Unit.INSTANCE;
            case 3:
                HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = (HomebaseE2eeMessageUploader) AbstractC21971Cx.A05((PTU) this.A00, 65911);
                ThreadKey threadKey = (ThreadKey) this.A01;
                C65054Vlt.A13(threadKey);
                if (HomebaseE2eeMessageUploader.A02(homebaseE2eeMessageUploader, threadKey)) {
                    AbstractC27617Dvx.A1G(C0PC.A0N, C45376MrM.A03(threadKey, homebaseE2eeMessageUploader, null, 74), homebaseE2eeMessageUploader.A0A);
                }
                return Unit.INSTANCE;
            case 4:
                C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                KDB.A1F(c46212Zw2, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                A05 = C1FN.A05(C45376MrM.A03(c46212Zw2, this.A01, null, 80), C1EJ.A0A());
                i = 56;
                A0m = AbstractC45133MnC.A1A(A05, i);
                return AbstractC45133MnC.A0E(A0m);
            case 5:
                PrivacyContextCoding privacyContextCoding = PrivacyContextCoding.$redex_init_class;
                PrivacyContext privacyContext = AbstractC69023eO.A00;
                C65054Vlt.A0r(privacyContext);
                AbstractC55146RMm.A00(privacyContext, 3L, AnonymousClass000.A00(585));
                MSplitConversationStartersThreadItemViewBinderImplementation mSplitConversationStartersThreadItemViewBinderImplementation = (MSplitConversationStartersThreadItemViewBinderImplementation) this.A01;
                C39806KDu.A03(((C65263Qi) this.A00).A00, mSplitConversationStartersThreadItemViewBinderImplementation, AbstractC166118Or.A15(mSplitConversationStartersThreadItemViewBinderImplementation.A01), 35);
                return Unit.INSTANCE;
            case 6:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A01;
                java.util.Set set = AnonymousClass934.A0Z;
                ThreadKey threadKey2 = anonymousClass934.A0l;
                Object obj = this.A00;
                C65054Vlt.A14(obj);
                if (threadKey2.A1e()) {
                    if (!(obj instanceof ActivateCameraEvent)) {
                        str = obj instanceof ActivateGalleryEvent ? "gallery" : "camera";
                    }
                    EnumC47811NtB enumC47811NtB = EnumC47811NtB.A0F;
                    java.util.Map A03 = C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, str);
                    C65054Vlt.A14(A03);
                    AnonymousClass934.A02(enumC47811NtB, anonymousClass934, A03);
                }
                return Unit.INSTANCE;
            case 7:
                OMW omw = (OMW) this.A01;
                OZ5 oz5 = omw.A01;
                if (oz5 != null) {
                    oz5.A03("bubble_menu_delete", C3B2.A03(AbstractC27616Dvw.A00(42), ((O6Y) this.A00).A03));
                }
                O6Y o6y = (O6Y) this.A00;
                C65054Vlt.A13(o6y);
                String str2 = o6y.A03;
                EnumC47447NnC enumC47447NnC = EnumC47447NnC.A04;
                C65054Vlt.A13(str2);
                omw.A04.put(str2, enumC47447NnC);
                omw.A05.invoke();
                C1FN.A07(new MXO(o6y, new MessengerScheduleMessageSender(omw.A00), omw, null, 10), C1EJ.A0A());
                return Unit.INSTANCE;
            case 8:
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A01;
                C1FN.A07(new GSg(lifecycleOwner, (C4I3) null, (Function0) this.A00, 1), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                return Unit.INSTANCE;
            case 9:
                LifecycleOwner lifecycleOwner2 = (LifecycleOwner) this.A01;
                C1FN.A07(new GSg(lifecycleOwner2, (C4I3) null, (Function0) this.A00, 2), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2));
                return Unit.INSTANCE;
            case 10:
                C59957TZw c59957TZw = (C59957TZw) this.A01;
                A05 = C1FN.A05(new JdI(c59957TZw, this.A00, (C4I3) null, 58), AbstractC166118Or.A15(c59957TZw.A00));
                i = 74;
                A0m = AbstractC45133MnC.A1A(A05, i);
                return AbstractC45133MnC.A0E(A0m);
            case 11:
                ((C169988cD) this.A00).A03(this.A01, null);
                return Unit.INSTANCE;
            case 12:
                SpectraConversationStartersItemViewBinderImplementation spectraConversationStartersItemViewBinderImplementation = (SpectraConversationStartersItemViewBinderImplementation) this.A01;
                C45270MpT.A02(((C3Qn) this.A00).A00, spectraConversationStartersItemViewBinderImplementation, null, AbstractC166118Or.A15(spectraConversationStartersItemViewBinderImplementation.A00), 26);
                return Unit.INSTANCE;
            case 13:
                TRN trn = (TRN) this.A01;
                O3X o3x = (O3X) AbstractC21971Cx.A07(trn.A01, 1, 147862);
                UW4 uw4 = (UW4) C57822wX.A01(180574);
                uw4.A02(true, o3x.A01());
                A0m = new C64093VQv(C1FN.A05(new C24007Bse(o3x, uw4, trn, this.A00, null, 12), C1EV.A01(C1EJ.A02())), uw4, 36);
                return AbstractC45133MnC.A0E(A0m);
            case 14:
                AbstractC45133MnC.A1T((C46212Zw) this.A00, C6E3.A02(((C20853ANb) ((NU6) this.A01).A00).A00));
                return Unit.INSTANCE;
            case 15:
                NU6 nu6 = (NU6) this.A01;
                BTP btp = nu6.A00;
                C46212Zw c46212Zw3 = (C46212Zw) this.A00;
                C50772PMq c50772PMq = new C50772PMq(c46212Zw3, nu6, 14);
                C1F5 A0A = C1EJ.A0A();
                FbUserSession fbUserSession = ((C20853ANb) btp).A00;
                C57990Shm A1A = AbstractC45133MnC.A1A(C1FN.A05(new C27142Dmg(c50772PMq, fbUserSession, null, 8), A0A), 120);
                AbstractC45133MnC.A1T(c46212Zw3, C6E3.A02(fbUserSession));
                A0m = AbstractC45133MnC.A1C(A1A, 391);
                return AbstractC45133MnC.A0E(A0m);
            case 16:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                GT0.A07(this.A00, interfaceC27704DxS, 66);
                C3F1 c3f1 = C1FQ.A00;
                C1FN.A06(ExecutorC108535bB.A01, new GQi(11, null), interfaceC27704DxS);
                return Unit.INSTANCE;
            case 17:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                GT0.A07(this.A00, interfaceC27704DxS2, 77);
                C3F1 c3f12 = C1FQ.A00;
                C1FN.A06(ExecutorC108535bB.A01, new GQi(12, null), interfaceC27704DxS2);
                return Unit.INSTANCE;
            case 18:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A01;
                GT0.A07(this.A00, interfaceC27704DxS3, 78);
                C3F1 c3f13 = C1FQ.A00;
                C1FN.A06(ExecutorC108535bB.A01, new GQi(13, null), interfaceC27704DxS3);
                return Unit.INSTANCE;
            case 19:
                CanvasCreationViewModel canvasCreationViewModel = (CanvasCreationViewModel) this.A01;
                List list = canvasCreationViewModel.A09;
                ImagineCanvasDataRepository imagineCanvasDataRepository = canvasCreationViewModel.A04;
                C48730OMr c48730OMr = (C48730OMr) this.A00;
                C65054Vlt.A13(c48730OMr);
                ImagineCanvasDataRepository.A01(imagineCanvasDataRepository, C0PC.A0N, c48730OMr.A04);
                list.add(C1FN.A05(C50623PGj.A02(c48730OMr, imagineCanvasDataRepository, null, 15), imagineCanvasDataRepository.A06));
                return Unit.INSTANCE;
            case 20:
                C46698NXg c46698NXg = (C46698NXg) this.A01;
                java.util.Map map = C46698NXg.A04;
                String str3 = c46698NXg.A00.A08;
                if (str3 == null || str3.length() == 0) {
                    return null;
                }
                return AbstractC45133MnC.A0E(AbstractC45133MnC.A1A(C1FN.A05(new C31077GSe(this.A00, str3, (C4I3) null, 51, 42), AbstractC48468OAz.A00()), SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
            case 21:
                C3F1 c3f14 = C1FQ.A00;
                C1F5 A02 = C1F3.A02(AbstractC39161ze.A00);
                Object obj2 = this.A00;
                A0m = new C80121bxx(obj2, C1FN.A05(new C50611PFx(obj2, this.A01, null, 7), A02), 13);
                return AbstractC45133MnC.A0E(A0m);
            default:
                NTZ ntz = (NTZ) this.A01;
                java.util.Set set2 = NTZ.A03;
                String str4 = ntz.A02;
                C3F1 c3f15 = C1FQ.A00;
                A05 = C1FN.A05(new C50617PGd(this.A00, ntz, str4, null, 15), C1F3.A02(AbstractC39161ze.A00));
                i = 276;
                A0m = AbstractC45133MnC.A1A(A05, i);
                return AbstractC45133MnC.A0E(A0m);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50772PMq(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
