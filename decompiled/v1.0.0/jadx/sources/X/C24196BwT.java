package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.BwT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24196BwT extends C7X8 {
    public C24197BwU A00;
    public boolean A01;
    public final FbUserSession A06;
    public final ThreadKey A07;
    public final C13Y A04 = AbstractC23094Bac.A0C();
    public final C13Y A02 = C5NA.A0Q();
    public final C13Y A03 = C57742wP.A02(17594);
    public final MailboxCallback A05 = C24198BwV.A00(this, 39);

    @NeverInline
    public C24196BwT(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A06 = fbUserSession;
        this.A07 = threadKey;
    }

    @Override // X.C7X8
    public void A0C() {
        String str;
        if (this.A01) {
            return;
        }
        this.A01 = true;
        C52257Pty c52257Pty = new C52257Pty(this, 6);
        FbUserSession fbUserSession = this.A06;
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36317075223883415L);
        C82028cW6 c82028cW6 = (C82028cW6) AbstractC21971Cx.A07(fbUserSession, 1, 82737);
        long A0w = this.A07.A0w();
        User CNj = ((C4L2) AbstractC213519w.A0l(this.A03)).CNj();
        c82028cW6.A00(A0w, (CNj == null || (str = CNj.A18) == null) ? -1L : Long.parseLong(str), A0A).A9r(new C24198BwV((Function1) c52257Pty, 38), AbstractC213519w.A16(this.A04));
    }

    @Override // X.C7X8
    public void A0D() {
        C24197BwU c24197BwU = this.A00;
        if (c24197BwU != null) {
            c24197BwU.GkO();
        }
        this.A01 = false;
    }
}
