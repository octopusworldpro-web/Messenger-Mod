package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.80e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1608180e {
    public final InterfaceC101523ipt A00;
    public final List A01;
    public final List A02;

    @NeverInline
    public C1608180e(InterfaceC101523ipt interfaceC101523ipt, List list, List list2) {
        C65054Vlt.A14(list);
        this.A00 = interfaceC101523ipt;
        this.A01 = list;
        this.A02 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1608180e) {
                C1608180e c1608180e = (C1608180e) obj;
                if (!this.A00.equals(c1608180e.A00) || !this.A01.equals(c1608180e.A01) || !this.A02.equals(c1608180e.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
