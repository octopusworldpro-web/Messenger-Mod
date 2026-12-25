package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.LNs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42090LNs {
    public static final void A00(Context context, FbUserSession fbUserSession, String str, long j) {
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        C65054Vlt.A0w(str);
        try {
            LinkedHashMap A11 = AbstractC213519w.A11();
            Boolean valueOf = Boolean.valueOf(A1N);
            BitSet A14 = AbstractC166108Oq.A14(0);
            A11.put("thread_id", String.valueOf(j));
            A11.put("on_add_label", C44230MVl.A00(new C71995YsJ(context, fbUserSession, str, A1N ? 1 : 0, j), 3));
            if (A14.nextClearBit(0) < 0) {
                throw AbstractC166108Oq.A0j();
            }
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A17 = AnonymousClass001.A17(A11);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, M0M.A00);
            }
            C69414XoZ c69414XoZ = new C69414XoZ(valueOf, null, "com.bloks.www.community_messaging.public_chats.channel_ai_label_bottomsheet", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, A1N);
            C65359VrK A00 = AbstractC68012X2f.A00(context);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C43433M0m c43433M0m = new C43433M0m();
            c43433M0m.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c69414XoZ.Frm(context, A00, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{c43433M0m, new W30(new W31(null, null, A1N, false), false, null, null, null, null, null)}, 2));
        } catch (Exception e) {
            String A0c = C0PJ.A0c("Bloks bottom sheet launch failed: ", e.getMessage());
            AbstractC213719y.A0N().Gd6(AbstractC71802Yof.A00(548), A0c);
        }
    }
}
