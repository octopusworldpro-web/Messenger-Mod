package X;

import com.facebook.messaging.sendtomany.model.SendToManyFailedSends;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rru, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56276Rru implements STI {
    public SendToManyFailedSends A00 = null;

    public C56276Rru() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56276Rru) && C65054Vlt.areEqual(this.A00, ((C56276Rru) obj).A00));
    }

    public int hashCode() {
        SendToManyFailedSends sendToManyFailedSends = this.A00;
        if (sendToManyFailedSends == null) {
            return 0;
        }
        return sendToManyFailedSends.hashCode();
    }
}
