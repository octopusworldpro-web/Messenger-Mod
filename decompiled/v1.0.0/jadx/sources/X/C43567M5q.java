package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.M5q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43567M5q implements InterfaceC83544Dd, C5KA {
    public final int $t;
    public final Object A00;

    public C43567M5q(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83544Dd
    public final /* synthetic */ void EMZ(Throwable th) {
        switch (this.$t) {
            case 2:
                C65054Vlt.A13(th);
                ((InterfaceC80676c83) this.A00).FAk(th);
                break;
            case 3:
            case 9:
            default:
                AbstractC23093Bab.A1a(this.A00, th);
                break;
            case 4:
                C65054Vlt.A13(th);
                ((AbstractC71867Yq7) this.A00).FAk(th);
                break;
            case 5:
                C65054Vlt.A13(th);
                ((InterfaceC80676c83) this.A00).FAk(th);
                break;
            case 6:
                C65054Vlt.A13(th);
                ((MOY) this.A00).FAk(th);
                break;
            case 7:
                C65054Vlt.A13(th);
                ((C44037MOa) this.A00).FAk(th);
                break;
            case 8:
                C65054Vlt.A13(th);
                ((MOZ) this.A00).FAk(th);
                break;
            case 10:
                C65054Vlt.A13(th);
                ((InterfaceC80676c83) this.A00).FAk(th);
                break;
            case 11:
                C65054Vlt.A13(th);
                ((InterfaceC80676c83) this.A00).FAk(th);
                break;
        }
    }

    public final boolean equals(Object obj) {
        Object obj2;
        boolean z = obj instanceof InterfaceC83544Dd;
        switch (this.$t) {
            case 0:
            case 1:
            case 3:
            case 9:
            case 12:
                if (!z || !(obj instanceof C5KA)) {
                    return false;
                }
                obj2 = this.A00;
                break;
                break;
            default:
                if (!z || !(obj instanceof C5KA)) {
                    return false;
                }
                obj2 = getFunctionDelegate();
                break;
                break;
        }
        return AbstractC27621Dw1.A1W(obj, obj2);
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        Object obj;
        Class cls;
        switch (this.$t) {
            case 2:
            case 5:
            case 10:
            case 11:
                obj = this.A00;
                cls = InterfaceC80676c83.class;
                break;
            case 3:
            case 9:
            default:
                return (C0T5) this.A00;
            case 4:
                obj = this.A00;
                cls = WLi.class;
                break;
            case 6:
                obj = this.A00;
                cls = MOY.class;
                break;
            case 7:
                obj = this.A00;
                cls = C44037MOa.class;
                break;
            case 8:
                obj = this.A00;
                cls = MOZ.class;
                break;
        }
        return new C92372fb2(1, obj, cls, "onFailure", AbstractC71802Yof.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), 0);
    }

    public final int hashCode() {
        Object obj;
        switch (this.$t) {
            case 0:
            case 1:
            case 3:
            case 9:
            case 12:
                obj = this.A00;
                break;
            default:
                obj = getFunctionDelegate();
                break;
        }
        return obj.hashCode();
    }
}
