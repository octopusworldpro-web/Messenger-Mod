package X;

/* renamed from: X.OuO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49988OuO implements InterfaceC50894PRi {
    public PTU A00;
    public O75 A01;

    public static O75 A00(AbstractC45468Mt4 abstractC45468Mt4) {
        return ((C49985OuL) abstractC45468Mt4.A0H()).A01.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49988OuO) {
                C49988OuO c49988OuO = (C49988OuO) obj;
                if (!this.A00.equals(c49988OuO.A00) || !this.A01.equals(c49988OuO.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", params=", AnonymousClass001.A0v(this.A00, "VoiceCardArgs(foaUserSession="));
    }
}
