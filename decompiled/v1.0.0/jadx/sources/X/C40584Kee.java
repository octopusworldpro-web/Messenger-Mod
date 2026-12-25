package X;

import java.util.BitSet;

/* renamed from: X.Kee, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40584Kee extends C3G4 {
    public C25611Wa A00;
    public C41353Krh A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41353Krh A26() {
        C3G4.A07(this.A02, this.A03, 4);
        C41353Krh c41353Krh = this.A01;
        C1XG c1xg = c41353Krh.A02;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41353Krh, 1301724706);
        }
        this.A01.A02 = c1xg;
        A0E();
        return this.A01;
    }
}
