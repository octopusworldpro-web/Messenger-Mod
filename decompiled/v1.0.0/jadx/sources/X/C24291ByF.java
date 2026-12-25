package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;

/* renamed from: X.ByF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24291ByF extends AndroidViewModel {
    public Application A00;
    public C13Y A01;
    public InterfaceC23883BqS A02;
    public InterfaceC23883BqS A03;
    public InterfaceC23883BqS A04;
    public InterfaceC27615Dvv A05;

    public final void A00(LifecycleOwner lifecycleOwner, C395921c c395921c, String str, boolean z) {
        Object value;
        DOP dop;
        C65054Vlt.A0v(c395921c);
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        do {
            value = interfaceC23883BqS.getValue();
            dop = (DOP) value;
        } while (!interfaceC23883BqS.AeT(value, new DOP(dop.A00, dop.A02, dop.A01, true)));
        C1FN.A07(new C27137Dmb(lifecycleOwner, this, c395921c, str, null, 0, z), ViewModelKt.getViewModelScope(this));
    }
}
