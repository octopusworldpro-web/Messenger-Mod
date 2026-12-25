package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.BitSet;

/* renamed from: X.lGI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109080lGI extends C3G4 {
    public C109108lGk A00;
    public C25611Wa A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C109108lGk A26() {
        C3G4.A05(this.A02, this.A03);
        A0E();
        return this.A00;
    }

    public void A28(int i) {
        this.A00.A02 = i;
        this.A02.set(1);
    }

    public void A29(FbUserSession fbUserSession) {
        this.A00.A04 = fbUserSession;
        this.A02.set(0);
    }
}
