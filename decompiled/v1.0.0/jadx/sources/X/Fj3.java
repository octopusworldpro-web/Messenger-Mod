package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class Fj3 implements InterfaceC31958GlW {
    public C29194F8y A00;
    public F2F A01;
    public Function0 A02;
    public InterfaceC87864aF A03;
    public Fj4 A04;

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        Fj4 fj4 = this.A04;
        if (fj4 != null) {
            fj4.destroy();
        }
        this.A04 = null;
    }

    @Override // X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        String str;
        String str2;
        C65054Vlt.A0v(view);
        if (this.A04 == null) {
            Object A00 = this.A01.A00(C76689avF.class);
            if (A00 == null) {
                str = "AutofillBrowserSessionModelListener";
                str2 = "AutofillService not registered; deferred listener not created";
            } else {
                Fj4 fj4 = (Fj4) this.A03.invoke(this.A00, view, A00, this.A02.invoke());
                if (fj4 != null) {
                    this.A04 = fj4;
                    Fj4.A00(fj4);
                    LifecycleOwner lifecycleOwner = (LifecycleOwner) fj4.A01.get();
                    if (lifecycleOwner != null) {
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
                        C4JG c4jg = fj4.A03;
                        C1FN.A06(c4jg, C27640DwL.A02(lifecycleOwner, fj4, null, 24), lifecycleScope);
                        C1FN.A06(c4jg, C27640DwL.A02(lifecycleOwner, fj4, null, 25), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                        return;
                    }
                    return;
                }
                str = "AutofillBrowserSessionModelListener";
                str2 = "AutofillBrowserSessionModelListener not created";
            }
            C15700sj.A0F(str, str2);
        }
    }
}
