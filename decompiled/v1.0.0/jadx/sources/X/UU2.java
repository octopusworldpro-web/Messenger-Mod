package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UU2 {
    public final FbUserSession A00;
    public final C13Y A01;

    @NeverInline
    public UU2(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66327);
    }

    public static final void A00(Function0 function0) {
        try {
            function0.invoke();
        } catch (RuntimeException e) {
            C15700sj.A0H("SocialCuePostSheetLogger", "Social cue sheet event logging failed", e);
        }
    }
}
