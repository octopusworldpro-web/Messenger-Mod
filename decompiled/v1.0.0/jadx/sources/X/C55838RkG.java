package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.user.model.User;

/* renamed from: X.RkG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55838RkG implements InterfaceC22813BPt {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ BroadcastFlowIntentModel A03;
    public final /* synthetic */ BroadcastFlowMnetItem A04;
    public final /* synthetic */ SendState A05;
    public final /* synthetic */ C54998RFh A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;

    public C55838RkG(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, BroadcastFlowIntentModel broadcastFlowIntentModel, BroadcastFlowMnetItem broadcastFlowMnetItem, SendState sendState, C54998RFh c54998RFh, String str, boolean z, boolean z2, boolean z3) {
        this.A06 = c54998RFh;
        this.A01 = threadKey;
        this.A05 = sendState;
        this.A07 = str;
        this.A0A = z;
        this.A04 = broadcastFlowMnetItem;
        this.A09 = z2;
        this.A03 = broadcastFlowIntentModel;
        this.A02 = threadSummary;
        this.A08 = z3;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        C54998RFh c54998RFh = this.A06;
        Context context = c54998RFh.A00;
        ThreadKey threadKey = this.A01;
        SendState sendState = this.A05;
        String str = this.A07;
        boolean z = this.A0A;
        BroadcastFlowMnetItem broadcastFlowMnetItem = this.A04;
        EnumC21711Bk enumC21711Bk = user != null ? user.A0Y : null;
        boolean z2 = this.A09;
        C54998RFh.A00(context, this.A00, enumC21711Bk, threadKey, this.A02, this.A03, broadcastFlowMnetItem, sendState, c54998RFh, user, str, z, z2, this.A08);
    }
}
