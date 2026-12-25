package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MFZ implements InterfaceC27485Dtc, C5KA {
    public final int $t;
    public final Object A00;

    public MFZ(int i, Function0 function0) {
        this.$t = i;
        switch (i) {
            case 2:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
            case 3:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
            case 4:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
            case 5:
            case 18:
                this.A00 = function0;
                break;
            case 6:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
            case 7:
            case 9:
            case 17:
            default:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
            case 8:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
            case 10:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
            case 11:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
            case 12:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
            case 13:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
            case 14:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
            case 15:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
            case 16:
                C65054Vlt.A13(function0);
                this.A00 = function0;
                break;
        }
    }

    @Override // X.InterfaceC27485Dtc
    public final void FnK() {
        switch (this.$t) {
            case 0:
            case 1:
                ((O7B) this.A00).A00();
                return;
            case 7:
                C41570KwI.A05((C41570KwI) this.A00);
                return;
            case 9:
                C0O c0o = (C0O) this.A00;
                InterfaceC164068Fv interfaceC164068Fv = c0o.A01;
                if (interfaceC164068Fv == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                if (interfaceC164068Fv.EYy()) {
                    InterfaceC164068Fv interfaceC164068Fv2 = c0o.A01;
                    if (interfaceC164068Fv2 == null) {
                        C65054Vlt.A1C("contentViewManager");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC164068Fv2.G5W(AbstractC23092Baa.A00(89));
                    return;
                }
                return;
            default:
                AbstractC213519w.A1U(this.A00);
                return;
        }
    }

    public final boolean equals(Object obj) {
        Object functionDelegate;
        boolean z = obj instanceof InterfaceC27485Dtc;
        switch (this.$t) {
            case 0:
            case 1:
            case 7:
            case 9:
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
        Object obj;
        Class cls;
        String str;
        int i;
        String str2;
        switch (this.$t) {
            case 0:
            case 1:
                obj = this.A00;
                cls = O7B.class;
                str = "onBackPress()V";
                i = 0;
                str2 = "onBackPress";
                break;
            case 7:
                obj = this.A00;
                cls = C41570KwI.class;
                str = "dismiss()V";
                i = 0;
                str2 = "dismiss";
                break;
            case 9:
                obj = this.A00;
                cls = C0O.class;
                str = AnonymousClass000.A00(432);
                i = 0;
                str2 = "closeFragment";
                break;
            default:
                return (C0T5) this.A00;
        }
        return new C92372fb2(i, obj, cls, str2, str, i);
    }

    public final int hashCode() {
        Object functionDelegate;
        switch (this.$t) {
            case 0:
            case 1:
            case 7:
            case 9:
                functionDelegate = getFunctionDelegate();
                break;
            default:
                functionDelegate = this.A00;
                break;
        }
        return functionDelegate.hashCode();
    }

    public MFZ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
