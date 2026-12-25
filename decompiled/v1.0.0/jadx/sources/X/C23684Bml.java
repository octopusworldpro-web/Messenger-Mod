package X;

import android.content.Context;
import android.text.Spannable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Bml, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23684Bml {
    public final C23685Bmm A00;

    public C23684Bml(Context context, Spannable spannable, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl, C23468Bib c23468Bib, Capabilities capabilities, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23685Bmm(context, spannable, fbUserSession, threadKey, c8gl, c23468Bib, capabilities);
    }
}
