package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E1J extends ViewModel {
    public Context A00;
    public F8Z A01;
    public ActivityDataSource A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r9.A03.isEmpty() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final F7C A00(F7C f7c) {
        boolean z = f7c.A06;
        Integer num = f7c.A01;
        InterfaceC102337j43 interfaceC102337j43 = f7c.A03;
        boolean z2 = f7c.A04;
        String str = f7c.A02;
        boolean z3 = f7c.A05;
        AbstractC28172EJq abstractC28172EJq = f7c.A00;
        boolean z4 = f7c.A06;
        C65054Vlt.A13(num);
        C65054Vlt.A14(interfaceC102337j43);
        F7C f7c2 = new F7C();
        f7c2.A01 = num;
        f7c2.A03 = interfaceC102337j43;
        f7c2.A04 = z2;
        f7c2.A02 = str;
        f7c2.A05 = z3;
        f7c2.A00 = abstractC28172EJq;
        f7c2.A06 = z4;
        f7c2.A07 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return f7c2;
    }

    public static final void A01(E1J e1j, Function1 function1) {
        F8Z f8z = e1j.A01;
        if (f8z != null) {
            f8z.A01();
        }
        C1FN.A07(new C31086GSq(function1, e1j, (C4I3) null, 8), ViewModelKt.getViewModelScope(e1j));
    }
}
