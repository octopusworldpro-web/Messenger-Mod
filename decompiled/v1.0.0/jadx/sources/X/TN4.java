package X;

import java.util.BitSet;

/* loaded from: classes12.dex */
public final class TN4 extends C3G4 {
    public C25611Wa A00;
    public C60145Tcy A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C60145Tcy A26() {
        C3G4.A07(this.A02, this.A03, 5);
        C60145Tcy c60145Tcy = this.A01;
        C1XG c1xg = c60145Tcy.A0A;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c60145Tcy, 73593826);
        }
        this.A01.A0A = c1xg;
        A0E();
        return this.A01;
    }
}
