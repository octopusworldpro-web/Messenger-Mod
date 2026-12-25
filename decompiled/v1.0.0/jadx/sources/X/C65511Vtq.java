package X;

import java.util.List;

/* renamed from: X.Vtq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65511Vtq {
    public final InterfaceC71446Yic A00;
    public final Object A01;
    public final List A02;

    public C65511Vtq(InterfaceC71446Yic interfaceC71446Yic, Object obj, List list) {
        this.A00 = interfaceC71446Yic;
        this.A01 = obj;
        this.A02 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65511Vtq) {
                C65511Vtq c65511Vtq = (C65511Vtq) obj;
                if (!C65054Vlt.areEqual(this.A00, c65511Vtq.A00) || !C65054Vlt.areEqual(this.A01, c65511Vtq.A01) || !C65054Vlt.areEqual(this.A02, c65511Vtq.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        InterfaceC71446Yic interfaceC71446Yic = this.A00;
        Object obj = this.A01;
        List list = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC71446Yic, "ResolveResult(resolvedNode=");
        A0v.append(", resolvedState=");
        A0v.append(obj);
        return AbstractC213819z.A0Y(list, ", appliedStateUpdates=", A0v);
    }
}
