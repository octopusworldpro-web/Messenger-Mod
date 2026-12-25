package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.aKU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75034aKU {
    public static final boolean A00(Context context, FbUserSession fbUserSession) {
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        ViewerContext A00 = C1D5.A00(fbUserSession);
        String str = A00.mAuthToken;
        if (str == null || str.length() <= 0) {
            str = null;
        }
        String str2 = A00.mUserId;
        Long A0O = str2 != null ? C3B9.A0O(str2) : null;
        if (str == null || A0O == null) {
            return false;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Boolean valueOf = Boolean.valueOf(A1N);
        BitSet bitSet = new BitSet(0);
        A11.put("source_accounts", Collections.singletonList(AbstractC166128Os.A0p("account_type", AbstractC65047Vll.A00(63), C02460Cn.A00("token", str), C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, A0O))));
        A11.put("target_app", "hatch");
        if (bitSet.nextClearBit(0) < 0) {
            throw AnonymousClass001.A0R("Missing required params");
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC76837b3C.A00);
        }
        AbstractC166138Ot.A0G(AbstractC27618Dvy.A0B(context), new C69414XoZ(valueOf, null, "com.bloks.www.xmeta.zar.ac_disclosure", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, A1N), C43433M0m.A00(), AbstractC68012X2f.A00(AbstractC27618Dvy.A0B(context)), A1N ? 1 : 0);
        return A1N;
    }
}
