package X;

import java.util.BitSet;

/* renamed from: X.QOy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53137QOy extends C3G4 {
    public C25611Wa A00;
    public QTM A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public QTM A26() {
        C3G4.A07(this.A02, this.A03, 6);
        QTM qtm = this.A01;
        C1XG c1xg = qtm.A03;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, qtm, 1162665647);
        }
        this.A01.A03 = c1xg;
        A0E();
        return this.A01;
    }
}
