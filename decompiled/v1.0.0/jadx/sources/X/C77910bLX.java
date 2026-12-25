package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bLX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77910bLX implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final BUW A02;
    public final BRS A03;
    public final Integer A04;
    public final Long A05;

    @NeverInline
    public C77910bLX(FbUserSession fbUserSession, ThreadKey threadKey, BUW buw, BRS brs, Integer num, Long l) {
        this.A02 = buw;
        this.A00 = fbUserSession;
        this.A03 = brs;
        this.A05 = l;
        this.A01 = threadKey;
        this.A04 = num;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
