package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;

/* renamed from: X.FdF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29656FdF implements DefaultLifecycleObserver, InterfaceC32078GoF {
    public Drawable A00;
    public Drawable A01;
    public FbUserSession A02;
    public EPB A03;
    public InterfaceC32065Gnq A04;
    public F3O A05;
    public FeK A06;
    public C29033Ei1 A07;
    public C1HM A08;
    public String A09;

    @Override // X.InterfaceC32061Gnm
    public String Bk0(Context context) {
        return "Agentic Entry Point";
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable C95(Context context) {
        Integer C9a;
        InterfaceC32025Gmm interfaceC32025Gmm = this.A03.A00;
        Drawable drawable = (interfaceC32025Gmm == null || (C9a = interfaceC32025Gmm.C9a()) == null || C9a.intValue() != 0) ? this.A01 : this.A00;
        return drawable == null ? new ColorDrawable(0) : drawable;
    }

    @Override // X.InterfaceC32078GoF
    public C1HM C9E() {
        Integer C9a;
        InterfaceC32025Gmm interfaceC32025Gmm = this.A03.A00;
        return (interfaceC32025Gmm == null || (C9a = interfaceC32025Gmm.C9a()) == null || C9a.intValue() != 0) ? this.A08 : new C59951TZq(this.A02, null, this.A09, this.A05.A00);
    }

    @Override // X.InterfaceC32061Gnm
    public View.OnClickListener CmO() {
        return ViewOnClickListenerC27689DxD.A00(this, 0);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable Cp9(Context context) {
        C65054Vlt.A13(context);
        return C95(context);
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void Ekf() {
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void FFM() {
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void FFN() {
    }

    @Override // X.InterfaceC32061Gnm
    public void FQR(String str) {
        EPB epb = this.A03;
        if (epb.A03) {
            return;
        }
        Iterator it = epb.A02.iterator();
        while (it.hasNext()) {
            it.next();
        }
        epb.A00();
    }

    @Override // X.InterfaceC32061Gnm
    public boolean isEnabled() {
        return true;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        AbstractC213619x.A0w(this, lifecycleOwner);
        EPB epb = this.A03;
        if (!epb.A03) {
            epb.A03 = true;
            InterfaceC32025Gmm interfaceC32025Gmm = epb.A00;
            if (interfaceC32025Gmm != null) {
                C65054Vlt.A13(interfaceC32025Gmm.C9a());
                epb.A00 = null;
            }
            Iterator it = epb.A02.iterator();
            while (it.hasNext()) {
                ((InterfaceC32025Gmm) it.next()).cleanup();
            }
            C29033Ei1 c29033Ei1 = epb.A01;
            c29033Ei1.A01 = null;
            c29033Ei1.A00 = null;
        }
        FeK feK = this.A06;
        C27959E6n c27959E6n = feK.A00;
        if (c27959E6n != null) {
            c27959E6n.A04.remove(feK);
        }
        feK.A03 = null;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
