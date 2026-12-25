package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.savedstate.SavedStateRegistry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xmo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69308Xmo implements InterfaceC71358Yh3, C0PU {
    public LifecycleRegistry A00;
    public C08Z A01;
    public /* synthetic */ InterfaceC71358Yh3 A02;

    @Override // X.InterfaceC71358Yh3
    public boolean AZM(Object obj) {
        return this.A02.AZM(obj);
    }

    @Override // X.InterfaceC71358Yh3
    public Object Afm(String str) {
        return this.A02.Afm(str);
    }

    @Override // X.InterfaceC71358Yh3
    public java.util.Map Fuc() {
        return this.A02.Fuc();
    }

    @Override // X.InterfaceC71358Yh3
    public InterfaceC101163igm G2q(String str, Function0 function0) {
        return this.A02.G2q(str, function0);
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public /* bridge */ /* synthetic */ Lifecycle getLifecycle() {
        LifecycleRegistry lifecycleRegistry = this.A00;
        if (lifecycleRegistry != null) {
            return lifecycleRegistry;
        }
        LifecycleRegistry lifecycleRegistry2 = new LifecycleRegistry(this, false);
        this.A00 = lifecycleRegistry2;
        return lifecycleRegistry2;
    }

    @Override // X.C0PU
    public SavedStateRegistry getSavedStateRegistry() {
        C08Z c08z = this.A01;
        if (c08z == null) {
            c08z = C08Z.A00(this);
            this.A01 = c08z;
            c08z.A03(null);
        }
        return c08z.A00;
    }
}
