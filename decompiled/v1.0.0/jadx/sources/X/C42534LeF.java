package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.LeF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42534LeF {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C39902KIr A02;

    public C42534LeF(Context context, FbUserSession fbUserSession, C39902KIr c39902KIr) {
        this.A02 = c39902KIr;
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public void A00() {
        C39902KIr c39902KIr = this.A02;
        C42337LXm c42337LXm = (C42337LXm) c39902KIr.A04.getValue();
        C13Y c13y = c42337LXm.A01;
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        int i = c42337LXm.A00;
        A0Z.markerAnnotate(744820896, i, AbstractC213419v.A00(24), "upload");
        AbstractC213519w.A0Z(c13y).markerEnd(744820896, i, (short) 3);
        C39902KIr.A00(c39902KIr).A00(c39902KIr.A00, L4F.A02);
    }
}
