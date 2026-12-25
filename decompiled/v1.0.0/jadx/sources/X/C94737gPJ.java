package X;

/* renamed from: X.gPJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94737gPJ extends AbstractC97552hJ4 {
    public EnumC95020gVk A00;
    public Object A01;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC97552hJ4) {
                C94737gPJ c94737gPJ = (C94737gPJ) ((AbstractC97552hJ4) obj);
                if (!this.A01.equals(c94737gPJ.A01) || !this.A00.equals(c94737gPJ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((-721379959) ^ this.A01.hashCode()) * 1000003) ^ this.A00.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Event{code=");
        A0x.append((Object) null);
        A0x.append(AbstractC27616Dvw.A00(26));
        A0x.append(this.A01);
        A0x.append(", priority=");
        return AbstractC166128Os.A0k(this.A00, A0x);
    }
}
