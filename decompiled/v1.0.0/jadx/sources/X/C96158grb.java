package X;

import android.os.Bundle;

/* renamed from: X.grb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96158grb {
    public android.net.Uri A00;
    public Bundle A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96158grb) {
                C96158grb c96158grb = (C96158grb) obj;
                if (!C65054Vlt.areEqual(this.A00, c96158grb.A00) || !C65054Vlt.areEqual(this.A01, c96158grb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A04(this.A00) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PlatformTransferableContent(linkUri=");
        A0x.append(this.A00);
        A0x.append(C4NA.A00(42));
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
