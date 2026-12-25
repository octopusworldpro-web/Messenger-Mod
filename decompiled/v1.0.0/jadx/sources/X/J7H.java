package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes8.dex */
public final class J7H {
    public FbUserSession A00;
    public java.util.Set A01;
    public ConcurrentHashMap A02;

    public static final void A00(Function0 function0, Function0 function02) {
        try {
            if (AbstractC213719y.A1a(function0)) {
                function02.invoke();
            }
        } catch (Exception e) {
            C15700sj.A0N("MsgrStoryPreviewOwnerCheck", e, "Story Preview long-press callback failed");
        }
    }

    @NeverInline
    public static final boolean A01(View view) {
        C65054Vlt.A17(view, 0);
        return view.isAttachedToWindow() && view.hasWindowFocus();
    }

    public final boolean A02(String str, Function0 function0, Function0 function02, Function0 function03) {
        Object invoke;
        ListenableFuture c53623Qhl;
        ConcurrentHashMap concurrentHashMap = this.A02;
        if (C65054Vlt.A1L(concurrentHashMap.get(str)) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342612363456423L)) {
            invoke = function02.invoke();
        } else {
            if (!C65054Vlt.areEqual(concurrentHashMap.get(str), false)) {
                java.util.Set set = this.A01;
                if (set.contains(str)) {
                    return true;
                }
                try {
                    PVK A0T = AbstractC32166Gq1.A0T(((C36573IlL) AbstractC21971Cx.A07(this.A00, 1, 115294)).A00, 1);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06("owner_id", str);
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C34852Hug.class, "MsgrStoryPreviewAllowedQuery", null, "fbandroid", C38261JgW.A00, -2066475729, 0, 2779326023L, 2779326023L, false));
                    AbstractC32166Gq1.A1L(A0J);
                    ((AbstractC62943Fu) A0J).A01 = 2;
                    C1F2 c1f2 = C1F2.A01;
                    c53623Qhl = AbstractRunnableC42802Ie.A03(JUW.A00, C36P.A01(A0T, A0J, c1f2), c1f2);
                } catch (Exception e) {
                    c53623Qhl = new C53623Qhl(e);
                }
                set.add(str);
                C1GT.A0I(new C37926JVk(function02, this, function0, function03, str, 1), c53623Qhl, C5Sm.A00());
                return true;
            }
            invoke = function03.invoke();
        }
        return AnonymousClass001.A1T(invoke);
    }
}
