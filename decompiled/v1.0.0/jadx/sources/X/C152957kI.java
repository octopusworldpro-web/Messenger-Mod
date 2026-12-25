package X;

/* renamed from: X.7kI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152957kI extends AbstractC158917vg {
    public Integer A00;
    public java.util.Map A01;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC158917vg) {
                Integer num = this.A00;
                C152957kI c152957kI = (C152957kI) ((AbstractC158917vg) obj);
                Integer num2 = c152957kI.A00;
                if (num != null ? num.equals(num2) : num2 == null) {
                    if (this.A01.equals(c152957kI.A01)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((AnonymousClass002.A04(this.A00) ^ 1000003) * 1000003) ^ this.A01.hashCode();
    }

    public final String toString() {
        Integer num = this.A00;
        String valueOf = String.valueOf(this.A01);
        StringBuilder A0v = AnonymousClass001.A0v(num, "LocalTestingConfig{defaultSplitInstallErrorCode=");
        A0v.append(", splitInstallErrorCodeByModule=");
        A0v.append(valueOf);
        return AnonymousClass002.A0T(A0v);
    }
}
