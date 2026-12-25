package X;

import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0Yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06890Yj implements Comparable {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.lang.Comparable
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public int compareTo(C06890Yj c06890Yj) {
        C65054Vlt.A17(c06890Yj, 0);
        int compareTo = this.A03.compareTo(c06890Yj.A03);
        return compareTo == 0 ? this.A01.compareTo(c06890Yj.A01) : compareTo;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C06890Yj c06890Yj = (C06890Yj) obj;
                String str = this.A02;
                String str2 = c06890Yj.A02;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (C65054Vlt.areEqual(this.A03, c06890Yj.A03) && C65054Vlt.areEqual(this.A01, c06890Yj.A01)) {
                        String str3 = this.A00;
                        String str4 = c06890Yj.A00;
                        if (str3 == null) {
                            if (str4 == null) {
                            }
                        } else if (str3.equals(str4)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this.A02;
        int A06 = AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, (str != null ? str.hashCode() : 0) * 31));
        String str2 = this.A00;
        return A06 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return String.format(Locale.US, "[name: %s, hash: %s, id: %s, downloadUri: %s]", Arrays.copyOf(new Object[]{this.A03, this.A01, this.A02, this.A00}, 4));
    }
}
