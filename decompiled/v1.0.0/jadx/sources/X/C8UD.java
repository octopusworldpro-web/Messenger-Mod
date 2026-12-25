package X;

import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.8UD, reason: invalid class name */
/* loaded from: classes5.dex */
public class C8UD implements C4Iz, InterfaceC22802BPh, LifecycleEventObserver {
    public static final Handler A02 = new Handler(Looper.getMainLooper());
    public final LifecycleOwner A00;
    public final C25251Uc A01;

    public C8UD(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A17(lifecycleOwner, 0);
        this.A00 = lifecycleOwner;
        this.A01 = new C25251Uc(lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED ? C0PC.A00 : C0PC.A01);
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    @Override // X.C4Iz
    public void A8R(C4E6 c4e6) {
        C65054Vlt.A17(c4e6, 0);
        this.A01.A8R(c4e6);
    }

    @Override // X.InterfaceC22802BPh
    public final LifecycleOwner CKN() {
        return this.A00;
    }

    @Override // X.C4Iz
    public Integer DyC() {
        return this.A01.A00;
    }

    @Override // X.C4Iz
    public void EpK(Integer num) {
        this.A01.EpK(num);
    }

    @Override // X.C4Iz
    public void G5j(C4E6 c4e6) {
        C65054Vlt.A17(c4e6, 0);
        this.A01.G5j(c4e6);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Integer num;
        if (event == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        int ordinal = event.ordinal();
        if (ordinal == 2) {
            num = C0PC.A00;
        } else {
            if (ordinal != 3) {
                if (ordinal == 5) {
                    this.A01.EpK(C0PC.A0C);
                    this.A00.getLifecycle().removeObserver(this);
                    return;
                }
                return;
            }
            num = C0PC.A01;
        }
        this.A01.EpK(num);
    }
}
