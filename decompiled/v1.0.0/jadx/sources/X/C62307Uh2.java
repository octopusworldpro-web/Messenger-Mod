package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Uh2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62307Uh2 implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public C62307Uh2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        C46212Zw c46212Zw;
        U7F u7f;
        Function0 function0;
        switch (this.$t) {
            case 0:
                AbstractC92660fh9 abstractC92660fh9 = (AbstractC92660fh9) this.A00;
                if (event == Lifecycle.Event.ON_DESTROY) {
                    abstractC92660fh9.A04();
                    break;
                }
                break;
            case 1:
                C65054Vlt.A14(event);
                int ordinal = event.ordinal();
                if (ordinal == 2) {
                    U7F u7f2 = (U7F) AbstractC57875Sfu.A0n(this.A00);
                    if (u7f2 != null) {
                        u7f2.A00();
                        break;
                    }
                } else if (ordinal == 5 && (u7f = (U7F) AbstractC57875Sfu.A0n(this.A00)) != null && (function0 = u7f.A02) != null) {
                    u7f.A01();
                    function0.invoke();
                    break;
                }
                break;
            case 2:
                C65054Vlt.A14(event);
                C61760ULz c61760ULz = (C61760ULz) this.A00;
                if (c61760ULz.A05 || event == Lifecycle.Event.ON_DESTROY) {
                    c61760ULz.A00 = event.getTargetState();
                    C61760ULz.A00(c61760ULz);
                    break;
                }
                break;
            case 3:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_DESTROY) {
                    ((C95994goj) this.A00).A00();
                    break;
                }
                break;
            case 4:
                boolean z = true;
                int A03 = C4NB.A03(event, 1);
                if (A03 == 1) {
                    c46212Zw = (C46212Zw) this.A00;
                } else if (A03 == 4) {
                    c46212Zw = (C46212Zw) this.A00;
                    z = false;
                }
                AbstractC45133MnC.A1T(c46212Zw, z);
                break;
            case 5:
                C65054Vlt.A14(event);
                if (event.ordinal() == 5) {
                    C58575Srw c58575Srw = (C58575Srw) this.A00;
                    AbstractC65373VrY.A0D(c58575Srw.A03);
                    c58575Srw.A00();
                    break;
                }
                break;
            default:
                C65054Vlt.A14(event);
                int ordinal2 = event.ordinal();
                if (ordinal2 == 4 || ordinal2 == 5) {
                    ((V3F) this.A00).A06.A09();
                }
                V3F.A00((V3F) this.A00);
                break;
        }
    }
}
