package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserFbidIdentifier;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Lr1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43046Lr1 {
    public final C13Y A00 = C57762wR.A00(65673);
    public final C13Y A02 = C57762wR.A00(49421);
    public final C13Y A01 = KDB.A0K();

    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43046Lr1 c43046Lr1, ThreadKey threadKey, String str, Function0 function0) {
        ((C93P) AbstractC213519w.A0l(c43046Lr1.A00)).A0R(context, abstractC06590Wk, fbUserSession, threadKey, new C64087VQp(fbUserSession, function0, threadKey, c43046Lr1, str, 2), new C57886Sg6(function0, 63));
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        AbstractC213719y.A1G(threadKey, fbUserSession, str);
        ((C2IX) AbstractC21971Cx.A06(fbUserSession, 114732)).A0C(threadKey, ImmutableList.of((Object) new UserFbidIdentifier(str)));
    }

    public final SettableFuture A02(Context context, FragmentActivity fragmentActivity, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        AbstractC06590Wk Dar;
        SettableFuture A0h = C5N9.A0h();
        boolean z = false;
        String A00 = ((C2YS) AbstractC21971Cx.A06(fbUserSession, 17636)).A00(true);
        if (A00.length() != 0) {
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560823455518L)) {
                A01(fbUserSession, threadKey, A00);
                z = true;
            } else if (fragmentActivity != null && (Dar = fragmentActivity.Dar()) != null) {
                C134366p4.A00(C2V3.A00, fbUserSession, CallerContext.A0A(str), (C134366p4) AbstractC213519w.A0l(this.A02), threadKey).A04(new M8H(context, Dar, fbUserSession, this, threadKey, A0h, A00));
                return A0h;
            }
        }
        A0h.set(z);
        return A0h;
    }
}
