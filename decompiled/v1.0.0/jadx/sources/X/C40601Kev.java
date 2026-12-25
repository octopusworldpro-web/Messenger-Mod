package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import java.util.List;

/* renamed from: X.Kev, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40601Kev extends C3G4 {
    public C25611Wa A00;
    public C41352Krg A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41352Krg A26() {
        C3G4.A05(this.A02, this.A03);
        C41352Krg c41352Krg = this.A01;
        C1XG c1xg = c41352Krg.A01;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41352Krg, -902554443);
        }
        this.A01.A01 = c1xg;
        A0E();
        return this.A01;
    }

    public void A28(MigColorScheme migColorScheme) {
        this.A01.A03 = migColorScheme;
        this.A02.set(0);
    }

    public void A29(List list) {
        this.A01.A06 = list;
        this.A02.set(1);
    }

    @Override // X.C3G4
    /* renamed from: A2A, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A07 = z;
    }
}
