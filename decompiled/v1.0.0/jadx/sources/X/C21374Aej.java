package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Aej, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21374Aej {
    public int A00;
    public long A01;
    public long A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C4HU A05;
    public final FbUserSession A06;

    public C21374Aej(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        this.A03 = new C57742wP(81940);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A05 = new C21898AsU(this, 14);
    }

    public final void A00(boolean z) {
        long now = ((InterfaceC14320qL) this.A03.DrS()).now();
        long j = this.A01;
        if (j != 0) {
            this.A02 += now - j;
        }
        if (z) {
            this.A01 = now;
        } else {
            this.A01 = 0L;
        }
    }
}
