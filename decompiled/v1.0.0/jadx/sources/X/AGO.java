package X;

import android.os.MessageQueue;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class AGO {
    public FbUserSession A00;
    public Runnable A01;
    public boolean A02;
    public final C13Y A06 = new C57742wP(16582);
    public final C13Y A05 = new C57742wP(213004);
    public final C13Y A04 = new C57742wP(17920);
    public final MessageQueue.IdleHandler A03 = new AGP(this);
    public final Runnable A07 = new AGQ(this);

    public final void A00(FbUserSession fbUserSession) {
        if (this.A02) {
            return;
        }
        this.A00 = fbUserSession;
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        ((C22131Ds) DrS).A05(this.A07);
    }
}
