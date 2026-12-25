package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.BtS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24056BtS {
    public final C24057BtT A00;

    public C24056BtS(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, Capabilities capabilities, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C24057BtT(context, abstractC06590Wk, fbUserSession, interfaceC23861Bq2, c23468Bib, capabilities);
    }
}
