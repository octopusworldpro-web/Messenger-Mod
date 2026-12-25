package X;

import java.util.List;

/* renamed from: X.2mV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52722mV {
    public final List A00;
    public final java.util.Set A01;
    public final java.util.Map A02;

    public C52722mV(List list, java.util.Map map, java.util.Set set) {
        C65054Vlt.A17(set, 1);
        this.A00 = list;
        this.A01 = set;
        this.A02 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52722mV) {
                C52722mV c52722mV = (C52722mV) obj;
                if (!this.A00.equals(c52722mV.A00) || !this.A01.equals(c52722mV.A01) || !this.A02.equals(c52722mV.A02)) {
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
