package X;

import java.util.List;

/* renamed from: X.02j, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02j {
    public final List A00;
    public final java.util.Map A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C02j) {
                C02j c02j = (C02j) obj;
                if (!this.A01.equals(c02j.A01) || !this.A00.equals(c02j.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01.hashCode() * 31) + this.A00.hashCode();
    }

    public C02j(List list, java.util.Map map) {
        this.A01 = map;
        this.A00 = list;
    }
}
