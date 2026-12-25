package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.Kex, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40603Kex extends C3G4 {
    public C25611Wa A00;
    public C41345KrZ A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C41345KrZ A26() {
        C3G4.A07(this.A02, this.A03, 5);
        C41345KrZ c41345KrZ = this.A01;
        C1XG c1xg = c41345KrZ.A05;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41345KrZ, 512529611);
        }
        this.A01.A05 = c1xg;
        A0E();
        return this.A01;
    }

    public void A28(AbstractC06590Wk abstractC06590Wk) {
        this.A01.A01 = abstractC06590Wk;
        this.A02.set(2);
    }

    public void A29(FbUserSession fbUserSession) {
        this.A01.A02 = fbUserSession;
        this.A02.set(1);
    }

    public void A2A(MigColorScheme migColorScheme) {
        this.A01.A07 = migColorScheme;
        this.A02.set(0);
    }

    public void A2B(CharSequence charSequence) {
        this.A01.A09 = charSequence;
        this.A02.set(3);
    }

    public void A2C(String str) {
        this.A01.A0A = str;
        this.A02.set(4);
    }
}
