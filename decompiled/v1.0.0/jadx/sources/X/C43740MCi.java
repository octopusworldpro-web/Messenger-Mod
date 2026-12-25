package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.MCi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43740MCi implements InterfaceC83884Eq {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C43740MCi(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if (r2.A08().A01 != X.AbstractC213419v.A00(737)) goto L8;
     */
    @Override // X.InterfaceC83884Eq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Exg(Context context, C57042v3 c57042v3, C2TL c2tl) {
        if (this.$t == 0) {
            C65054Vlt.A13(context);
            C65054Vlt.A14(c2tl);
            PTU ptu = (PTU) this.A00;
            ThreadSummary threadSummary = c2tl.A02;
            C65054Vlt.A0v(threadSummary);
            ((C28295EOn) AbstractC21971Cx.A06(ptu, 98491)).A00(C5N9.A0v(threadSummary.A0f), new VSN(4, context, ptu, threadSummary), KD9.A0v(87));
            return;
        }
        boolean A1T = AbstractC213719y.A1T(context, c2tl);
        C65054Vlt.A0v(c57042v3);
        C2XX c2xx = (C2XX) this.A01;
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        ThreadSummary threadSummary2 = c2tl.A02;
        boolean z = threadSummary2 != null;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary2);
        if (!A0K.A12()) {
            ((C43069LrW) AbstractC213519w.A0l(c2xx.A05)).A03(context, fbUserSession, A0K, threadSummary2, null, z ? "multiway_join_inbox_cta_video" : "multiway_join_inbox_cta", null, z);
            return;
        }
        ImmutableList A01 = C45832Xo.A01(threadSummary2);
        if (A01 != null) {
            ((BUS) AbstractC213519w.A0l(c2xx.A04)).Ged(context, fbUserSession, A0K, A01, null, null, null, A1T, z);
        }
    }
}
