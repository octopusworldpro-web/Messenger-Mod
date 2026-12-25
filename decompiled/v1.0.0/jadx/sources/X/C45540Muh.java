package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.PromptParams;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Muh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45540Muh extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public C48874OUo A02;
    public OVt A03;
    public OZH A04;
    public C48679OKn A05;
    public ImagineCreateParams A06;
    public Function0 A07;
    public InterfaceC102348j4H A08;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Application application = this.A00;
        PTU ptu = this.A01;
        C48679OKn c48679OKn = this.A05;
        ImagineCreateParams imagineCreateParams = this.A06;
        C48874OUo c48874OUo = this.A02;
        OVt oVt = this.A03;
        OZH ozh = this.A04;
        InterfaceC102348j4H interfaceC102348j4H = this.A08;
        Function0 function0 = this.A07;
        KDD.A1N(application, ptu, c48679OKn, imagineCreateParams, c48874OUo);
        KDB.A1W(oVt, ozh, interfaceC102348j4H);
        C65054Vlt.A11(function0);
        C45490MtX c45490MtX = new C45490MtX(application);
        c45490MtX.A00 = application;
        c45490MtX.A01 = ptu;
        c45490MtX.A05 = c48679OKn;
        c45490MtX.A06 = imagineCreateParams;
        c45490MtX.A02 = c48874OUo;
        c45490MtX.A03 = oVt;
        c45490MtX.A04 = ozh;
        c45490MtX.A0A = interfaceC102348j4H;
        c45490MtX.A09 = function0;
        c45490MtX.A07 = application.getString(2132030031);
        String[] stringArray = application.getResources().getStringArray(2130903091);
        C65054Vlt.A0r(stringArray);
        int length = stringArray.length;
        ArrayList A12 = AnonymousClass001.A12(length);
        for (int i = 0; i < length; i++) {
            AbstractC45137MnG.A10(A12, stringArray, i);
        }
        c45490MtX.A08 = A12;
        Ox9 ox9 = Ox9.A00;
        String A01 = OV1.A01(c45490MtX.A00, c45490MtX.A06);
        PromptParams promptParams = c45490MtX.A06.A0A;
        C62403Db A0w = AbstractC27619Dvz.A0w(C48852OTb.A00(ox9, A01, null, promptParams != null ? promptParams.A02 : 0));
        c45490MtX.A0B = A0w;
        c45490MtX.A0C = AbstractC27617Dvx.A0v(A0w);
        C45278Mpc.A07(c45490MtX, ViewModelKt.getViewModelScope(c45490MtX), 99);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45490MtX;
    }
}
