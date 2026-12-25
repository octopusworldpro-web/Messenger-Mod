package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class ME6 implements InterfaceC57544SaK, C5KA {
    public final int $t;
    public final Object A00;

    public ME6(Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 2:
                break;
            case 3:
                C65054Vlt.A13(function1);
                break;
            default:
                C65054Vlt.A13(function1);
                break;
        }
        this.A00 = function1;
    }

    public final boolean equals(Object obj) {
        Object functionDelegate;
        boolean z = obj instanceof InterfaceC57544SaK;
        switch (this.$t) {
            case 0:
            case 1:
                if (!z || !(obj instanceof C5KA)) {
                    return false;
                }
                functionDelegate = getFunctionDelegate();
                break;
                break;
            default:
                if (!z || !(obj instanceof C5KA)) {
                    return false;
                }
                functionDelegate = this.A00;
                break;
                break;
        }
        return AbstractC27621Dw1.A1W(obj, functionDelegate);
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        switch (this.$t) {
            case 0:
            case 1:
                return new C92372fb2(1, this.A00, C42927Lnn.class, "launchAvatarPreferences", "launchAvatarPreferences(Landroid/view/View;)V", 0);
            default:
                return (C0T5) this.A00;
        }
    }

    public final int hashCode() {
        Object functionDelegate;
        switch (this.$t) {
            case 0:
            case 1:
                functionDelegate = getFunctionDelegate();
                break;
            default:
                functionDelegate = this.A00;
                break;
        }
        return functionDelegate.hashCode();
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                C2F8.A00(view).G7L(new C41562KwA(), C41562KwA.__redex_internal_original_name);
                break;
            case 1:
                C65054Vlt.A13(view);
                C2F8.A00(view).G7L(new C41562KwA(), C41562KwA.__redex_internal_original_name);
                break;
            default:
                AbstractC23093Bab.A1a(this.A00, view);
                break;
        }
    }

    public ME6(C42927Lnn c42927Lnn, int i) {
        this.$t = i;
        this.A00 = c42927Lnn;
    }
}
