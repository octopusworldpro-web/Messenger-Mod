package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.savedstate.SavedStateRegistry;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* renamed from: X.0Pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class DialogC05080Pb extends Dialog implements LifecycleOwner, C0PU, C0PV, InterfaceC101192ihF {
    public LifecycleRegistry A00;
    public final C08Z A01;
    public final C0T4 A02;
    public final C0T4 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC05080Pb(Context context, int i) {
        super(context, i);
        C65054Vlt.A17(context, 0);
        this.A01 = C08Z.A00(this);
        this.A03 = C0T0.A01(new C211419b(this, 5));
        this.A02 = C0T0.A01(new C211419b(this, 6));
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        C65054Vlt.A17(view, 0);
        A07();
        super.addContentView(view, layoutParams);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        C65054Vlt.A17(view, 0);
        A07();
        super.setContentView(view, layoutParams);
    }

    @NeverInline
    public static final C09Z A00(final DialogC05080Pb dialogC05080Pb) {
        return new C09Z(null, new Runnable() { // from class: X.0Pa
            public static final String __redex_internal_original_name = "ComponentDialog$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                super/*android.app.Dialog*/.onBackPressed();
            }
        });
    }

    private final C27854E1n A01() {
        return (C27854E1n) this.A03.getValue();
    }

    @NeverInline
    public static final C27854E1n A02(DialogC05080Pb dialogC05080Pb) {
        C27854E1n c27854E1n = new C27854E1n();
        dialogC05080Pb.Cep().A03(c27854E1n);
        return c27854E1n;
    }

    @Override // X.C0PV
    public final C09Z CmN() {
        return (C09Z) this.A02.getValue();
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        LifecycleRegistry lifecycleRegistry = this.A00;
        if (lifecycleRegistry != null) {
            return lifecycleRegistry;
        }
        LifecycleRegistry lifecycleRegistry2 = new LifecycleRegistry(this, true);
        this.A00 = lifecycleRegistry2;
        return lifecycleRegistry2;
    }

    @Override // X.C0PU
    public SavedStateRegistry getSavedStateRegistry() {
        return this.A01.A00;
    }

    @Override // android.app.Dialog
    public void onStop() {
        LifecycleRegistry lifecycleRegistry = this.A00;
        if (lifecycleRegistry == null) {
            lifecycleRegistry = new LifecycleRegistry(this, true);
            this.A00 = lifecycleRegistry;
        }
        lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        this.A00 = null;
        super.onStop();
    }

    public void A07() {
        Window window = getWindow();
        C65054Vlt.A16(window);
        View decorView = window.getDecorView();
        C65054Vlt.A0r(decorView);
        ViewTreeLifecycleOwner.set(decorView, this);
        Window window2 = getWindow();
        C65054Vlt.A16(window2);
        View decorView2 = window2.getDecorView();
        C65054Vlt.A0r(decorView2);
        decorView2.setTag(2131432601, this);
        Window window3 = getWindow();
        C65054Vlt.A16(window3);
        View decorView3 = window3.getDecorView();
        C65054Vlt.A0r(decorView3);
        AbstractC35831sx.A01(decorView3, this);
        Window window4 = getWindow();
        C65054Vlt.A16(window4);
        View decorView4 = window4.getDecorView();
        C65054Vlt.A0r(decorView4);
        decorView4.setTag(2131432600, this);
    }

    @Override // X.InterfaceC101192ihF
    public C33181nP Cep() {
        return CmN().A01();
    }

    @Override // android.app.Dialog
    @Deprecated(message = "This method has been deprecated in favor of using the\n      {@link OnBackPressedDispatcher} via {@link #getOnBackPressedDispatcher()}.\n      The OnBackPressedDispatcher controls how back button events are dispatched\n      to one or more {@link OnBackPressedCallback} objects.")
    public void onBackPressed() {
        A01().A09();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            C09Z CmN = CmN();
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            C65054Vlt.A0r(onBackInvokedDispatcher);
            CmN.A03(onBackInvokedDispatcher);
        }
        this.A01.A03(bundle);
        LifecycleRegistry lifecycleRegistry = this.A00;
        if (lifecycleRegistry == null) {
            lifecycleRegistry = new LifecycleRegistry(this, true);
            this.A00 = lifecycleRegistry;
        }
        lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    @Override // android.app.Dialog
    public Bundle onSaveInstanceState() {
        Bundle onSaveInstanceState = super.onSaveInstanceState();
        C65054Vlt.A0r(onSaveInstanceState);
        this.A01.A04(onSaveInstanceState);
        return onSaveInstanceState;
    }

    @Override // android.app.Dialog
    public void onStart() {
        super.onStart();
        LifecycleRegistry lifecycleRegistry = this.A00;
        if (lifecycleRegistry == null) {
            lifecycleRegistry = new LifecycleRegistry(this, true);
            this.A00 = lifecycleRegistry;
        }
        lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        C65054Vlt.A17(view, 0);
        A07();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        A07();
        super.setContentView(i);
    }
}
