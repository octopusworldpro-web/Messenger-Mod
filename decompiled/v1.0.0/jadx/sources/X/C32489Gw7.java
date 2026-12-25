package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.Gw7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32489Gw7 {
    public final FbUserSession A00;
    public final C13Y A01;
    public final HashMap A02;

    @NeverInline
    public C32489Gw7(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC32165Gq0.A0X();
        this.A02 = AnonymousClass001.A14();
    }

    public final void A00(ThreadKey threadKey, String str) {
        this.A02.remove(str);
        ((C614339b) AbstractC213519w.A0l(this.A01)).A0C(this.A00, threadKey, "PendingPinMessageV2Cache");
    }
}
