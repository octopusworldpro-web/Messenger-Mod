package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.Kel, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40591Kel extends C3G4 {
    public C25611Wa A00;
    public C41350Kre A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41350Kre A26() {
        C3G4.A07(this.A02, this.A03, 1);
        C41350Kre c41350Kre = this.A01;
        C1XG c1xg = c41350Kre.A04;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41350Kre, 1278368245);
        }
        C41350Kre c41350Kre2 = this.A01;
        c41350Kre2.A04 = c1xg;
        C1XG c1xg2 = c41350Kre2.A06;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c41350Kre2, -493367959);
        }
        C41350Kre c41350Kre3 = this.A01;
        c41350Kre3.A06 = c1xg2;
        C1XG c1xg3 = c41350Kre3.A05;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(this.A00, c41350Kre3, 739922575);
        }
        this.A01.A05 = c1xg3;
        A0E();
        return this.A01;
    }

    public void A28(MigColorScheme migColorScheme) {
        this.A01.A07 = migColorScheme;
        this.A02.set(0);
    }
}
