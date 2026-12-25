package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.PromptParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mul, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45544Mul extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public C48874OUo A02;
    public OVt A03;
    public OZH A04;
    public ImagineGenerationImageRepository A05;
    public C48628OIb A06;
    public ImagineCreateParams A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public Function1 A0C;

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        Application application = this.A00;
        PTU ptu = this.A01;
        ImagineGenerationImageRepository imagineGenerationImageRepository = this.A05;
        ImagineCreateParams imagineCreateParams = this.A07;
        C48874OUo c48874OUo = this.A02;
        OVt oVt = this.A03;
        OZH ozh = this.A04;
        C48628OIb c48628OIb = this.A06;
        Function1 function1 = this.A0C;
        Function0 function0 = this.A08;
        Function1 function12 = this.A0A;
        Function1 function13 = this.A0B;
        Function1 function14 = this.A09;
        KDD.A1N(application, ptu, imagineGenerationImageRepository, imagineCreateParams, c48874OUo);
        KDB.A1W(oVt, ozh, c48628OIb);
        C65054Vlt.A11(function1);
        C65054Vlt.A12(function0);
        AbstractC166128Os.A19(function12, function13, function14);
        C45491MtY c45491MtY = new C45491MtY(application);
        c45491MtY.A00 = application;
        c45491MtY.A01 = ptu;
        c45491MtY.A05 = imagineGenerationImageRepository;
        c45491MtY.A07 = imagineCreateParams;
        c45491MtY.A02 = c48874OUo;
        c45491MtY.A03 = oVt;
        c45491MtY.A04 = ozh;
        c45491MtY.A06 = c48628OIb;
        c45491MtY.A0C = function1;
        c45491MtY.A08 = function0;
        c45491MtY.A0A = function12;
        c45491MtY.A0B = function13;
        c45491MtY.A09 = function14;
        c45491MtY.A0D = new C3F5(null);
        C92368fay c92368fay = C92368fay.A00;
        int i = imagineCreateParams.A00;
        ImageAspectRatio imageAspectRatio = imagineCreateParams.A04;
        boolean z = !C48949OaW.A0F(ptu);
        ImagineFeature imagineFeature = imagineCreateParams.A06;
        ImagineFeature imagineFeature2 = ImagineFeature.A06;
        boolean A1R = AbstractC213719y.A1R(imagineFeature, imagineFeature2);
        PromptParams promptParams = imagineCreateParams.A0A;
        C62403Db A17 = AbstractC23093Bab.A17(new C48724OMl(imageAspectRatio, "", OV1.A01(application, imagineCreateParams), c92368fay, i, z, A1R, !(promptParams != null ? promptParams.A03 : false), promptParams != null ? promptParams.A02 : false, imagineFeature != imagineFeature2));
        c45491MtY.A0E = A17;
        c45491MtY.A0F = AbstractC27617Dvx.A0v(A17);
        C45278Mpc.A07(c45491MtY, ViewModelKt.getViewModelScope(c45491MtY), 100);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45491MtY;
    }
}
