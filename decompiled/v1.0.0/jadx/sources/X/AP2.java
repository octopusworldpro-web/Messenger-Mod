package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AP2 {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC92356fag A03;
    public final PU8 A04;
    public final Integer A05;

    @NeverInline
    public AP2(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag, PU8 pu8, Integer num) {
        AbstractC213819z.A1G(pu8, threadKey, context, fbUserSession);
        this.A04 = pu8;
        this.A02 = threadKey;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = interfaceC92356fag;
        this.A05 = num;
    }
}
