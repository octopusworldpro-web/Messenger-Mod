package X;

import java.util.List;

/* renamed from: X.2nO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53212nO implements C4CR {
    public final String A00;
    public final List A01;

    public C53212nO(String str, List list) {
        this.A00 = str;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C53212nO) {
                C53212nO c53212nO = (C53212nO) obj;
                if (!C65054Vlt.areEqual(this.A00, c53212nO.A00) || !this.A01.equals(c53212nO.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A00;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.A01.hashCode();
    }
}
