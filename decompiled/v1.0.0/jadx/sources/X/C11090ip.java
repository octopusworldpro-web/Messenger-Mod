package X;

/* renamed from: X.0ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11090ip {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C11090ip) {
                C11090ip c11090ip = (C11090ip) obj;
                if (!c11090ip.A00.equals(this.A00) || !c11090ip.A01.equals(this.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
