package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;

/* renamed from: X.Riv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55756Riv implements SU9 {
    public FbUserSession A00;
    public C13Y A01;

    @Override // X.SU9
    public void GqP(RE4 re4) {
        BroadcastFlowMnetItem broadcastFlowMnetItem = (BroadcastFlowMnetItem) re4.A04;
        if (broadcastFlowMnetItem != null) {
            ((C55208RPt) this.A01.DrS()).A01(this.A00, broadcastFlowMnetItem);
        }
    }
}
