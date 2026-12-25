package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.LiU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42698LiU {
    public static final boolean A00(View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, ParcelableSecondaryData parcelableSecondaryData, ContextualProfileLoggingData contextualProfileLoggingData, Function3 function3, boolean z) {
        if (function3 != null) {
            ((LfW) AbstractC21971Cx.A06(fbUserSession, 131382)).A01(view);
        }
        C27630DwB c27630DwB = new C27630DwB(fbUserSession, 83);
        C41909LAt c41909LAt = null;
        r4 = null;
        String str = null;
        c41909LAt = null;
        c41909LAt = null;
        if (z && AbstractC20886AOq.A00(user) && AnonymousClass001.A1T(c27630DwB.invoke())) {
            String A00 = user.A0b.A00();
            if (A00 == null || AbstractC27628Dw9.A1J(A00)) {
                A00 = null;
            }
            String A05 = user.A05();
            if (A05 != null && !AbstractC27628Dw9.A1J(A05)) {
                str = A05;
            }
            C41909LAt c41909LAt2 = new C41909LAt();
            c41909LAt2.A00 = A00;
            c41909LAt2.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c41909LAt = c41909LAt2;
        }
        if (c41909LAt == null || !view.isAttachedToWindow()) {
            return false;
        }
        LfW lfW = (LfW) AbstractC21971Cx.A06(fbUserSession, 131382);
        if (function3 == null && C2F8.A01(view) == null) {
            KG2 kg2 = (KG2) lfW.A03.DrS();
            Context context = view.getContext();
            kg2.A02(context, abstractC06590Wk, fbUserSession, threadSummary.A0f, user, threadSummary.A11, LfW.A00(c41909LAt, parcelableSecondaryData, context.getString(2132024698), context.getString(2132034328), null, null), contextualProfileLoggingData);
        } else {
            lfW.A01(view);
            WeakHashMap weakHashMap = lfW.A07;
            long A09 = AbstractC213819z.A09(C5N9.A0o(view, weakHashMap)) + 1;
            AbstractC213519w.A1V(view, weakHashMap, A09);
            String str2 = ((FbUserSessionImpl) fbUserSession).A00;
            WeakReference A0y = AbstractC213519w.A0y(view);
            WeakReference A0y2 = AbstractC213519w.A0y(abstractC06590Wk);
            LGx lGx = new LGx();
            lGx.A00 = A09;
            lGx.A07 = str2;
            lGx.A01 = fbUserSession;
            lGx.A04 = user;
            lGx.A02 = c41909LAt;
            lGx.A03 = threadSummary;
            lGx.A06 = contextualProfileLoggingData;
            lGx.A05 = parcelableSecondaryData;
            lGx.A09 = A0y;
            lGx.A08 = A0y2;
            lGx.A0B = function3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lfW.A08.put(view, lGx);
            if (lfW.A06.add(view)) {
                view.addOnAttachStateChangeListener(lfW.A00);
            }
            UserKey userKey = user.A0p;
            String str3 = userKey.id;
            if (str3 == null) {
                str3 = AbstractC213519w.A0u(userKey);
            }
            lGx.A0A = ((C62004UYd) AbstractC213519w.A0l(lfW.A04)).A03(userKey, str3, new VSG(2, A09, view, lfW));
        }
        return true;
    }
}
