package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.creation.model.MEmuClientInteractionParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mui, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45541Mui extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public O3Z A01;
    public PTU A02;
    public C48874OUo A03;
    public OVt A04;
    public OZH A05;
    public ImagineCreateParams A06;
    public PVM A07;
    public Function0 A08;
    public InterfaceC27418DsM A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0082, code lost:
    
        if (X.C48949OaW.A0D(r2.A03) == false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x02a6  */
    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        boolean z;
        PromptParams promptParams;
        boolean z2;
        boolean z3;
        C65054Vlt.A17(cls, 0);
        Application application = this.A00;
        PTU ptu = this.A02;
        ImagineCreateParams imagineCreateParams = this.A06;
        C48874OUo c48874OUo = this.A03;
        OZH ozh = this.A05;
        OVt oVt = this.A04;
        InterfaceC27418DsM interfaceC27418DsM = this.A09;
        O3Z o3z = this.A01;
        PVM pvm = this.A07;
        boolean z4 = this.A0A;
        Function0 function0 = this.A08;
        boolean A1N = AbstractC213719y.A1N(0, application, ptu);
        KDC.A1N(imagineCreateParams, c48874OUo, ozh, oVt);
        C65054Vlt.A0z(interfaceC27418DsM);
        C65054Vlt.A11(pvm);
        C65054Vlt.A0u(function0);
        C45489MtU c45489MtU = new C45489MtU(application);
        c45489MtU.A01 = application;
        c45489MtU.A03 = ptu;
        c45489MtU.A0D = imagineCreateParams;
        c45489MtU.A05 = c48874OUo;
        c45489MtU.A07 = ozh;
        c45489MtU.A06 = oVt;
        c45489MtU.A0V = interfaceC27418DsM;
        c45489MtU.A02 = o3z;
        c45489MtU.A0K = pvm;
        c45489MtU.A0Q = function0;
        String[] stringArray = application.getResources().getStringArray(2130903091);
        C65054Vlt.A0r(stringArray);
        c45489MtU.A0r = stringArray;
        c45489MtU.A0L = application.getString(2132030031);
        int length = stringArray.length;
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            AbstractC45137MnG.A10(A12, stringArray, i);
        }
        c45489MtU.A0N = A12;
        ImagineCreateParams imagineCreateParams2 = c45489MtU.A0D;
        ImageAspectRatio imageAspectRatio = imagineCreateParams2.A04;
        boolean z5 = imagineCreateParams2.A0X;
        c45489MtU.A0m = z5;
        c45489MtU.A0o = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(c45489MtU.A03), 36318767441524753L);
        c45489MtU.A0k = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c45489MtU.A03), 36318767441590290L);
        c45489MtU.A0l = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c45489MtU.A03), 36318767442573342L);
        c45489MtU.A0F = c45489MtU.A0D.A09;
        c45489MtU.A0g = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c45489MtU.A03), 36318767441262605L);
        ImagineCreateParams imagineCreateParams3 = c45489MtU.A0D;
        boolean z6 = imagineCreateParams3.A0Y;
        c45489MtU.A0n = z6;
        c45489MtU.A00 = imagineCreateParams3.A00;
        EnumC47426Nmr A02 = OYS.A00.A02(c45489MtU.A03, z4);
        c45489MtU.A0H = A02;
        boolean A1U = AnonymousClass001.A1U(A02, EnumC47426Nmr.A02);
        c45489MtU.A0i = A1U;
        if (!A1U && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c45489MtU.A03), 72342913010381782L)) {
            if (C110043lWL.A00.A01(c45489MtU.A01, MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(c45489MtU.A03), 72624387987867800L))) {
                C65054Vlt.A13(c45489MtU.A03);
                z = true;
                c45489MtU.A0h = z;
                if (z) {
                    C110043lWL.A00.A00(c45489MtU.A01);
                }
                ImagineCreateParams imagineCreateParams4 = c45489MtU.A0D;
                ImagineFeature imagineFeature = imagineCreateParams4.A06;
                c45489MtU.A0E = imagineFeature;
                ImagineNetworkService imagineNetworkService = new ImagineNetworkService(c45489MtU.A01, c45489MtU.A03, imagineCreateParams4.A07, imagineCreateParams4.A0L, imagineCreateParams4.A0M);
                c45489MtU.A0G = imagineNetworkService;
                MetaAIFeedbackNetworkService metaAIFeedbackNetworkService = new MetaAIFeedbackNetworkService(c45489MtU.A03);
                c45489MtU.A0I = metaAIFeedbackNetworkService;
                InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45489MtU);
                PTU ptu2 = c45489MtU.A03;
                Application application2 = c45489MtU.A01;
                OZH ozh2 = c45489MtU.A07;
                ImagineCreateParams imagineCreateParams5 = c45489MtU.A0D;
                boolean z7 = imagineCreateParams5.A0c;
                boolean z8 = imagineCreateParams5.A0d;
                PromptParams promptParams2 = imagineCreateParams5.A0A;
                String str = promptParams2 == null ? promptParams2.A01 : null;
                boolean z9 = imagineCreateParams5.A0W;
                boolean A1U2 = AnonymousClass001.A1U(imagineFeature, ImagineFeature.A06);
                MEmuClientInteractionParams mEmuClientInteractionParams = imagineCreateParams5.A03;
                EnumC47757NsJ enumC47757NsJ = mEmuClientInteractionParams != null ? mEmuClientInteractionParams.A01 : null;
                C65054Vlt.A17(ptu2, 0);
                c45489MtU.A08 = new ImagineGenerationImageRepository(application2, enumC47757NsJ, ptu2, ozh2, null, imageAspectRatio, imagineNetworkService, metaAIFeedbackNetworkService, str, viewModelScope, z7, z8, z5, z6, A1U2, z9);
                c45489MtU.A0J = new MetaAINuxRepository(c45489MtU.A01, c45489MtU.A03);
                C48628OIb c48628OIb = new C48628OIb(ViewModelKt.getViewModelScope(c45489MtU));
                c45489MtU.A0A = c48628OIb;
                c45489MtU.A0U = c48628OIb.A03;
                c45489MtU.A09 = new C48679OKn(c45489MtU.A01, c45489MtU.A07, imageAspectRatio, imagineNetworkService, ViewModelKt.getViewModelScope(c45489MtU));
                c45489MtU.A0a = C3DZ.A00(null);
                promptParams = c45489MtU.A0D.A0A;
                if (promptParams == null) {
                    z2 = promptParams.A04;
                    z3 = promptParams.A05;
                } else {
                    z2 = true;
                    z3 = true;
                }
                C62403Db A17 = AbstractC23093Bab.A17(new OU4(null, null, false, false, false, false, z2, z3));
                c45489MtU.A0Z = A17;
                c45489MtU.A0f = A17;
                c45489MtU.A0P = new C23981Ls();
                c45489MtU.A0O = C0T0.A00(C0PC.A0C, new C45336Mqh(c45489MtU, 7));
                C47134Nhx c47134Nhx = C47134Nhx.A00;
                C62403Db A00 = C3DZ.A00(c47134Nhx);
                c45489MtU.A0Y = A00;
                c45489MtU.A0e = A00;
                C47123Nhm c47123Nhm = C47123Nhm.A00;
                C62403Db A002 = C3DZ.A00(c47123Nhm);
                c45489MtU.A0X = A002;
                c45489MtU.A0d = A002;
                C62403Db A003 = C3DZ.A00(OT5.A00);
                c45489MtU.A0W = A003;
                c45489MtU.A0c = A003;
                c45489MtU.A0b = AbstractC27620Dw0.A19(false);
                c45489MtU.A0p = A1N;
                c45489MtU.A0M = "suggested";
                c45489MtU.A04 = EnumC47470NnZ.A04;
                c45489MtU.A0B = c47123Nhm;
                c45489MtU.A0C = c47134Nhx;
                c45489MtU.A0S = new C3F5(null);
                c45489MtU.A0R = new C3F5(null);
                c45489MtU.A0T = new C3F5(null);
                C22331En A18 = AbstractC45133MnC.A18(C45278Mpc.A05(c45489MtU, null, 86), ViewModelKt.getViewModelScope(c45489MtU));
                C45278Mpc.A06(c45489MtU, A18, ViewModelKt.getViewModelScope(c45489MtU), 87);
                C45278Mpc.A06(c45489MtU, A18, ViewModelKt.getViewModelScope(c45489MtU), 88);
                C45278Mpc.A06(c45489MtU, A18, ViewModelKt.getViewModelScope(c45489MtU), 89);
                C45278Mpc.A06(c45489MtU, A18, ViewModelKt.getViewModelScope(c45489MtU), 90);
                C45278Mpc.A06(c45489MtU, A18, ViewModelKt.getViewModelScope(c45489MtU), 91);
                C45278Mpc.A06(c45489MtU, A18, ViewModelKt.getViewModelScope(c45489MtU), 92);
                C45278Mpc.A06(c45489MtU, A18, ViewModelKt.getViewModelScope(c45489MtU), 93);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45489MtU;
            }
        }
        z = false;
        c45489MtU.A0h = z;
        if (z) {
        }
        ImagineCreateParams imagineCreateParams42 = c45489MtU.A0D;
        ImagineFeature imagineFeature2 = imagineCreateParams42.A06;
        c45489MtU.A0E = imagineFeature2;
        ImagineNetworkService imagineNetworkService2 = new ImagineNetworkService(c45489MtU.A01, c45489MtU.A03, imagineCreateParams42.A07, imagineCreateParams42.A0L, imagineCreateParams42.A0M);
        c45489MtU.A0G = imagineNetworkService2;
        MetaAIFeedbackNetworkService metaAIFeedbackNetworkService2 = new MetaAIFeedbackNetworkService(c45489MtU.A03);
        c45489MtU.A0I = metaAIFeedbackNetworkService2;
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(c45489MtU);
        PTU ptu22 = c45489MtU.A03;
        Application application22 = c45489MtU.A01;
        OZH ozh22 = c45489MtU.A07;
        ImagineCreateParams imagineCreateParams52 = c45489MtU.A0D;
        boolean z72 = imagineCreateParams52.A0c;
        boolean z82 = imagineCreateParams52.A0d;
        PromptParams promptParams22 = imagineCreateParams52.A0A;
        if (promptParams22 == null) {
        }
        boolean z92 = imagineCreateParams52.A0W;
        boolean A1U22 = AnonymousClass001.A1U(imagineFeature2, ImagineFeature.A06);
        MEmuClientInteractionParams mEmuClientInteractionParams2 = imagineCreateParams52.A03;
        if (mEmuClientInteractionParams2 != null) {
        }
        C65054Vlt.A17(ptu22, 0);
        c45489MtU.A08 = new ImagineGenerationImageRepository(application22, enumC47757NsJ, ptu22, ozh22, null, imageAspectRatio, imagineNetworkService2, metaAIFeedbackNetworkService2, str, viewModelScope2, z72, z82, z5, z6, A1U22, z92);
        c45489MtU.A0J = new MetaAINuxRepository(c45489MtU.A01, c45489MtU.A03);
        C48628OIb c48628OIb2 = new C48628OIb(ViewModelKt.getViewModelScope(c45489MtU));
        c45489MtU.A0A = c48628OIb2;
        c45489MtU.A0U = c48628OIb2.A03;
        c45489MtU.A09 = new C48679OKn(c45489MtU.A01, c45489MtU.A07, imageAspectRatio, imagineNetworkService2, ViewModelKt.getViewModelScope(c45489MtU));
        c45489MtU.A0a = C3DZ.A00(null);
        promptParams = c45489MtU.A0D.A0A;
        if (promptParams == null) {
        }
        C62403Db A172 = AbstractC23093Bab.A17(new OU4(null, null, false, false, false, false, z2, z3));
        c45489MtU.A0Z = A172;
        c45489MtU.A0f = A172;
        c45489MtU.A0P = new C23981Ls();
        c45489MtU.A0O = C0T0.A00(C0PC.A0C, new C45336Mqh(c45489MtU, 7));
        C47134Nhx c47134Nhx2 = C47134Nhx.A00;
        C62403Db A004 = C3DZ.A00(c47134Nhx2);
        c45489MtU.A0Y = A004;
        c45489MtU.A0e = A004;
        C47123Nhm c47123Nhm2 = C47123Nhm.A00;
        C62403Db A0022 = C3DZ.A00(c47123Nhm2);
        c45489MtU.A0X = A0022;
        c45489MtU.A0d = A0022;
        C62403Db A0032 = C3DZ.A00(OT5.A00);
        c45489MtU.A0W = A0032;
        c45489MtU.A0c = A0032;
        c45489MtU.A0b = AbstractC27620Dw0.A19(false);
        c45489MtU.A0p = A1N;
        c45489MtU.A0M = "suggested";
        c45489MtU.A04 = EnumC47470NnZ.A04;
        c45489MtU.A0B = c47123Nhm2;
        c45489MtU.A0C = c47134Nhx2;
        c45489MtU.A0S = new C3F5(null);
        c45489MtU.A0R = new C3F5(null);
        c45489MtU.A0T = new C3F5(null);
        C22331En A182 = AbstractC45133MnC.A18(C45278Mpc.A05(c45489MtU, null, 86), ViewModelKt.getViewModelScope(c45489MtU));
        C45278Mpc.A06(c45489MtU, A182, ViewModelKt.getViewModelScope(c45489MtU), 87);
        C45278Mpc.A06(c45489MtU, A182, ViewModelKt.getViewModelScope(c45489MtU), 88);
        C45278Mpc.A06(c45489MtU, A182, ViewModelKt.getViewModelScope(c45489MtU), 89);
        C45278Mpc.A06(c45489MtU, A182, ViewModelKt.getViewModelScope(c45489MtU), 90);
        C45278Mpc.A06(c45489MtU, A182, ViewModelKt.getViewModelScope(c45489MtU), 91);
        C45278Mpc.A06(c45489MtU, A182, ViewModelKt.getViewModelScope(c45489MtU), 92);
        C45278Mpc.A06(c45489MtU, A182, ViewModelKt.getViewModelScope(c45489MtU), 93);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45489MtU;
    }
}
