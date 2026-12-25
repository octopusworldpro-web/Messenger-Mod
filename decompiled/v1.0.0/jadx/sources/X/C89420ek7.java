package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.ek7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89420ek7 implements InterfaceC188679My {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final PU8 A02;
    public final String A03;

    public C89420ek7(FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8, String str) {
        AbstractC213819z.A1G(pu8, threadKey, str, fbUserSession);
        this.A02 = pu8;
        this.A01 = threadKey;
        this.A03 = str;
        this.A00 = fbUserSession;
    }
}
