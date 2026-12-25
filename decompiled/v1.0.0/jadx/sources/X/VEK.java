package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VEK implements Runnable {
    public static final String __redex_internal_original_name = "CommunityTabIntentHandlerDelegate$resolveIsHiddenContainer$2$1";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C43167Lu5 A02;
    public final /* synthetic */ Boolean A03;
    public final /* synthetic */ Function1 A04;

    public VEK(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, Boolean bool, Function1 function1) {
        this.A02 = c43167Lu5;
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A04 = function1;
        this.A03 = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (UB2.A00(this.A00, this.A01)) {
            this.A04.invoke(this.A03);
        }
    }
}
