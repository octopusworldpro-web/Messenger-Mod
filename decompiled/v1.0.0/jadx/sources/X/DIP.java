package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes6.dex */
public final class DIP {
    public final C42442Gr A02 = (C42442Gr) C57822wX.A01(17346);
    public final C13Y A01 = AbstractC23099Bah.A0A();
    public final C13Y A00 = C57762wR.A00(263179);

    public final void A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(fbUserSession, context, threadSummary);
        boolean A00 = AbstractC36961vT.A00(context);
        C42442Gr c42442Gr = this.A02;
        if (A00) {
            c42442Gr.A00 = threadSummary;
            c42442Gr.A01 = 4;
            C57822wX.A01(197054);
            Intent intent = new Intent(AbstractC213419v.A00(5), C5N9.A0F(C4NA.A00(17)));
            intent.addFlags(268435456);
            ((C0A3) this.A01.DrS()).A06().A0A(context, intent);
            return;
        }
        c42442Gr.A00 = null;
        c42442Gr.A01 = null;
        this.A00.DrS();
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        long j = threadKey.A04;
        AbstractC65322Vqi.A00(context);
        new DEG(fbUserSession);
        LinkedHashMap A11 = AbstractC213519w.A11();
        BitSet A14 = AbstractC166108Oq.A14(1);
        A11.put("thread_id", String.valueOf(j));
        A14.set(0);
        if (A14.nextClearBit(0) < 1) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVM.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.mwb.messaging.thread.taken_down.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 86400L, true), new W30(null, true, null, null, null, null, 50), AbstractC23093Bab.A0i(context, null, true), 1);
    }
}
