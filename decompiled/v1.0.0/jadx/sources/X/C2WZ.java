package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2WZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WZ implements InterfaceC84144Gq {
    public Function1 A00;
    public boolean A01;

    @Override // X.InterfaceC84144Gq
    public /* synthetic */ void FD6() {
    }

    @Override // X.InterfaceC84144Gq
    public void FDA(Fragment fragment, boolean z) {
        C65054Vlt.A17(fragment, 0);
        if (fragment instanceof C45462Wa) {
            Function1 function1 = this.A00;
            if (function1 != null) {
                AbstractC213619x.A1W(z, function1);
            }
            this.A01 = z;
        }
    }
}
