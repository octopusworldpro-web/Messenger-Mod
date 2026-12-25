package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mud, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45536Mud extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public PTU A01;
    public OZ6 A02;
    public OMF A03;
    public ImagineMEmuParams A04;
    public boolean A05;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        Application application = this.A00;
        PTU ptu = this.A01;
        OZ6 oz6 = this.A02;
        boolean z = this.A05;
        ImagineMEmuParams imagineMEmuParams = this.A04;
        OMF omf = this.A03;
        AbstractC23096Bae.A1A(0, application, ptu, oz6);
        C65054Vlt.A0x(imagineMEmuParams);
        C65054Vlt.A0y(omf);
        C47168NiV c47168NiV = new C47168NiV(application, oz6);
        c47168NiV.A01 = application;
        c47168NiV.A03 = ptu;
        c47168NiV.A0X = z;
        c47168NiV.A0B = imagineMEmuParams;
        c47168NiV.A07 = omf;
        c47168NiV.A0C = imagineMEmuParams.A0A;
        c47168NiV.A0D = imagineMEmuParams.A0B;
        c47168NiV.A0Z = imagineMEmuParams.A0K;
        c47168NiV.A0Y = imagineMEmuParams.A0I;
        OEU oeu = MEmuNetworkService.A05;
        MEmuNetworkService mEmuNetworkService = new MEmuNetworkService(AbstractC27618Dvy.A0B(application), ptu);
        c47168NiV.A08 = mEmuNetworkService;
        MEmuDataRepository mEmuDataRepository = new MEmuDataRepository();
        mEmuDataRepository.A00 = mEmuNetworkService;
        C92368fay c92368fay = C92368fay.A00;
        mEmuDataRepository.A02 = c92368fay;
        mEmuDataRepository.A01 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c47168NiV.A04 = mEmuDataRepository;
        c47168NiV.A06 = new OYK(null, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, 31);
        c47168NiV.A0E = AbstractC48466OAx.A00(new C57916Sga(c47168NiV, 9));
        c47168NiV.A0T = AbstractC27617Dvx.A0v(((AbstractC45480MtG) c47168NiV).A02);
        C62403Db A00 = C3DZ.A00(OTA.A00);
        c47168NiV.A0M = A00;
        c47168NiV.A0R = A00;
        C62403Db A17 = AbstractC23093Bab.A17(false);
        c47168NiV.A0P = A17;
        c47168NiV.A0V = AbstractC27617Dvx.A0v(A17);
        C62403Db A172 = AbstractC23093Bab.A17(false);
        c47168NiV.A0O = A172;
        c47168NiV.A0U = AbstractC27617Dvx.A0v(A172);
        C62403Db A002 = C3DZ.A00(null);
        c47168NiV.A0N = A002;
        c47168NiV.A0S = AbstractC27617Dvx.A0v(A002);
        ArrayList A12 = AnonymousClass001.A12(23);
        int i = 0;
        do {
            A12.add(AbstractC213619x.A0K());
            i++;
        } while (i < 23);
        OU5 ou5 = new OU5();
        ou5.A00 = null;
        ou5.A01 = null;
        ou5.A02 = null;
        ou5.A06 = true;
        ou5.A07 = false;
        ou5.A05 = false;
        ou5.A03 = A12;
        ou5.A04 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(ou5);
        c47168NiV.A0Q = A0w;
        c47168NiV.A0W = AbstractC27617Dvx.A0v(A0w);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c47168NiV;
    }
}
