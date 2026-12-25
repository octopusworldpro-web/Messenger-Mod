package X;

import java.util.Objects;

/* renamed from: X.B7h, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22426B7h {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public C20550A8s A06;
    public Object A07;
    public Object A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C22426B7h c22426B7h = (C22426B7h) obj;
                if (this.A02 != c22426B7h.A02 || this.A03 != c22426B7h.A03 || this.A05 != c22426B7h.A05 || this.A04 != c22426B7h.A04 || this.A00 != c22426B7h.A00 || this.A01 != c22426B7h.A01 || !Objects.equals(this.A06, c22426B7h.A06) || !Objects.equals(this.A08, c22426B7h.A08) || !Objects.equals(this.A07, c22426B7h.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A08, Integer.valueOf(this.A02), this.A06, this.A07, Integer.valueOf(this.A03), Long.valueOf(this.A05), Long.valueOf(this.A04), Integer.valueOf(this.A00), Integer.valueOf(this.A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("mediaItem=");
        A0x.append(this.A02);
        A0x.append(", period=");
        A0x.append(this.A03);
        A0x.append(", pos=");
        A0x.append(this.A05);
        String obj = A0x.toString();
        int i = this.A00;
        if (i == -1) {
            return obj;
        }
        StringBuilder A0w = AnonymousClass001.A0w(obj);
        A0w.append(", contentPos=");
        A0w.append(this.A04);
        A0w.append(", adGroup=");
        A0w.append(i);
        A0w.append(", ad=");
        A0w.append(this.A01);
        return A0w.toString();
    }
}
