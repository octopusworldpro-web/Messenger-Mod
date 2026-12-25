package X;

import java.util.Objects;

/* renamed from: X.BkQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23563BkQ {
    public final String A00;
    public final String A01;

    public C23563BkQ(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C23563BkQ c23563BkQ = (C23563BkQ) obj;
                String str = this.A00;
                String str2 = c23563BkQ.A00;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.A01;
                    String str4 = c23563BkQ.A01;
                    if (str3 == null) {
                        if (str4 == null) {
                        }
                    } else if (str3.equals(str4)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A00, this.A01);
    }
}
