package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

@Deprecated(message = "Please add new methods to UDDConfig", replaceWith = @ReplaceWith(expression = "UDDConfig", imports = {}))
/* renamed from: X.WeP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66772WeP extends AbstractC66758WeB {
    public FbUserSession A00;
    public C13Y A01;
    public PlayerOrigin A02;
    public C0T4 A03;
    public C0T4 A04;
    public C0T4 A05;
    public C0T4 A06;
    public C0T4 A07;
    public C0T4 A08;

    @Override // X.AbstractC81585cOn
    public String A03() {
        return "FB_SHORTS_IN_WATCH_TAB";
    }

    @Override // X.AbstractC81585cOn
    public boolean A05() {
        return true;
    }

    @Override // X.AbstractC81585cOn
    public boolean A06() {
        XTY xty = (XTY) AbstractC213519w.A0l(this.A01);
        if (xty.A03) {
            return xty.A02;
        }
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A09, xty.A04, 72339167843910100L);
        xty.A02 = A0A;
        xty.A03 = true;
        return A0A;
    }

    @Override // X.AbstractC81585cOn
    public boolean A09() {
        return true;
    }
}
