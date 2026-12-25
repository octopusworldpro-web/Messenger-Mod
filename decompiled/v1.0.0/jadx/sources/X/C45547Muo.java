package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.edit.model.ImagineEditCanvasParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Muo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45547Muo extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public C48922OZc A02;
    public ImagineEditCanvasRepository A03;
    public ImagineEditCanvasParams A04;
    public C48629OIc A05;
    public PVM A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public InterfaceC102348j4H A0E;
    public InterfaceC102348j4H A0F;
    public InterfaceC27418DsM A0G;

    /* JADX WARN: Code restructure failed: missing block: B:40:0x01fa, code lost:
    
        if (r4 == com.meta.metaai.imagine.model.ImagineSource.A0K) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x008d, code lost:
    
        if (X.C48949OaW.A0B(r0) != false) goto L6;
     */
    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ViewModel create(Class cls) {
        Object value;
        float f;
        C45232Moq A01;
        C65054Vlt.A17(cls, 0);
        InterfaceC27418DsM interfaceC27418DsM = this.A0G;
        Application application = this.A00;
        PTU ptu = this.A01;
        ImagineEditCanvasParams imagineEditCanvasParams = this.A04;
        ImagineEditCanvasRepository imagineEditCanvasRepository = this.A03;
        C48922OZc c48922OZc = this.A02;
        C48629OIc c48629OIc = this.A05;
        InterfaceC102348j4H interfaceC102348j4H = this.A0F;
        Function1 function1 = this.A0D;
        Function1 function12 = this.A0B;
        Function0 function0 = this.A08;
        InterfaceC102348j4H interfaceC102348j4H2 = this.A0E;
        Function0 function02 = this.A07;
        Function0 function03 = this.A09;
        Function1 function13 = this.A0C;
        PVM pvm = this.A06;
        Function0 function04 = this.A0A;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC27418DsM, application);
        KDC.A1N(ptu, imagineEditCanvasParams, imagineEditCanvasRepository, c48922OZc);
        C65054Vlt.A0z(c48629OIc);
        AbstractC166118Or.A1L(interfaceC102348j4H, function1, function12);
        AbstractC166128Os.A19(function0, interfaceC102348j4H2, function02);
        AbstractC166128Os.A0q(13, function03, function13, pvm, function04);
        C45486MtR c45486MtR = new C45486MtR(application);
        c45486MtR.A0K = interfaceC27418DsM;
        c45486MtR.A00 = application;
        c45486MtR.A01 = ptu;
        c45486MtR.A04 = imagineEditCanvasParams;
        c45486MtR.A03 = imagineEditCanvasRepository;
        c45486MtR.A02 = c48922OZc;
        c45486MtR.A05 = c48629OIc;
        c45486MtR.A0H = interfaceC102348j4H;
        c45486MtR.A0F = function1;
        c45486MtR.A0D = function12;
        c45486MtR.A0A = function0;
        c45486MtR.A0G = interfaceC102348j4H2;
        c45486MtR.A09 = function02;
        c45486MtR.A0B = function03;
        c45486MtR.A0E = function13;
        c45486MtR.A06 = pvm;
        c45486MtR.A0C = function04;
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        boolean z = imagineEditCanvasParams.A0I;
        boolean z2 = imagineEditCanvasParams.A0Q;
        boolean A1R = AbstractC213719y.A1R(imagineEditCanvasParams.A03, ImagineSource.A0H);
        C50094OwQ c50094OwQ = C50094OwQ.A00;
        Integer num = C0PC.A01;
        C92368fay c92368fay = C92368fay.A00;
        C92366faw c92366faw = C92366faw.A00;
        C45232Moq c45232Moq = new C45232Moq();
        c45232Moq.A03 = null;
        c45232Moq.A04 = null;
        c45232Moq.A01 = c50094OwQ;
        c45232Moq.A0I = z2;
        c45232Moq.A06 = num;
        c45232Moq.A08 = c92368fay;
        c45232Moq.A07 = null;
        c45232Moq.A05 = null;
        c45232Moq.A09 = c92366faw;
        c45232Moq.A00 = 1.0f;
        c45232Moq.A0K = z2;
        c45232Moq.A0G = false;
        c45232Moq.A0E = false;
        c45232Moq.A0A = A1N;
        c45232Moq.A0H = A1N;
        c45232Moq.A0B = z;
        c45232Moq.A0F = false;
        c45232Moq.A0D = A1N;
        c45232Moq.A02 = null;
        c45232Moq.A0C = A1R;
        c45232Moq.A0J = false;
        c45232Moq.A0L = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(c45232Moq);
        c45486MtR.A0N = A0w;
        c45486MtR.A0Q = AbstractC27617Dvx.A0v(A0w);
        Integer num2 = C0PC.A00;
        C38081xf A02 = C20H.A02(num2, A1N ? 1 : 0, 0);
        c45486MtR.A0L = A02;
        c45486MtR.A0O = new C20J(null, A02);
        C62403Db A00 = C3DZ.A00(C47144Ni7.A00);
        c45486MtR.A0M = A00;
        c45486MtR.A0P = AbstractC27617Dvx.A0v(A00);
        c45486MtR.A0S = C48949OaW.A0D(ptu);
        c45486MtR.A0T = A1N;
        EditCanvasMediaParams editCanvasMediaParams = imagineEditCanvasParams.A02;
        if (!imagineEditCanvasRepository.A07) {
            ((C48069NxS) AbstractC21971Cx.A06(imagineEditCanvasRepository.A01, 147677)).A01 = null;
        }
        C48922OZc c48922OZc2 = c45486MtR.A02;
        C48922OZc.A01(c48922OZc2);
        C48922OZc.A04(c48922OZc2, "edit_modal_impression");
        InterfaceC23883BqS interfaceC23883BqS = c45486MtR.A0N;
        do {
            value = interfaceC23883BqS.getValue();
            C45232Moq c45232Moq2 = (C45232Moq) value;
            EditCanvasMediaParams editCanvasMediaParams2 = c45486MtR.A04.A02;
            ImageAspectRatio imageAspectRatio = editCanvasMediaParams2.A00;
            if (imageAspectRatio != null) {
                f = imageAspectRatio.value;
            } else {
                Integer num3 = editCanvasMediaParams2.A04;
                f = 1.0f;
                if (num3 != null) {
                    float intValue = num3.intValue();
                    Integer num4 = editCanvasMediaParams2.A02;
                    if (num4 != null) {
                        float intValue2 = num4.intValue();
                        if (intValue != 0.0f && intValue2 != 0.0f) {
                            f = intValue / intValue2;
                        }
                    }
                }
            }
            A01 = C45232Moq.A01(null, null, c45232Moq2, null, null, null, null, null, null, null, f, 4193791, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A01));
        if (editCanvasMediaParams.A03 != C0PC.A0j || !((OTJ) c45486MtR.A03.A05.getValue()).A01.isEmpty()) {
            C1FN.A03(num2, C1FQ.A00, new PG1(c45486MtR.A00, c45486MtR, editCanvasMediaParams.A07, null, 25), ViewModelKt.getViewModelScope(c45486MtR));
        }
        if (((OTJ) c45486MtR.A03.A05.getValue()).A01.isEmpty()) {
            List list = editCanvasMediaParams.A0C;
            if (list.isEmpty()) {
                String str = editCanvasMediaParams.A07;
                String str2 = editCanvasMediaParams.A06;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = editCanvasMediaParams.A08;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = editCanvasMediaParams.A0A;
                String str5 = editCanvasMediaParams.A09;
                EnumC47529NoW enumC47529NoW = EnumC47529NoW.A04;
                ImagineEditCanvasParams imagineEditCanvasParams2 = c45486MtR.A04;
                EditCanvasMediaParams editCanvasMediaParams3 = imagineEditCanvasParams2.A02;
                Integer num5 = editCanvasMediaParams3.A04;
                Integer num6 = editCanvasMediaParams3.A02;
                C02460Cn A002 = (num5 == null || num6 == null) ? ImagineNetworkService.A0E : C02460Cn.A00(num5, num6);
                EnumC47730Nrm enumC47730Nrm = EnumC47730Nrm.A04;
                ImagineSource imagineSource = imagineEditCanvasParams2.A03;
                boolean z3 = imagineSource != ImagineSource.A09;
                C45486MtR.A02(new C48867OTu(C50211Oya.A00, null, new ImagineGeneratedMedia(enumC47529NoW, enumC47730Nrm, null, editCanvasMediaParams3.A01, null, null, str, str2, str3, null, str4, str5, null, null, null, null, null, imagineEditCanvasParams2.A0A, null, AnonymousClass001.A11(), A002, false, z3), null, null, false), c45486MtR, imagineEditCanvasParams2.A07);
            } else {
                Application application2 = c45486MtR.A00;
                String str6 = c45486MtR.A04.A02.A08;
                if (str6 == null) {
                    str6 = "";
                }
                C1FN.A03(num2, C1FQ.A00, new C50617PGd(application2, list, c45486MtR, str6, (C4I3) null, 11), ViewModelKt.getViewModelScope(c45486MtR));
            }
        }
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45486MtR);
        C50632PGs A06 = C50632PGs.A06(c45486MtR, null, 7);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num2, c22331En, A06, viewModelScope);
        C1FN.A03(num2, c22331En, C50632PGs.A06(c45486MtR, null, 6), ViewModelKt.getViewModelScope(c45486MtR));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45486MtR;
    }
}
