package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.creation.model.ImagineCanvasImage;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;
import com.meta.metaai.shared.feedback.data.MetaAIFeedbackNetworkService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Muj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45542Muj extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public PV8 A02;
    public ImagineCanvasParams A03;
    public C48629OIc A04;
    public PVM A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC27418DsM A0B;

    /* JADX WARN: Code restructure failed: missing block: B:27:0x01a3, code lost:
    
        if (r0.A05.A0C != null) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01cc A[LOOP:1: B:32:0x01ca->B:33:0x01cc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0238  */
    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        ArrayList arrayList;
        String str;
        String str2;
        EnumC47473Nnc enumC47473Nnc;
        int length;
        int i;
        ImagineCanvasParams imagineCanvasParams;
        String str3;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C48727OMo c48727OMo;
        String str4;
        ImagineCanvasDataRepository imagineCanvasDataRepository;
        O0Y o0y;
        PS8 ps8;
        C48701OLm c48701OLm;
        int i2;
        Application application = this.A00;
        PTU ptu = this.A01;
        ImagineCanvasParams imagineCanvasParams2 = this.A03;
        PV8 pv8 = this.A02;
        InterfaceC27418DsM interfaceC27418DsM = this.A0B;
        Function1 function1 = this.A09;
        InterfaceC102348j4H interfaceC102348j4H = this.A0A;
        C48629OIc c48629OIc = this.A04;
        Function0 function0 = this.A06;
        Function1 function12 = this.A08;
        PVM pvm = this.A05;
        Function0 function02 = this.A07;
        boolean A1V = AbstractC213719y.A1V(application, ptu);
        C65054Vlt.A17(imagineCanvasParams2, 2);
        C65054Vlt.A17(interfaceC27418DsM, 3);
        C65054Vlt.A0x(pv8);
        KDB.A1W(function1, interfaceC102348j4H, c48629OIc);
        C65054Vlt.A11(function0);
        C65054Vlt.A12(function12);
        C65054Vlt.A17(pvm, 10);
        C65054Vlt.A17(function02, 11);
        CanvasCreationViewModel canvasCreationViewModel = new CanvasCreationViewModel(application);
        canvasCreationViewModel.A00 = application;
        canvasCreationViewModel.A01 = ptu;
        canvasCreationViewModel.A05 = imagineCanvasParams2;
        canvasCreationViewModel.A02 = pv8;
        canvasCreationViewModel.A0E = function1;
        canvasCreationViewModel.A0F = interfaceC102348j4H;
        canvasCreationViewModel.A07 = c48629OIc;
        canvasCreationViewModel.A0B = function0;
        canvasCreationViewModel.A0D = function12;
        canvasCreationViewModel.A08 = pvm;
        canvasCreationViewModel.A0C = function02;
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(canvasCreationViewModel);
        ImageAspectRatio imageAspectRatio = imagineCanvasParams2.A04;
        ImagineCanvasNetworkService imagineCanvasNetworkService = new ImagineCanvasNetworkService(application, ptu, imagineCanvasParams2.A06, imagineCanvasParams2.A0N, imagineCanvasParams2.A0O, imagineCanvasParams2.A0V, imagineCanvasParams2.A0j);
        MetaAIFeedbackNetworkService metaAIFeedbackNetworkService = new MetaAIFeedbackNetworkService(ptu);
        boolean A11 = AnonymousClass002.A11(imagineCanvasParams2.A0C);
        String str5 = imagineCanvasParams2.A0I;
        String str6 = imagineCanvasParams2.A0Q;
        List<ImagineCanvasImage> list = imagineCanvasParams2.A0S;
        if (list != null) {
            arrayList = AbstractC166118Or.A0v(list);
            for (ImagineCanvasImage imagineCanvasImage : list) {
                C65054Vlt.A13(imagineCanvasImage);
                String str7 = imagineCanvasImage.A04;
                String str8 = imagineCanvasImage.A05;
                arrayList.add(new C48730OMr(null, null, imagineCanvasImage.A02, imagineCanvasImage.A03, str7, str8, "", imagineCanvasImage.A0A, imagineCanvasImage.A09, imagineCanvasImage.A08, imagineCanvasImage.A07, str8, null, null, AbstractC213719y.A11(Integer.valueOf(imagineCanvasImage.A01), imagineCanvasImage.A00), true));
            }
        } else {
            arrayList = null;
        }
        canvasCreationViewModel.A04 = new ImagineCanvasDataRepository(ptu, imageAspectRatio, imagineCanvasNetworkService, canvasCreationViewModel.A05.A07, metaAIFeedbackNetworkService, str5, str6, null, arrayList, viewModelScope, A11);
        ImagineCanvasParams imagineCanvasParams3 = canvasCreationViewModel.A05;
        String str9 = imagineCanvasParams3.A0I;
        if (str9 == null) {
            str9 = "";
        }
        ImageAspectRatio imageAspectRatio2 = imagineCanvasParams3.A04;
        Application application2 = canvasCreationViewModel.A00;
        EnumC47502No5 enumC47502No5 = imagineCanvasParams3.A05;
        if (enumC47502No5 != null) {
            int ordinal = enumC47502No5.ordinal();
            if (ordinal == A1V) {
                i2 = 2132029964;
            } else if (ordinal == 2) {
                i2 = 2132029987;
            } else if (ordinal == 1) {
                i2 = 2132029975;
            } else if (ordinal == 3) {
                i2 = 2132029981;
            }
            str = application2.getString(i2);
            Application application3 = canvasCreationViewModel.A00;
            str2 = canvasCreationViewModel.A05.A0G;
            if (str2 == null) {
                str2 = application3.getString(2132030019);
            }
            C92368fay c92368fay = C92368fay.A00;
            C48727OMo c48727OMo2 = new C48727OMo();
            c48727OMo2.A03 = str9;
            c48727OMo2.A08 = A1V;
            c48727OMo2.A09 = A1V;
            c48727OMo2.A00 = null;
            c48727OMo2.A01 = null;
            c48727OMo2.A06 = c92368fay;
            c48727OMo2.A02 = imageAspectRatio2;
            c48727OMo2.A04 = str;
            c48727OMo2.A07 = A1V;
            c48727OMo2.A0B = A1V;
            c48727OMo2.A0A = A1V;
            c48727OMo2.A05 = str2;
            C62403Db A0w = AbstractC27619Dvz.A0w(c48727OMo2);
            canvasCreationViewModel.A0K = A0w;
            canvasCreationViewModel.A0M = AbstractC27617Dvx.A0v(A0w);
            C62403Db A00 = C3DZ.A00(C47088NhD.A00);
            canvasCreationViewModel.A0J = A00;
            canvasCreationViewModel.A0L = AbstractC27617Dvx.A0v(A00);
            canvasCreationViewModel.A0I = new C3F5(null);
            canvasCreationViewModel.A0H = new C3F5(null);
            canvasCreationViewModel.A09 = AnonymousClass001.A11();
            canvasCreationViewModel.A0G = C105865Nz.A00();
            C48949OaW c48949OaW = C48949OaW.A00;
            boolean z = C48949OaW.A0D(canvasCreationViewModel.A01);
            canvasCreationViewModel.A0P = z;
            enumC47473Nnc = canvasCreationViewModel.A05.A07;
            if (enumC47473Nnc == null) {
                enumC47473Nnc = EnumC47473Nnc.A04;
            }
            canvasCreationViewModel.A06 = enumC47473Nnc;
            String[] stringArray = canvasCreationViewModel.A00.getResources().getStringArray(2130903092);
            C65054Vlt.A0r(stringArray);
            canvasCreationViewModel.A0Q = stringArray;
            length = stringArray.length;
            ArrayList A12 = AnonymousClass001.A12(length);
            for (i = 0; i < length; i++) {
                AbstractC45137MnG.A10(A12, stringArray, i);
            }
            canvasCreationViewModel.A0A = A12;
            canvasCreationViewModel.A0O = c48949OaW.A0H(canvasCreationViewModel.A01);
            canvasCreationViewModel.A0N = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(canvasCreationViewModel.A01), 36318767442311195L);
            C65054Vlt.A13(canvasCreationViewModel.A01);
            C65054Vlt.A17(canvasCreationViewModel.A01, A1V ? 1 : 0);
            InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(canvasCreationViewModel);
            C45278Mpc A05 = C45278Mpc.A05(canvasCreationViewModel, null, 67);
            C22331En c22331En = C22331En.A00;
            Integer num = C0PC.A00;
            C1FN.A03(num, c22331En, A05, viewModelScope2);
            C1FN.A03(num, c22331En, C50623PGj.A02(interfaceC27418DsM, canvasCreationViewModel, null, 21), ViewModelKt.getViewModelScope(canvasCreationViewModel));
            C1FN.A03(num, c22331En, C45278Mpc.A05(canvasCreationViewModel, null, 68), ViewModelKt.getViewModelScope(canvasCreationViewModel));
            if (canvasCreationViewModel.A0P) {
                C1FN.A03(num, c22331En, new C50623PGj(canvasCreationViewModel, (C4I3) null, 22), ViewModelKt.getViewModelScope(canvasCreationViewModel));
            }
            imagineCanvasParams = canvasCreationViewModel.A05;
            if (imagineCanvasParams.A0g || (ps8 = (o0y = (imagineCanvasDataRepository = canvasCreationViewModel.A04).A02).A04) == null || !(ps8 instanceof C50207OyV) || (c48701OLm = o0y.A02) == null) {
                str3 = imagineCanvasParams.A0I;
                if (str3 != null || str3.length() == 0) {
                    interfaceC23883BqS = canvasCreationViewModel.A0K;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c48727OMo = (C48727OMo) value;
                    } while (!interfaceC23883BqS.AeT(value, C48727OMo.A00(c48727OMo.A00, c48727OMo.A01, c48727OMo.A02, c48727OMo.A03, c48727OMo.A04, c48727OMo.A05, c48727OMo.A06, c48727OMo.A08, true, c48727OMo.A07, true, c48727OMo.A0A)));
                } else if (imagineCanvasParams.A0S != null) {
                    CanvasCreationViewModel.A02(canvasCreationViewModel, str3);
                } else if (imagineCanvasParams.A09 != num || (str4 = imagineCanvasParams.A0E) == null) {
                    CanvasCreationViewModel.A03(canvasCreationViewModel, str3);
                } else {
                    String A0y = C5NA.A0y(str3);
                    if (((C48727OMo) canvasCreationViewModel.A0M.getValue()).A06.isEmpty()) {
                        CanvasCreationViewModel.A02(canvasCreationViewModel, A0y);
                    }
                    C1FN.A03(num, C1FQ.A00, new PEp(canvasCreationViewModel, ((C48727OMo) canvasCreationViewModel.A0K.getValue()).A00, str3, A0y, str4, null, 1), ViewModelKt.getViewModelScope(canvasCreationViewModel));
                }
            } else {
                imagineCanvasDataRepository.A00 = o0y.A06;
                while (!AbstractC45134MnD.A1Y(c48701OLm, imagineCanvasDataRepository.A08)) {
                }
                while (!AbstractC45134MnD.A1Y(ps8, imagineCanvasDataRepository.A07)) {
                }
                o0y.A02 = null;
                o0y.A04 = null;
                o0y.A07 = null;
                o0y.A06 = EnumC47473Nnc.A04;
                o0y.A08 = null;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return canvasCreationViewModel;
        }
        str = null;
        Application application32 = canvasCreationViewModel.A00;
        str2 = canvasCreationViewModel.A05.A0G;
        if (str2 == null) {
        }
        C92368fay c92368fay2 = C92368fay.A00;
        C48727OMo c48727OMo22 = new C48727OMo();
        c48727OMo22.A03 = str9;
        c48727OMo22.A08 = A1V;
        c48727OMo22.A09 = A1V;
        c48727OMo22.A00 = null;
        c48727OMo22.A01 = null;
        c48727OMo22.A06 = c92368fay2;
        c48727OMo22.A02 = imageAspectRatio2;
        c48727OMo22.A04 = str;
        c48727OMo22.A07 = A1V;
        c48727OMo22.A0B = A1V;
        c48727OMo22.A0A = A1V;
        c48727OMo22.A05 = str2;
        C62403Db A0w2 = AbstractC27619Dvz.A0w(c48727OMo22);
        canvasCreationViewModel.A0K = A0w2;
        canvasCreationViewModel.A0M = AbstractC27617Dvx.A0v(A0w2);
        C62403Db A002 = C3DZ.A00(C47088NhD.A00);
        canvasCreationViewModel.A0J = A002;
        canvasCreationViewModel.A0L = AbstractC27617Dvx.A0v(A002);
        canvasCreationViewModel.A0I = new C3F5(null);
        canvasCreationViewModel.A0H = new C3F5(null);
        canvasCreationViewModel.A09 = AnonymousClass001.A11();
        canvasCreationViewModel.A0G = C105865Nz.A00();
        C48949OaW c48949OaW2 = C48949OaW.A00;
        if (C48949OaW.A0D(canvasCreationViewModel.A01)) {
        }
        canvasCreationViewModel.A0P = z;
        enumC47473Nnc = canvasCreationViewModel.A05.A07;
        if (enumC47473Nnc == null) {
        }
        canvasCreationViewModel.A06 = enumC47473Nnc;
        String[] stringArray2 = canvasCreationViewModel.A00.getResources().getStringArray(2130903092);
        C65054Vlt.A0r(stringArray2);
        canvasCreationViewModel.A0Q = stringArray2;
        length = stringArray2.length;
        ArrayList A122 = AnonymousClass001.A12(length);
        while (i < length) {
        }
        canvasCreationViewModel.A0A = A122;
        canvasCreationViewModel.A0O = c48949OaW2.A0H(canvasCreationViewModel.A01);
        canvasCreationViewModel.A0N = MobileConfigUnsafeContext.A0C(AbstractC45133MnC.A0W(canvasCreationViewModel.A01), 36318767442311195L);
        C65054Vlt.A13(canvasCreationViewModel.A01);
        C65054Vlt.A17(canvasCreationViewModel.A01, A1V ? 1 : 0);
        InterfaceC27704DxS viewModelScope22 = ViewModelKt.getViewModelScope(canvasCreationViewModel);
        C45278Mpc A052 = C45278Mpc.A05(canvasCreationViewModel, null, 67);
        C22331En c22331En2 = C22331En.A00;
        Integer num2 = C0PC.A00;
        C1FN.A03(num2, c22331En2, A052, viewModelScope22);
        C1FN.A03(num2, c22331En2, C50623PGj.A02(interfaceC27418DsM, canvasCreationViewModel, null, 21), ViewModelKt.getViewModelScope(canvasCreationViewModel));
        C1FN.A03(num2, c22331En2, C45278Mpc.A05(canvasCreationViewModel, null, 68), ViewModelKt.getViewModelScope(canvasCreationViewModel));
        if (canvasCreationViewModel.A0P) {
        }
        imagineCanvasParams = canvasCreationViewModel.A05;
        if (imagineCanvasParams.A0g) {
        }
        str3 = imagineCanvasParams.A0I;
        if (str3 != null) {
        }
        interfaceC23883BqS = canvasCreationViewModel.A0K;
        do {
            value = interfaceC23883BqS.getValue();
            c48727OMo = (C48727OMo) value;
        } while (!interfaceC23883BqS.AeT(value, C48727OMo.A00(c48727OMo.A00, c48727OMo.A01, c48727OMo.A02, c48727OMo.A03, c48727OMo.A04, c48727OMo.A05, c48727OMo.A06, c48727OMo.A08, true, c48727OMo.A07, true, c48727OMo.A0A)));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return canvasCreationViewModel;
    }
}
