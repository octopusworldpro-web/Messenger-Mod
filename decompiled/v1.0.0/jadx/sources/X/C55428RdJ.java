package X;

import android.os.IBinder;
import android.view.inputmethod.InputMethodManager;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RdJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55428RdJ implements InterfaceC71246Yf9 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C55428RdJ(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC71246Yf9
    public void FWX(String str) {
        if (this.$t != 0) {
            C65054Vlt.A13(str);
            C54692qU c54692qU = (C54692qU) this.A00;
            C25801Wu.A00();
            boolean z = true;
            if (AnonymousClass002.A0w(((CharSequence) c54692qU.A00).length()) == AnonymousClass002.A0w(str.length())) {
                C25801Wu.A00();
                if (AbstractC27628Dw9.A1J((CharSequence) c54692qU.A00) == AbstractC27628Dw9.A1J(str)) {
                    z = false;
                }
            }
            c54692qU.A03(str);
            if (z) {
                ((C46212Zw) this.A01).A04(new C58238Slr(str, 69));
            }
            InterfaceC64541VdR interfaceC64541VdR = ((TZP) this.A02).A00;
            if (interfaceC64541VdR != null) {
                interfaceC64541VdR.Fk4(str);
                return;
            }
            return;
        }
        Q5d q5d = ((R75) this.A00).A00;
        if (str == null || str.length() == 0) {
            Q5d.A03(q5d);
            return;
        }
        C54347Qua c54347Qua = q5d.A05;
        if (c54347Qua == null) {
            throw AnonymousClass001.A0Q();
        }
        C55313RXl c55313RXl = c54347Qua.A03;
        if (c55313RXl == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList of = ImmutableList.of();
        c54347Qua.A07 = of;
        c54347Qua.A01.A00(AbstractC51770PlM.A0q(AbstractC51768PlK.A13(of), new C175438lm(-1, -1)));
        c55313RXl.A0M(str);
    }

    @Override // X.InterfaceC71246Yf9
    public boolean onQueryTextSubmit(String str) {
        if (this.$t == 0) {
            ((InputMethodManager) this.A01).hideSoftInputFromWindow((IBinder) this.A02, 0);
            return false;
        }
        C65054Vlt.A17(str, 0);
        InterfaceC64541VdR interfaceC64541VdR = ((TZP) this.A02).A00;
        if (interfaceC64541VdR != null) {
            return interfaceC64541VdR.FWa();
        }
        return false;
    }
}
