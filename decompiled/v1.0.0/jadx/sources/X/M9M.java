package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class M9M implements InterfaceC44534MdV {
    public final /* synthetic */ C39991KNl A00;

    public M9M(C39991KNl c39991KNl) {
        this.A00 = c39991KNl;
    }

    @Override // X.InterfaceC44534MdV
    public void Fjp(int i) {
        C39991KNl c39991KNl = this.A00;
        c39991KNl.A00 = i;
        if (AbstractC53152nE.A08(c39991KNl.A0B)) {
            C57822wX.A01(81987);
            C139576yY c139576yY = new C139576yY();
            int i2 = c39991KNl.A00;
            FbUserSession fbUserSession = c39991KNl.A02;
            if (i2 == 0) {
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                ThreadSummary threadSummary = c39991KNl.A0B;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C23132Bbd.A0C(fbUserSession, AbstractC23095Bad.A0t(threadSummary.A0f), C3B2.A03("is_admin", String.valueOf(c139576yY.A0D(threadSummary))), 66, 38, 9);
            } else {
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                ThreadSummary threadSummary2 = c39991KNl.A0B;
                if (threadSummary2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C23132Bbd.A0C(fbUserSession, AbstractC23095Bad.A0t(threadSummary2.A0f), C3B2.A03("is_admin", String.valueOf(c139576yY.A0D(threadSummary2))), 66, 1, 9);
            }
        }
        C39991KNl.A04(c39991KNl);
    }
}
