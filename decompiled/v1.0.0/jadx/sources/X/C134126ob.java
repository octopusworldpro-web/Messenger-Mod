package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6ob, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134126ob {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final Function0 A05;

    public /* synthetic */ C134126ob(FbUserSession fbUserSession, ThreadKey threadKey) {
        C21839ArW c21839ArW = new C21839ArW(fbUserSession, 58);
        this.A00 = fbUserSession;
        this.A04 = threadKey;
        this.A05 = c21839ArW;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17567);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49415);
    }
}
