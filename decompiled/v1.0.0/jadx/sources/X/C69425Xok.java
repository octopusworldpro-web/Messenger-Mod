package X;

import android.content.Context;
import android.view.ViewManager;
import java.lang.ref.WeakReference;

/* renamed from: X.Xok, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69425Xok implements InterfaceC71050Ybu {
    public final /* synthetic */ WB1 A00;
    public final /* synthetic */ Wx3 A01;

    public C69425Xok(WB1 wb1, Wx3 wx3) {
        this.A00 = wb1;
        this.A01 = wx3;
    }

    @Override // X.InterfaceC71050Ybu
    public void F6j() {
        ViewManager viewManager;
        Wx3 wx3 = this.A01;
        Context context = wx3.A03;
        WB1 wb1 = this.A00;
        WeakReference weakReference = XR4.A00;
        wb1.setVisibility(8);
        try {
            viewManager = (ViewManager) AbstractC65048Vlm.A18(context);
        } catch (IllegalArgumentException unused) {
        }
        if (viewManager == null) {
            throw AnonymousClass001.A0R("Window manager required but not found.");
        }
        viewManager.removeView(wb1);
        WeakReference weakReference2 = XR4.A00;
        if (weakReference2.get() == wb1) {
            weakReference2.clear();
        }
        InterfaceC71050Ybu interfaceC71050Ybu = wx3.A06;
        if (interfaceC71050Ybu != null) {
            interfaceC71050Ybu.F6j();
        }
    }
}
