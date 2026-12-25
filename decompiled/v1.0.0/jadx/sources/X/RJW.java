package X;

/* loaded from: classes11.dex */
public final class RJW {
    public final C13Y A00 = C5NA.A0S();

    public final void A00(String str) {
        C13Y c13y = this.A00;
        if (AbstractC213519w.A0Z(c13y).isMarkerOn(5505176)) {
            return;
        }
        AbstractC213519w.A0Z(c13y).markerStart(5505176);
        AbstractC213519w.A0Z(c13y).markerAnnotate(5505176, "entry", str);
    }

    public final void A01(short s) {
        C13Y c13y = this.A00;
        if (AbstractC213519w.A0Z(c13y).isMarkerOn(5505176)) {
            AbstractC213519w.A0Z(c13y).markerAnnotate(5505176, AnonymousClass000.A00(1173), (int) s);
            AbstractC213519w.A0Z(c13y).markerEnd(5505176, s);
        }
    }
}
