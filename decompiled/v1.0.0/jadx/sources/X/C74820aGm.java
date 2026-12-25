package X;

import com.meta.connectivity.airshield.securer.Stream;

/* renamed from: X.aGm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74820aGm {
    public Stream A00;
    public AbstractC75844abT A01;
    public C78820bai A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74820aGm) {
                C74820aGm c74820aGm = (C74820aGm) obj;
                if (!C65054Vlt.areEqual(this.A01, c74820aGm.A01) || !C65054Vlt.areEqual(this.A00, c74820aGm.A00) || !C65054Vlt.areEqual(this.A02, c74820aGm.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        AbstractC75844abT abstractC75844abT = this.A01;
        Stream stream = this.A00;
        C78820bai c78820bai = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC75844abT, "SecureStreamResult(link=");
        A0v.append(", stream=");
        A0v.append(stream);
        return AbstractC213819z.A0Y(c78820bai, ", rollover=", A0v);
    }
}
