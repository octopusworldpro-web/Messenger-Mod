package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.List;

/* loaded from: classes11.dex */
public final class RNq {
    public final C13Y A00 = C57742wP.A02(16552);
    public final C13Y A01 = C57742wP.A02(49440);

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (r11 != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, List list) {
        String str3;
        int size;
        if (list.isEmpty()) {
            str3 = "unknown";
        } else {
            if (str2 == null) {
                str3 = AbstractC54587QzM.A00((MediaResource) AbstractC213519w.A0n(list));
            }
            str3 = str2;
        }
        if ("unknown".equals(str3)) {
            return;
        }
        C9Z4.A00.A0E(fbUserSession, threadKey, 0, str, str3, "media_sender", false);
        if (list.isEmpty() || (size = list.size()) <= 0) {
            return;
        }
        AbstractC213619x.A1T(str, C9Z4.A01, size);
    }
}
