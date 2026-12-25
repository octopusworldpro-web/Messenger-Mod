package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.9Bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C185989Bc {
    public final C13Y A00;
    public final Context A01;

    public C185989Bc(Context context) {
        C65054Vlt.A17(context, 0);
        this.A01 = context;
        this.A00 = new C59342zF(context, 164200);
    }

    public Message A00(FbUserSession fbUserSession, ThreadKey threadKey, MediaResource mediaResource, CharSequence charSequence, String str) {
        String str2;
        C65054Vlt.A0x(str);
        RXZ rxz = (RXZ) this.A00.DrS();
        if (charSequence == null || (str2 = charSequence.toString()) == null) {
            str2 = "";
        }
        return rxz.A0G(fbUserSession, threadKey, mediaResource, str2, str);
    }
}
