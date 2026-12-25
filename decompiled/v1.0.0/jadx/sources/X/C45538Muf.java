package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Muf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45538Muf extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public OZH A02;
    public ImagineEditParams A03;
    public PVM A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC27418DsM A07;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x006a, code lost:
    
        if ((r12 != null ? r12.A03 : null) == X.C0PC.A00) goto L12;
     */
    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        boolean z;
        String str;
        Application application = this.A00;
        PTU ptu = this.A01;
        ImagineEditParams imagineEditParams = this.A03;
        OZH ozh = this.A02;
        InterfaceC27418DsM interfaceC27418DsM = this.A07;
        Function1 function1 = this.A06;
        Function1 function12 = this.A05;
        PVM pvm = this.A04;
        boolean A1N = AbstractC213719y.A1N(0, application, ptu);
        KDC.A1N(imagineEditParams, ozh, interfaceC27418DsM, function1);
        C65054Vlt.A0z(function12);
        C65054Vlt.A10(pvm);
        C45487MtS c45487MtS = new C45487MtS(application);
        c45487MtS.A00 = ptu;
        c45487MtS.A05 = imagineEditParams;
        c45487MtS.A02 = ozh;
        c45487MtS.A0D = interfaceC27418DsM;
        c45487MtS.A0B = function1;
        c45487MtS.A0A = function12;
        c45487MtS.A08 = pvm;
        c45487MtS.A07 = imagineEditParams.A06;
        C62403Db A17 = AbstractC23093Bab.A17(new OU4(null, null, false, false, false, false, A1N, false));
        c45487MtS.A0G = A17;
        c45487MtS.A0J = A17;
        MediaEditParams mediaEditParams = imagineEditParams.A05;
        c45487MtS.A06 = mediaEditParams;
        ImagineFeature imagineFeature = imagineEditParams.A03;
        ImagineFeature imagineFeature2 = ImagineFeature.A04;
        if (imagineFeature == imagineFeature2) {
            if ((mediaEditParams != null ? mediaEditParams.A03 : null) != C0PC.A01) {
                z = true;
            }
        }
        z = false;
        c45487MtS.A0L = z;
        float A00 = C45487MtS.A00(c45487MtS);
        AbstractC47902Nuk abstractC47902Nuk = C47118Nhh.A00;
        C62403Db A172 = AbstractC23093Bab.A17(new C47125Nho(C50094OwQ.A00, abstractC47902Nuk, null, null, null, null, A00, false, false, A1N, A1N));
        c45487MtS.A0F = A172;
        c45487MtS.A0I = A172;
        if (z) {
            abstractC47902Nuk = C47119Nhi.A00;
        }
        C62403Db A002 = C3DZ.A00(abstractC47902Nuk);
        c45487MtS.A0E = A002;
        c45487MtS.A0H = A002;
        c45487MtS.A09 = AbstractC213519w.A11();
        C48628OIb c48628OIb = new C48628OIb(ViewModelKt.getViewModelScope(c45487MtS));
        c45487MtS.A04 = c48628OIb;
        c45487MtS.A0C = c48628OIb.A03;
        c45487MtS.A0O = A1N;
        ImagineEditRepository imagineEditRepository = new ImagineEditRepository(application, ptu, ozh, imagineEditParams.A01, new ImagineNetworkService(application, ptu, imagineEditParams.A04, imagineEditParams.A0C, imagineEditParams.A0D), new MetaAIFeedbackNetworkService(ptu), new PL7(c45487MtS, 4), ViewModelKt.getViewModelScope(c45487MtS), imagineEditParams.A0J, imagineEditParams.A0K);
        c45487MtS.A03 = imagineEditRepository;
        c45487MtS.A0K = AnonymousClass001.A1U(imagineFeature, ImagineFeature.A05);
        MediaEditParams mediaEditParams2 = c45487MtS.A06;
        if (mediaEditParams2 != null) {
            if (c45487MtS.A01 == null) {
                c45487MtS.A01 = OXQ.A02(C45487MtS.A01(c45487MtS), ptu, imagineEditParams);
            }
            if (imagineFeature == imagineFeature2) {
                C45278Mpc.A06(c45487MtS, C1FQ.A00, ViewModelKt.getViewModelScope(c45487MtS), 96);
            }
            List list = mediaEditParams2.A0C;
            if (list.isEmpty()) {
                C1FN.A06(C1FQ.A00, new C50615PGb(application, c45487MtS, mediaEditParams2.A07, (C4I3) null, 19), ViewModelKt.getViewModelScope(c45487MtS));
            } else if (!C45487MtS.A06(c45487MtS)) {
                int size = list.size();
                MediaEditParams mediaEditParams3 = c45487MtS.A06;
                if (mediaEditParams3 == null || (str = mediaEditParams3.A08) == null) {
                    str = "";
                }
                if (size > 0) {
                    C1FN.A06(C1FQ.A00, new PEu(application, c45487MtS, list, str, null, size, 0), ViewModelKt.getViewModelScope(c45487MtS));
                }
            }
        }
        C45487MtS.A05(c45487MtS, new C50839PPf(mediaEditParams2, c45487MtS, 15), imagineEditRepository.A0B);
        C45487MtS.A05(c45487MtS, new C57938Sgw(c45487MtS, 50), imagineEditRepository.A09);
        C45278Mpc.A07(c45487MtS, ViewModelKt.getViewModelScope(c45487MtS), 95);
        C45487MtS.A05(c45487MtS, new C57938Sgw(c45487MtS, 51), interfaceC27418DsM);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45487MtS;
    }
}
