package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.network.HatchGatewayReconnectKt;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBE extends M0B {
    public Context A00;
    public C28243EMk A01;
    public ActivityDataSource A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        F8Z f8z;
        ActivityDataSource activityDataSource = this.A02;
        Context A0B = AbstractC27618Dvy.A0B(this.A00);
        C28243EMk c28243EMk = this.A01;
        C65054Vlt.A17(activityDataSource, 0);
        E1J e1j = new E1J();
        e1j.A02 = activityDataSource;
        e1j.A00 = A0B.getApplicationContext();
        Integer num = C0PC.A00;
        C100867ibV c100867ibV = C100867ibV.A01;
        F7C f7c = new F7C();
        f7c.A01 = num;
        f7c.A03 = c100867ibV;
        f7c.A04 = false;
        f7c.A02 = null;
        f7c.A05 = false;
        f7c.A00 = null;
        f7c.A06 = false;
        f7c.A07 = false;
        C62403Db A0w = AbstractC27619Dvz.A0w(f7c);
        e1j.A05 = A0w;
        C102400j5X c102400j5X = new C102400j5X(A0w, e1j, 87);
        e1j.A06 = C20D.A02(E1J.A00((F7C) A0w.getValue()), ViewModelKt.getViewModelScope(e1j), c102400j5X, AnonymousClass209.A00);
        e1j.A03 = AbstractC213519w.A12();
        e1j.A04 = AbstractC213519w.A12();
        if (c28243EMk != null) {
            f8z = new F8Z(c28243EMk, new C45361Mr6(e1j, 45), ViewModelKt.getViewModelScope(e1j));
        } else {
            f8z = null;
        }
        e1j.A01 = f8z;
        AbstractC27617Dvx.A1G(num, new C31090GSu(e1j, null, 33), ViewModelKt.getViewModelScope(e1j));
        if (c28243EMk != null) {
            HatchGatewayReconnectKt.A01(c28243EMk, new PNV(e1j, 36), ViewModelKt.getViewModelScope(e1j));
        }
        E1J.A01(e1j, GQh.A04(e1j, null, 65));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e1j;
    }
}
