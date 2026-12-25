package X;

import java.util.List;

/* renamed from: X.6T5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6T5 {
    public final int A00;
    public final String A01 = "modularsync-minimal-android";
    public final List A02;

    public C6T5(List list, int i) {
        this.A00 = i;
        this.A02 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6T5) {
                C6T5 c6t5 = (C6T5) obj;
                if (this.A00 != c6t5.A00 || !"modularsync-minimal-android".equals("modularsync-minimal-android") || !this.A02.equals(c6t5.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A06("modularsync-minimal-android", this.A00 * 31));
    }

    public String toString() {
        int i = this.A00;
        List list = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "FragmentInfo(fragmentNameHash=");
        A0u.append(", buildConfigName=");
        A0u.append("modularsync-minimal-android");
        return AbstractC213819z.A0Y(list, ", fieldTraversals=", A0u);
    }
}
