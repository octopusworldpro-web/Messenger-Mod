package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;

/* renamed from: X.24L, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C24L extends AbstractC61773Ap {
    public Context A00;
    public final WeakReference A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24L(Fragment fragment, String str) {
        super(str);
        C65054Vlt.A17(fragment, 0);
        this.A01 = new WeakReference(fragment);
        fragment.getLifecycle().addObserver(new LifecycleObserver() { // from class: X.24M
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                C24L c24l = C24L.this;
                ((AbstractC61773Ap) c24l).A00 = true;
                C1D2 c1d2 = (C1D2) C57822wX.A01(196609);
                C13Y c13y = c1d2.A00;
                c13y.DrS();
                if (!C36441uM.A00()) {
                    C36441uM c36441uM = (C36441uM) c13y.DrS();
                    if (c36441uM.A02 == null) {
                        c36441uM.A0C.DrS();
                        AbstractC61783Aq.A0B();
                        c36441uM.A02 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36312582691690096L);
                    }
                    if (!C36441uM.A00()) {
                        Boolean bool = c36441uM.A02;
                        if (bool == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        if (!bool.booleanValue()) {
                            return;
                        }
                    }
                    if (!((C36441uM) c13y.DrS()).A05()) {
                        return;
                    }
                }
                c13y.DrS();
                if (!C36441uM.A00()) {
                    C36441uM c36441uM2 = (C36441uM) c13y.DrS();
                    Integer num = c36441uM2.A06;
                    if (num == null) {
                        c36441uM2.A0C.DrS();
                        AbstractC61783Aq.A0B();
                        num = MobileConfigUnsafeContext.A06(C59412zN.A07(), 36594057668331352L);
                        c36441uM2.A06 = num;
                    }
                    int intValue = num.intValue();
                    if (intValue != 100 && (intValue < 1 || c1d2.A02.nextInt(intValue) != 0)) {
                        return;
                    }
                }
                ((C1uK) c1d2.A01.DrS()).A08(c24l, "surface");
            }
        });
    }
}
