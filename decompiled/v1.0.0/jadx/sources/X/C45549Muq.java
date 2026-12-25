package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Muq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45549Muq extends ViewModelProvider.AndroidViewModelFactory {
    public final /* synthetic */ Application A00;
    public final /* synthetic */ C47269NkK A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45549Muq(Application application, C47269NkK c47269NkK) {
        super(application);
        this.A00 = application;
        this.A01 = c47269NkK;
        C65054Vlt.A16(application);
    }

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        C47269NkK c47269NkK = this.A01;
        if (AbstractC45135MnE.A0d(c47269NkK).A03 instanceof ImagineVideoParams.StartingAsset.UserImage) {
            if (cls.isAssignableFrom(C47186Nix.class)) {
                Application application = this.A00;
                C65054Vlt.A16(application);
                ImagineVideoParams A0d = AbstractC45135MnE.A0d(c47269NkK);
                PTU A0b = AbstractC45133MnC.A0b(((AbstractC45467Mt3) c47269NkK).A03);
                Function1 function1 = C47173Nik.A04(c47269NkK).A00;
                PHm pHm = new PHm(c47269NkK, 17);
                PKM pkm = new PKM(c47269NkK, 13);
                PVM pvm = (PVM) C47173Nik.A04(c47269NkK).A03.getValue();
                C50070Ovz A03 = OXQ.A03(A0b);
                C65054Vlt.A14(A0d);
                C65054Vlt.A0w(function1);
                C65054Vlt.A0z(pvm);
                C47186Nix c47186Nix = new C47186Nix(application, A0b, A03, A0d, pvm, function1, pHm, pkm);
                c47186Nix.A00 = application;
                c47186Nix.A04 = A0d;
                c47186Nix.A02 = A0b;
                c47186Nix.A07 = function1;
                c47186Nix.A06 = pHm;
                c47186Nix.A08 = pkm;
                c47186Nix.A03 = A03;
                c47186Nix.A05 = new OTN(application, A0d.A01);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c47186Nix;
            }
        } else if (cls.isAssignableFrom(ImagineVideoViewModel.class)) {
            Application application2 = this.A00;
            C65054Vlt.A16(application2);
            ImagineVideoParams A0d2 = AbstractC45135MnE.A0d(c47269NkK);
            PTU A0b2 = AbstractC45133MnC.A0b(((AbstractC45467Mt3) c47269NkK).A03);
            Function1 function12 = C47173Nik.A04(c47269NkK).A00;
            PHm pHm2 = new PHm(c47269NkK, 18);
            PKM pkm2 = new PKM(c47269NkK, 14);
            return new ImagineVideoViewModel(application2, A0b2, OXQ.A03(A0b2), A0d2, (PVM) C47173Nik.A04(c47269NkK).A03.getValue(), function12, pHm2, pkm2);
        }
        throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
    }
}
