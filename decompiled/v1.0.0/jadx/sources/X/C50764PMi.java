package X;

import android.app.Application;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.magicmod.fragment.MontageMagicModBackdropFragment;
import com.meta.metaai.dropin.repository.DropInRepository;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.service.ImagineEditCanvasNetworkService;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PMi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50764PMi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50764PMi(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C0T4 A00(Object obj, int i) {
        return AbstractC48466OAx.A00(new C50764PMi(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.Oe8, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v12, types: [X.Muo, androidx.lifecycle.ViewModelProvider$AndroidViewModelFactory] */
    /* JADX WARN: Type inference failed for: r15v14, types: [X.Mua, androidx.lifecycle.ViewModelProvider$AndroidViewModelFactory] */
    /* JADX WARN: Type inference failed for: r15v16, types: [X.MuY, androidx.lifecycle.ViewModelProvider$AndroidViewModelFactory] */
    /* JADX WARN: Type inference failed for: r15v6, types: [X.Mup, androidx.lifecycle.ViewModelProvider$AndroidViewModelFactory] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.Mt4] */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.Nfs] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C47010Nft c47010Nft;
        C49108OeQ c49108OeQ;
        C0T4 c0t4;
        Object value;
        switch (this.$t) {
            case 2:
                C32711H0d c32711H0d = (C32711H0d) this.A00;
                ((C32549GxG) c32711H0d.A07.getValue()).A01(c32711H0d.getViewLifecycleOwner());
                return Unit.INSTANCE;
            case 3:
                C49783Oqb c49783Oqb = (C49783Oqb) this.A00;
                Context applicationContext = c49783Oqb.A00.getApplicationContext();
                C65054Vlt.A18(applicationContext, "null cannot be cast to non-null type android.app.Application");
                Application application = (Application) applicationContext;
                ThreadKey threadKey = c49783Oqb.A09;
                FbUserSession fbUserSession = c49783Oqb.A04;
                C65054Vlt.A14(threadKey);
                C65054Vlt.A0v(fbUserSession);
                ?? c45531MuY = new C45531MuY(application);
                c45531MuY.A00 = application;
                c45531MuY.A02 = threadKey;
                c45531MuY.A01 = fbUserSession;
                c49108OeQ = c45531MuY;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49108OeQ;
            case 4:
                MontageMagicModBackdropFragment montageMagicModBackdropFragment = (MontageMagicModBackdropFragment) this.A00;
                ODt oDt = new ODt(montageMagicModBackdropFragment);
                Application A0D = AbstractC45136MnF.A0D(montageMagicModBackdropFragment);
                FbUserSession A0C = AbstractC23093Bab.A0C(montageMagicModBackdropFragment.A07);
                C88638eWt c88638eWt = montageMagicModBackdropFragment.A02;
                C65054Vlt.A14(A0C);
                ?? c45533Mua = new C45533Mua(A0D);
                c45533Mua.A00 = A0D;
                c45533Mua.A01 = A0C;
                c45533Mua.A02 = c88638eWt;
                c45533Mua.A03 = oDt;
                c49108OeQ = c45533Mua;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49108OeQ;
            case 5:
                C47175Nim c47175Nim = (C47175Nim) ((Reference) this.A00).get();
                if (c47175Nim != null) {
                    c0t4 = c47175Nim.A0D;
                    value = c0t4.getValue();
                    if (value != null) {
                        return value;
                    }
                }
                return OQG.A00;
            case 6:
                return C47176Nin.A04((Fragment) this.A00).A0O();
            case 7:
                Fragment fragment = (Fragment) this.A00;
                Application A0D2 = AbstractC45136MnF.A0D(fragment);
                PTU A0J = C47176Nin.A04(fragment).A0J();
                ImagineEditCanvasParams A0c = AbstractC45135MnE.A0c(fragment);
                ImagineEditCanvasRepository imagineEditCanvasRepository = (ImagineEditCanvasRepository) C47176Nin.A04(fragment).A0G.getValue();
                C48922OZc c48922OZc = (C48922OZc) C47176Nin.A04(fragment).A0D.getValue();
                C48629OIc c48629OIc = C47176Nin.A04(fragment).A09;
                InterfaceC27418DsM interfaceC27418DsM = ((C50315P1h) C47176Nin.A04(fragment).A0C.getValue()).A01;
                C45245Mp4 A1I = AbstractC45133MnC.A1I(C47176Nin.A04(fragment), 45);
                C45246Mp5 A1F = AbstractC45133MnC.A1F(C47176Nin.A04(fragment), SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                C45246Mp5 A1F2 = AbstractC45133MnC.A1F(C47176Nin.A04(fragment), 144);
                C50637PHc A1G = AbstractC45133MnC.A1G(C47176Nin.A04(fragment), 20);
                C45245Mp4 A1I2 = AbstractC45133MnC.A1I(C47176Nin.A04(fragment), 46);
                C50637PHc A1G2 = AbstractC45133MnC.A1G(C47176Nin.A04(fragment), 21);
                MXW mxw = new MXW(fragment, 108);
                C45246Mp5 A1F3 = AbstractC45133MnC.A1F(C47176Nin.A04(fragment), SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
                PVM pvm = (PVM) C47176Nin.A04(fragment).A0F.getValue();
                C50764PMi c50764PMi = new C50764PMi(AbstractC213519w.A0y(C47176Nin.A04(fragment)), 9);
                KDC.A1N(A0c, imagineEditCanvasRepository, c48922OZc, c48629OIc);
                C65054Vlt.A17(pvm, 15);
                ?? c45547Muo = new C45547Muo(A0D2);
                c45547Muo.A00 = A0D2;
                c45547Muo.A01 = A0J;
                c45547Muo.A04 = A0c;
                c45547Muo.A03 = imagineEditCanvasRepository;
                c45547Muo.A02 = c48922OZc;
                c45547Muo.A05 = c48629OIc;
                c45547Muo.A0G = interfaceC27418DsM;
                c45547Muo.A0F = A1I;
                c45547Muo.A0D = A1F;
                c45547Muo.A0B = A1F2;
                c45547Muo.A08 = A1G;
                c45547Muo.A0E = A1I2;
                c45547Muo.A07 = A1G2;
                c45547Muo.A09 = mxw;
                c45547Muo.A0C = A1F3;
                c45547Muo.A06 = pvm;
                c45547Muo.A0A = c50764PMi;
                c49108OeQ = c45547Muo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49108OeQ;
            case 8:
                return AbstractC45133MnC.A0f(((C47176Nin) this.A00).A0E).A01;
            case 9:
                C47176Nin c47176Nin = (C47176Nin) ((Reference) this.A00).get();
                if (c47176Nin != null) {
                    c0t4 = c47176Nin.A0H;
                    value = c0t4.getValue();
                    if (value != null) {
                    }
                }
                return OQG.A00;
            case 10:
                C0T4 c0t42 = ((C47176Nin) this.A00).A0E;
                return new OZH(AbstractC45133MnC.A0f(c0t42).A03.value, AbstractC45133MnC.A0f(c0t42).A0E, AbstractC45133MnC.A0f(c0t42).A0F, AbstractC45133MnC.A0f(c0t42).A06);
            case 11:
                C47176Nin c47176Nin2 = (C47176Nin) this.A00;
                PTU A0J2 = c47176Nin2.A0J();
                Application A0D3 = AbstractC45136MnF.A0D(c47176Nin2);
                Context requireContext = c47176Nin2.requireContext();
                PTU A0J3 = c47176Nin2.A0J();
                C0T4 c0t43 = c47176Nin2.A0E;
                return new ImagineEditCanvasRepository(A0D3, A0J2, new ImagineEditCanvasNetworkService(requireContext, A0J3, AbstractC45133MnC.A0f(c0t43).A03, AbstractC45133MnC.A0f(c0t43).A0E, AbstractC45133MnC.A0f(c0t43).A0F, AbstractC45133MnC.A0f(c0t43).A0D, AbstractC45133MnC.A0f(c0t43).A0C, AbstractC45133MnC.A0f(c0t43).A08), new MetaAIFeedbackNetworkService(c47176Nin2.A0J()), AbstractC45133MnC.A0f(c0t43).A0O, AbstractC45133MnC.A0f(c0t43).A0P);
            case 12:
                C47290Nkf c47290Nkf = (C47290Nkf) ((Reference) this.A00).get();
                if (c47290Nkf != null) {
                    c0t4 = c47290Nkf.A0G;
                    value = c0t4.getValue();
                    if (value != null) {
                    }
                }
                return OQG.A00;
            case 13:
                return C47177Nio.A04((Fragment) this.A00).A0O();
            case 14:
                Fragment fragment2 = (Fragment) this.A00;
                C47177Nio A04 = C47177Nio.A04(fragment2);
                Application A0D4 = AbstractC45136MnF.A0D(fragment2);
                C0T4 c0t44 = A04.A0H;
                String str = AbstractC45133MnC.A0k(c0t44).A01.A07;
                ImagineSource imagineSource = AbstractC45133MnC.A0k(c0t44).A02;
                EditCanvasMediaParams editCanvasMediaParams = AbstractC45133MnC.A0k(c0t44).A01;
                ImagineEditCanvasRepository imagineEditCanvasRepository2 = (ImagineEditCanvasRepository) A04.A0D.getValue();
                C48922OZc c48922OZc2 = (C48922OZc) A04.A0B.getValue();
                C48629OIc c48629OIc2 = A04.A07;
                PTU A0J4 = A04.A0J();
                InterfaceC27418DsM interfaceC27418DsM2 = ((C50315P1h) A04.A0G.getValue()).A01;
                DropInRepository dropInRepository = (DropInRepository) A04.A0A.getValue();
                InterfaceC50940PTe interfaceC50940PTe = (InterfaceC50940PTe) AbstractC213519w.A0o(A04.A0E);
                InterfaceC50902PRr interfaceC50902PRr = (InterfaceC50902PRr) AbstractC213519w.A0o(A04.A0F);
                EnumC47519NoM enumC47519NoM = AbstractC45133MnC.A0k(c0t44).A03;
                String str2 = AbstractC45133MnC.A0k(c0t44).A06;
                String str3 = AbstractC45133MnC.A0k(c0t44).A0C;
                PVM pvm2 = (PVM) A04.A0I.getValue();
                C50764PMi c50764PMi2 = new C50764PMi(AbstractC213519w.A0y(A04), 18);
                C65054Vlt.A0v(imagineSource);
                C65054Vlt.A0w(editCanvasMediaParams);
                AbstractC27620Dw0.A1J(str3, 14, pvm2);
                ?? c45548Mup = new C45548Mup(A0D4);
                c45548Mup.A00 = A0D4;
                c45548Mup.A0D = str;
                c45548Mup.A08 = imagineSource;
                c45548Mup.A07 = editCanvasMediaParams;
                c45548Mup.A06 = imagineEditCanvasRepository2;
                c45548Mup.A05 = c48922OZc2;
                c45548Mup.A09 = c48629OIc2;
                c45548Mup.A01 = A0J4;
                c45548Mup.A0G = interfaceC27418DsM2;
                c45548Mup.A02 = dropInRepository;
                c45548Mup.A03 = interfaceC50940PTe;
                c45548Mup.A04 = interfaceC50902PRr;
                c45548Mup.A0A = enumC47519NoM;
                c45548Mup.A0C = str2;
                c45548Mup.A0E = str3;
                c45548Mup.A0B = pvm2;
                c45548Mup.A0F = c50764PMi2;
                c49108OeQ = c45548Mup;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49108OeQ;
            case 15:
                return AbstractC45133MnC.A0k(((C47177Nio) this.A00).A0H).A00;
            case 16:
                C47177Nio c47177Nio = (C47177Nio) this.A00;
                Context requireContext2 = c47177Nio.requireContext();
                PTU A0J5 = c47177Nio.A0J();
                C0T4 c0t45 = c47177Nio.A0H;
                return new ImagineEditCanvasNetworkService(requireContext2, A0J5, AbstractC45133MnC.A0k(c0t45).A02, AbstractC45133MnC.A0k(c0t45).A0B, AbstractC45133MnC.A0k(c0t45).A0C, null, null, AbstractC45133MnC.A0k(c0t45).A07);
            case 17:
                C47177Nio c47177Nio2 = (C47177Nio) this.A00;
                return new ImagineEditCanvasRepository(AbstractC45136MnF.A0D(c47177Nio2), c47177Nio2.A0J(), (ImagineEditCanvasNetworkService) c47177Nio2.A0C.getValue(), new MetaAIFeedbackNetworkService(c47177Nio2.A0J()), false, false);
            case 18:
                C47177Nio c47177Nio3 = (C47177Nio) ((Reference) this.A00).get();
                if (c47177Nio3 != null) {
                    c0t4 = c47177Nio3.A0J;
                    value = c0t4.getValue();
                    if (value != null) {
                    }
                }
                return OQG.A00;
            case 19:
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.A00;
                Application A0D5 = AbstractC45136MnF.A0D(abstractC45468Mt4);
                PTU A0J6 = abstractC45468Mt4.A0J();
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(abstractC45468Mt4);
                long j = ((C47318Nl7) abstractC45468Mt4.A0H()).A00;
                ?? c49090Oe8 = new C49090Oe8();
                c49090Oe8.A01 = A0D5;
                c49090Oe8.A03 = A0J6;
                c49090Oe8.A02 = lifecycleScope;
                c49090Oe8.A00 = j;
                c49108OeQ = c49090Oe8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49108OeQ;
            case 20:
                ?? r4 = (C47009Nfs) this.A00;
                r4.A00 = true;
                c47010Nft = r4;
                Context A0E = AbstractC45135MnE.A0E(c47010Nft);
                PTU ptu = C49989OuR.A00(c47010Nft).A00;
                OUR our = C49989OuR.A00(c47010Nft).A02;
                LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(c47010Nft);
                C49108OeQ c49108OeQ2 = new C49108OeQ();
                c49108OeQ2.A00 = A0E;
                c49108OeQ2.A02 = ptu;
                c49108OeQ2.A03 = our;
                c49108OeQ2.A01 = lifecycleScope2;
                c49108OeQ = c49108OeQ2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49108OeQ;
            case 21:
                c47010Nft = (AbstractC45468Mt4) this.A00;
                Context A0E2 = AbstractC45135MnE.A0E(c47010Nft);
                PTU ptu2 = C49989OuR.A00(c47010Nft).A00;
                OUR our2 = C49989OuR.A00(c47010Nft).A02;
                LifecycleCoroutineScope lifecycleScope22 = LifecycleOwnerKt.getLifecycleScope(c47010Nft);
                C49108OeQ c49108OeQ22 = new C49108OeQ();
                c49108OeQ22.A00 = A0E2;
                c49108OeQ22.A02 = ptu2;
                c49108OeQ22.A03 = our2;
                c49108OeQ22.A01 = lifecycleScope22;
                c49108OeQ = c49108OeQ22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49108OeQ;
            case 22:
                C47010Nft c47010Nft2 = (C47010Nft) this.A00;
                c47010Nft2.A00 = true;
                c47010Nft = c47010Nft2;
                Context A0E22 = AbstractC45135MnE.A0E(c47010Nft);
                PTU ptu22 = C49989OuR.A00(c47010Nft).A00;
                OUR our22 = C49989OuR.A00(c47010Nft).A02;
                LifecycleCoroutineScope lifecycleScope222 = LifecycleOwnerKt.getLifecycleScope(c47010Nft);
                C49108OeQ c49108OeQ222 = new C49108OeQ();
                c49108OeQ222.A00 = A0E22;
                c49108OeQ222.A02 = ptu22;
                c49108OeQ222.A03 = our22;
                c49108OeQ222.A01 = lifecycleScope222;
                c49108OeQ = c49108OeQ222;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49108OeQ;
            default:
                return ((Fragment) this.A00).getViewLifecycleOwner();
        }
    }
}
