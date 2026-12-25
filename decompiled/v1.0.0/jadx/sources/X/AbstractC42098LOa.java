package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.google.common.collect.ImmutableList;

/* renamed from: X.LOa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42098LOa {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        ImmutableList immutableList;
        C6q5 c6q5;
        C2WC A0d;
        ImmutableList A0T;
        InterfaceC83754Ed mat;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(abstractC06590Wk);
        C65054Vlt.A0x(threadKey);
        C65054Vlt.A0y(fbUserSession);
        if (c131976kS == null || (immutableList = c131976kS.A04) == null || (c6q5 = (C6q5) AbstractC65056Vlv.A0k(immutableList)) == null) {
            return;
        }
        String str = c6q5.A0B;
        C65054Vlt.A0r(str);
        Long A0O = C3B9.A0O(str);
        if (A0O != null) {
            long longValue = A0O.longValue();
            int ordinal = KD9.A0W(ctaClickEvent).ordinal();
            if (ordinal == 82) {
                Context context = c1417576e.A00;
                C42989Lox c42989Lox = new C42989Lox();
                C43715MBi c43715MBi = new C43715MBi(fbUserSession, threadKey, 2, longValue);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(context);
                A0d = KDC.A0d(fbUserSession);
                A0T = KDA.A0T(longValue);
                mat = new MAT(context, fbUserSession, c43715MBi, c42989Lox);
            } else if (ordinal == 83) {
                Context context2 = c1417576e.A00;
                C42989Lox c42989Lox2 = new C42989Lox();
                C43715MBi c43715MBi2 = new C43715MBi(fbUserSession, threadKey, 0, longValue);
                AbstractC213719y.A1G(fbUserSession, context2, abstractC06590Wk);
                A0d = KDC.A0d(fbUserSession);
                A0T = KDA.A0T(longValue);
                mat = new MAU(context2, abstractC06590Wk, fbUserSession, c43715MBi2, c42989Lox2);
            } else {
                if (ordinal != 84) {
                    return;
                }
                C43715MBi c43715MBi3 = new C43715MBi(fbUserSession, threadKey, 1, longValue);
                String obj = EnumC104705jqM.A06.toString();
                AbstractC213719y.A1H(fbUserSession, abstractC06590Wk, obj);
                A0d = KDC.A0d(fbUserSession);
                A0T = KDA.A0T(longValue);
                mat = new MAQ(abstractC06590Wk, c43715MBi3, obj);
            }
            A0d.A0D(mat, A0T);
        }
    }
}
