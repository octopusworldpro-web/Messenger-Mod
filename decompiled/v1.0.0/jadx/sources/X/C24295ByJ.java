package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.ByJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24295ByJ extends AndroidViewModel {
    public final InterfaceC23883BqS A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24295ByJ(Application application) {
        super(application);
        C65054Vlt.A17(application, 0);
        DI6 di6 = (DI6) C5NA.A0q(C57762wR.A00(82816));
        InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(this);
        FbSharedPreferences A0U = AbstractC213719y.A0U(di6.A00);
        C21401Ab c21401Ab = C1ES.A7G;
        AbstractC213619x.A1O(di6.A01);
        C21401Ab A00 = C6RB.A00(c21401Ab);
        Object DrO = A0U.DrO(A00);
        C62403Db A17 = AbstractC23093Bab.A17((!(DrO instanceof Boolean) || DrO == null) ? false : DrO);
        MJN mjn = new MJN(0, false, A00, A17, A0U);
        C23901Bqk c23901Bqk = new C23901Bqk(A00, A17, A0U, null, 6);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c23901Bqk, viewModelScope);
        C1FN.A06(c22331En, new C23968Brt(A0U, mjn, A00, (C4I3) null, 27), viewModelScope);
        this.A00 = A17;
    }
}
