package X;

import android.text.TextUtils;

/* renamed from: X.7Rb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145577Rb {
    public final String A00;
    public final boolean A01;
    public final boolean A02;

    public C145577Rb(String str, boolean z, boolean z2) {
        this.A00 = str;
        this.A01 = z;
        this.A02 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && obj.getClass() == C145577Rb.class) {
                C145577Rb c145577Rb = (C145577Rb) obj;
                if (!TextUtils.equals(this.A00, c145577Rb.A00) || this.A01 != c145577Rb.A01 || this.A02 != c145577Rb.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((this.A00.hashCode() + 31) * 31) + (this.A01 ? 1231 : 1237)) * 31) + (this.A02 ? 1231 : 1237);
    }
}
