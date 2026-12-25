package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.Deprecated;

@Deprecated(message = "Use\n      [com.facebook.xapp.messaging.threadlist.thread.unread.renderer.UnreadBadgeRenderer] instead")
/* renamed from: X.AyL, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22229AyL extends AbstractC24801Rh {
    public int A00;
    public MigColorScheme A01;
    public Integer A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0G());
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C57222vQ(C2LX.A05(C2LX.A07(c23j, this.A03), EnumC55582sK.A00(this.A00)), AbstractC166118Or.A02(c2kw, this.A02 != null ? r0.intValue() : 14), this.A01.B0t(), 0, 0));
        return new C2LR(A0M, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
