package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EB7 extends M0B {
    public HatchAgentPermissionsRepository A00;
    public String A01;
    public String A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        boolean A1V = AbstractC213719y.A1V(hatchAgentPermissionsRepository, str);
        E18 e18 = new E18();
        e18.A01 = hatchAgentPermissionsRepository;
        e18.A02 = str;
        e18.A03 = str2;
        C92368fay c92368fay = C92368fay.A00;
        C29366FSr c29366FSr = new C29366FSr();
        c29366FSr.A02 = c92368fay;
        c29366FSr.A01 = null;
        c29366FSr.A00 = null;
        c29366FSr.A06 = A1V;
        c29366FSr.A05 = A1V;
        c29366FSr.A04 = A1V;
        c29366FSr.A03 = A1V;
        C62403Db A0w = AbstractC27619Dvz.A0w(c29366FSr);
        e18.A05 = A0w;
        e18.A06 = AbstractC27617Dvx.A0v(A0w);
        GT0.A07(e18, ViewModelKt.getViewModelScope(e18), A1V ? 1 : 0);
        e18.A01();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e18;
    }
}
