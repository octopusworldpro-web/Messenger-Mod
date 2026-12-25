package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasIcebreakersViewModel;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mue, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45537Mue extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public PV8 A02;
    public ImagineCanvasParams A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x00d6, code lost:
    
        if (r14 != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0102, code lost:
    
        if (r9 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0151, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r5.A01), 36318767442966564L) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0172, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0C(r5.A01, 0), 36318767442769953L) != false) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0130 A[LOOP:0: B:19:0x012e->B:20:0x0130, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0141  */
    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        boolean z;
        String str;
        int length;
        int i;
        String str2;
        Application application = this.A00;
        PTU ptu = this.A01;
        ImagineCanvasParams imagineCanvasParams = this.A03;
        PV8 pv8 = this.A02;
        InterfaceC102348j4H interfaceC102348j4H = this.A05;
        Function1 function1 = this.A04;
        boolean z2 = this.A06;
        C3F1 c3f1 = C1FQ.A00;
        boolean A1N = AbstractC213719y.A1N(0, application, ptu);
        KDC.A1N(imagineCanvasParams, pv8, interfaceC102348j4H, function1);
        CanvasIcebreakersViewModel canvasIcebreakersViewModel = new CanvasIcebreakersViewModel(application);
        canvasIcebreakersViewModel.A00 = application;
        canvasIcebreakersViewModel.A01 = ptu;
        canvasIcebreakersViewModel.A04 = imagineCanvasParams;
        canvasIcebreakersViewModel.A02 = pv8;
        canvasIcebreakersViewModel.A0A = interfaceC102348j4H;
        canvasIcebreakersViewModel.A09 = function1;
        canvasIcebreakersViewModel.A0B = c3f1;
        canvasIcebreakersViewModel.A0D = new C3F5(null);
        EnumC47426Nmr A02 = OYS.A00.A02(ptu, z2);
        canvasIcebreakersViewModel.A06 = A02;
        boolean A1U = AnonymousClass001.A1U(A02, EnumC47426Nmr.A02);
        if (!A1U && MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0V(canvasIcebreakersViewModel.A01), 72342913010381782L)) {
            int A01 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(canvasIcebreakersViewModel.A01), 72624387987867800L);
            C110043lWL c110043lWL = C110043lWL.A00;
            if (c110043lWL.A01(canvasIcebreakersViewModel.A00, A01)) {
                C65054Vlt.A13(canvasIcebreakersViewModel.A01);
                z = true;
                c110043lWL.A00(application);
                C48949OaW c48949OaW = C48949OaW.A00;
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                ImageAspectRatio imageAspectRatio = imagineCanvasParams.A03;
                InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(canvasIcebreakersViewModel);
                ImagineCanvasNetworkService imagineCanvasNetworkService = new ImagineCanvasNetworkService(application, ptu, imagineCanvasParams.A06, imagineCanvasParams.A0N, imagineCanvasParams.A0O, imagineCanvasParams.A0V, imagineCanvasParams.A0j);
                String str3 = imagineCanvasParams.A0R;
                String str4 = imagineCanvasParams.A0C;
                boolean A11 = AnonymousClass002.A11(str4);
                EnumC47473Nnc enumC47473Nnc = EnumC47473Nnc.A04;
                canvasIcebreakersViewModel.A03 = new ImagineCanvasDataRepository(ptu, imageAspectRatio, imagineCanvasNetworkService, enumC47473Nnc, null, null, null, str3, null, viewModelScope, A11);
                C50209OyX c50209OyX = C50209OyX.A00;
                str = canvasIcebreakersViewModel.A04.A0G;
                if (str == null) {
                    str = application.getString(2132030019);
                }
                boolean z3 = A1U;
                C48865OTs A00 = C48865OTs.A00(imageAspectRatio, c50209OyX, str, "", A1N ? 1 : 0);
                A00.A05 = z3;
                C62403Db A0w = AbstractC27619Dvz.A0w(A00);
                canvasIcebreakersViewModel.A0G = A0w;
                canvasIcebreakersViewModel.A0J = AbstractC27617Dvx.A0v(A0w);
                C62403Db A002 = C3DZ.A00(C47085NhA.A00);
                canvasIcebreakersViewModel.A0E = A002;
                canvasIcebreakersViewModel.A0H = AbstractC27617Dvx.A0v(A002);
                boolean z4 = C48949OaW.A0D(ptu);
                canvasIcebreakersViewModel.A0N = z4;
                canvasIcebreakersViewModel.A05 = enumC47473Nnc;
                canvasIcebreakersViewModel.A0K = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767443163174L);
                String[] stringArray = application.getResources().getStringArray(2130903092);
                C65054Vlt.A0r(stringArray);
                canvasIcebreakersViewModel.A0R = stringArray;
                length = stringArray.length;
                ArrayList A12 = AnonymousClass001.A12(length);
                for (i = 0; i < length; i++) {
                    AbstractC45137MnG.A10(A12, stringArray, i);
                }
                canvasIcebreakersViewModel.A08 = A12;
                boolean z5 = canvasIcebreakersViewModel.A04.A0c;
                canvasIcebreakersViewModel.A0P = z5;
                boolean A0H = c48949OaW.A0H(canvasIcebreakersViewModel.A01);
                canvasIcebreakersViewModel.A0M = A0H;
                boolean z6 = !z5 || A0H;
                canvasIcebreakersViewModel.A0L = z6;
                canvasIcebreakersViewModel.A0O = z6 ? MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(canvasIcebreakersViewModel.A01), 36318767443032101L) : true;
                canvasIcebreakersViewModel.A0Q = canvasIcebreakersViewModel.A04.A0h;
                C65054Vlt.A13(canvasIcebreakersViewModel.A01);
                C62403Db A17 = AbstractC45134MnD.A17(0);
                canvasIcebreakersViewModel.A0F = A17;
                canvasIcebreakersViewModel.A0I = AbstractC27617Dvx.A0v(A17);
                ImagineCanvasDataRepository imagineCanvasDataRepository = canvasIcebreakersViewModel.A03;
                O0Y o0y = imagineCanvasDataRepository.A02;
                PS8 ps8 = o0y.A04;
                if (ps8 == null || !(ps8 instanceof C50207OyV) || o0y.A02 == null || !canvasIcebreakersViewModel.A04.A0g || (str2 = o0y.A07) == null) {
                    C22331En A18 = AbstractC45133MnC.A18(C45278Mpc.A05(canvasIcebreakersViewModel, null, 69), ViewModelKt.getViewModelScope(canvasIcebreakersViewModel));
                    if (canvasIcebreakersViewModel.A0N) {
                        C1FN.A06(A18, new C50623PGj(canvasIcebreakersViewModel, (C4I3) null, 25), ViewModelKt.getViewModelScope(canvasIcebreakersViewModel));
                    }
                    ImagineCanvasDataRepository imagineCanvasDataRepository2 = canvasIcebreakersViewModel.A03;
                    if (imagineCanvasDataRepository2.A02.A00(imagineCanvasDataRepository2.A03, imagineCanvasDataRepository2.A04.A04, imagineCanvasDataRepository2.A05)) {
                        O0Y o0y2 = imagineCanvasDataRepository2.A02;
                        String str5 = imagineCanvasDataRepository2.A04.A04;
                        ImageAspectRatio imageAspectRatio2 = imagineCanvasDataRepository2.A03;
                        String str6 = imagineCanvasDataRepository2.A05;
                        C65054Vlt.A17(str5, 0);
                        PS8 ps82 = o0y2.A05;
                        if (ps82 != null && o0y2.A00(imageAspectRatio2, str5, str6)) {
                            while (!AbstractC45134MnD.A1Y(ps82, imagineCanvasDataRepository2.A07)) {
                            }
                        }
                    } else {
                        CanvasIcebreakersViewModel.A01(canvasIcebreakersViewModel);
                    }
                } else {
                    EnumC47473Nnc enumC47473Nnc2 = imagineCanvasDataRepository.A00;
                    String str7 = o0y.A08;
                    if (str7 == null) {
                        str7 = "create_image";
                    }
                    CanvasIcebreakersViewModel.A02(canvasIcebreakersViewModel, enumC47473Nnc2, str2, str7);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return canvasIcebreakersViewModel;
            }
        }
        z = false;
        C48949OaW c48949OaW2 = C48949OaW.A00;
        C47064Ngp c47064Ngp2 = C47064Ngp.A00;
        ImageAspectRatio imageAspectRatio3 = imagineCanvasParams.A03;
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(canvasIcebreakersViewModel);
        ImagineCanvasNetworkService imagineCanvasNetworkService2 = new ImagineCanvasNetworkService(application, ptu, imagineCanvasParams.A06, imagineCanvasParams.A0N, imagineCanvasParams.A0O, imagineCanvasParams.A0V, imagineCanvasParams.A0j);
        String str32 = imagineCanvasParams.A0R;
        String str42 = imagineCanvasParams.A0C;
        boolean A112 = AnonymousClass002.A11(str42);
        EnumC47473Nnc enumC47473Nnc3 = EnumC47473Nnc.A04;
        canvasIcebreakersViewModel.A03 = new ImagineCanvasDataRepository(ptu, imageAspectRatio3, imagineCanvasNetworkService2, enumC47473Nnc3, null, null, null, str32, null, viewModelScope2, A112);
        C50209OyX c50209OyX2 = C50209OyX.A00;
        str = canvasIcebreakersViewModel.A04.A0G;
        if (str == null) {
        }
        if (A1U) {
        }
        C48865OTs A003 = C48865OTs.A00(imageAspectRatio3, c50209OyX2, str, "", A1N ? 1 : 0);
        A003.A05 = z3;
        C62403Db A0w2 = AbstractC27619Dvz.A0w(A003);
        canvasIcebreakersViewModel.A0G = A0w2;
        canvasIcebreakersViewModel.A0J = AbstractC27617Dvx.A0v(A0w2);
        C62403Db A0022 = C3DZ.A00(C47085NhA.A00);
        canvasIcebreakersViewModel.A0E = A0022;
        canvasIcebreakersViewModel.A0H = AbstractC27617Dvx.A0v(A0022);
        if (C48949OaW.A0D(ptu)) {
        }
        canvasIcebreakersViewModel.A0N = z4;
        canvasIcebreakersViewModel.A05 = enumC47473Nnc3;
        canvasIcebreakersViewModel.A0K = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318767443163174L);
        String[] stringArray2 = application.getResources().getStringArray(2130903092);
        C65054Vlt.A0r(stringArray2);
        canvasIcebreakersViewModel.A0R = stringArray2;
        length = stringArray2.length;
        ArrayList A122 = AnonymousClass001.A12(length);
        while (i < length) {
        }
        canvasIcebreakersViewModel.A08 = A122;
        if (canvasIcebreakersViewModel.A04.A0c) {
        }
        canvasIcebreakersViewModel.A0P = z5;
        boolean A0H2 = c48949OaW2.A0H(canvasIcebreakersViewModel.A01);
        canvasIcebreakersViewModel.A0M = A0H2;
        if (z5) {
        }
    }
}
