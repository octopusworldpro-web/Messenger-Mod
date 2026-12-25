package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.network.HatchGatewayReconnectKt;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBZ extends M0B {
    public long A00;
    public EOK A01;
    public E12 A02;
    public HatchFileViewerScreenKey A03;
    public HatchFileActionRepository A04;
    public File A05;
    public Function1 A06;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        F8Z f8z;
        E12 e12 = this.A02;
        HatchFileViewerScreenKey hatchFileViewerScreenKey = this.A03;
        EOK eok = this.A01;
        HatchFileActionRepository hatchFileActionRepository = this.A04;
        File file = this.A05;
        long j = this.A00;
        Function1 function1 = this.A06;
        AbstractC213819z.A1G(hatchFileViewerScreenKey, eok, hatchFileActionRepository, file);
        HatchFileRepository hatchFileRepository = eok.A02;
        InterfaceC31996GmE interfaceC31996GmE = eok.A01;
        Function3 function3 = eok.A07;
        FOh fOh = eok.A03;
        C28243EMk c28243EMk = eok.A00;
        C65054Vlt.A17(hatchFileRepository, 1);
        HatchFileViewerViewModel hatchFileViewerViewModel = new HatchFileViewerViewModel();
        hatchFileViewerViewModel.A06 = hatchFileViewerScreenKey;
        hatchFileViewerViewModel.A08 = hatchFileRepository;
        hatchFileViewerViewModel.A05 = interfaceC31996GmE;
        hatchFileViewerViewModel.A07 = hatchFileActionRepository;
        hatchFileViewerViewModel.A0A = file;
        hatchFileViewerViewModel.A03 = j;
        hatchFileViewerViewModel.A0F = function1;
        hatchFileViewerViewModel.A0G = function3;
        hatchFileViewerViewModel.A09 = fOh;
        hatchFileViewerViewModel.A0C = AbstractC213619x.A0W();
        hatchFileViewerViewModel.A0D = C5N9.A17(false);
        C62403Db A17 = AbstractC23093Bab.A17(new C27643DwQ(null, null, null, "", "", true, false, false, false, false, false, false, false, false, false, false));
        hatchFileViewerViewModel.A0K = A17;
        hatchFileViewerViewModel.A0M = AbstractC27617Dvx.A0v(A17);
        hatchFileViewerViewModel.A0L = AbstractC23093Bab.A17(0);
        if (c28243EMk != null) {
            f8z = new F8Z(c28243EMk, new C45210MoT(hatchFileViewerViewModel, 32), ViewModelKt.getViewModelScope(hatchFileViewerViewModel));
        } else {
            f8z = null;
        }
        hatchFileViewerViewModel.A04 = f8z;
        Integer num = C0PC.A00;
        C27951ci A01 = C20K.A01(num, -2);
        hatchFileViewerViewModel.A0I = A01;
        hatchFileViewerViewModel.A0J = C20R.A02(A01);
        hatchFileViewerViewModel.A02 = -1L;
        if (c28243EMk != null) {
            HatchGatewayReconnectKt.A01(c28243EMk, new VUT(hatchFileViewerViewModel, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), ViewModelKt.getViewModelScope(hatchFileViewerViewModel));
        }
        String str = hatchFileViewerScreenKey.A01;
        if (str != null) {
            AbstractC27617Dvx.A1G(num, new C31089GSt(hatchFileViewerViewModel, str, (C4I3) null, 33), ViewModelKt.getViewModelScope(hatchFileViewerViewModel));
        }
        if (interfaceC31996GmE != null && str == null) {
            AbstractC27617Dvx.A1G(num, GT0.A05(hatchFileViewerViewModel, null, 71), ViewModelKt.getViewModelScope(hatchFileViewerViewModel));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        e12.A00.put(hatchFileViewerViewModel.A0C, hatchFileViewerViewModel);
        C58118Sjs c58118Sjs = new C58118Sjs(hatchFileViewerViewModel, e12, 52);
        hatchFileViewerViewModel.A0E = c58118Sjs;
        if (hatchFileViewerViewModel.A0D.get()) {
            c58118Sjs.invoke();
        }
        E0c e0c = new E0c();
        e0c.A00 = hatchFileViewerViewModel;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0c;
    }
}
