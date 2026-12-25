package X;

import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37671wm implements C4HP {
    public MigColorScheme A00;
    public WeakReference A01;
    public boolean A02;
    public final /* synthetic */ C65062Vm2 A05;
    public final /* synthetic */ C13Y A06;
    public final /* synthetic */ InterfaceC83924Eu A07;
    public final /* synthetic */ InterfaceC83934Ev A08;
    public final /* synthetic */ InterfaceC83934Ev A09;
    public final /* synthetic */ Function0 A0A;
    public final /* synthetic */ Function0 A0B;
    public final AtomicBoolean A04 = new AtomicBoolean();
    public final InterfaceC83924Eu A03 = new C3GC(this, 2);

    public C37671wm(C65062Vm2 c65062Vm2, C13Y c13y, InterfaceC83924Eu interfaceC83924Eu, InterfaceC83934Ev interfaceC83934Ev, InterfaceC83934Ev interfaceC83934Ev2, Function0 function0, Function0 function02) {
        this.A05 = c65062Vm2;
        this.A08 = interfaceC83934Ev;
        this.A07 = interfaceC83924Eu;
        this.A0A = function0;
        this.A09 = interfaceC83934Ev2;
        this.A06 = c13y;
        this.A0B = function02;
    }

    @Override // X.C4HP
    public void FD7() {
        if (this.A00 == null && ((Boolean) this.A0B.invoke()).booleanValue()) {
            this.A04.set(false);
            this.A00 = (MigColorScheme) this.A0A.invoke();
            final C13Y c13y = this.A06;
            ((C34011pD) c13y.DrS()).A01(this.A03);
            if (!this.A02) {
                this.A02 = true;
                this.A05.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: X.3JX
                    @Override // androidx.lifecycle.LifecycleEventObserver
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        C65054Vlt.A14(event);
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            C37671wm c37671wm = this;
                            if (c37671wm.A00 != null) {
                                ((C34011pD) c13y.DrS()).A02(c37671wm.A03);
                            }
                        }
                    }
                });
            }
        }
        ((C34011pD) this.A06.DrS()).A02(this.A07);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0070, code lost:
    
        if (r3 != null) goto L19;
     */
    @Override // X.C4HP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FDB() {
        WeakReference weakReference;
        MigColorScheme migColorScheme = this.A00;
        View view = this.A05.mView;
        if (migColorScheme == null) {
            this.A08.G6q();
            this.A01 = view != null ? new WeakReference(view) : null;
            ((C34011pD) this.A06.DrS()).A01(this.A07);
            return;
        }
        C13Y c13y = this.A06;
        ((C34011pD) c13y.DrS()).A01(this.A07);
        ((C34011pD) c13y.DrS()).A02(this.A03);
        this.A00 = null;
        if (this.A04.get() || view == null || (weakReference = this.A01) == null || view != weakReference.get() || !C65054Vlt.areEqual(this.A0A.invoke(), migColorScheme)) {
            this.A08.G6q();
        } else {
            this.A09.G6q();
        }
        r4 = AbstractC213519w.A0y(view);
        this.A01 = r4;
    }
}
