package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199779sf implements InterfaceC27350Dqw {
    public final int A00;
    public final String A01;

    @NeverInline
    public C199779sf(String str, int i) {
        this.A01 = str;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C199779sf) {
                C199779sf c199779sf = (C199779sf) obj;
                if (!this.A01.equals(c199779sf.A01) || this.A00 != c199779sf.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01.hashCode() * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0L(this.A00, "MultiPhotoGroupMetadata(groupId=", this.A01, ", groupSize=", ")");
    }
}
