package X;

import java.util.Objects;

/* renamed from: X.5wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119485wu extends AbstractC153027kP {
    public final int A00;
    public final C119475wt A01;

    public C119485wu(C119475wt variant, int saltSizeBytes) {
        this.A01 = variant;
        this.A00 = saltSizeBytes;
    }

    public boolean equals(Object o) {
        if (!(o instanceof C119485wu)) {
            return false;
        }
        C119485wu c119485wu = (C119485wu) o;
        return c119485wu.A01 == this.A01 && c119485wu.A00 == this.A00;
    }

    public int hashCode() {
        return Objects.hash(C119485wu.class, this.A01, Integer.valueOf(this.A00));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("X-AES-GCM Parameters (variant: ");
        A0x.append(this.A01);
        A0x.append("salt_size_bytes: ");
        A0x.append(this.A00);
        return AnonymousClass002.A0S(A0x);
    }
}
