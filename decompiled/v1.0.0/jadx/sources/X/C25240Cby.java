package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Cby, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25240Cby extends AbstractC45179Mny {
    public final View A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final MigColorScheme A03;
    public final C9C4 A04;
    public final boolean A05;
    public final boolean A06;

    public C25240Cby(View view, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, C9C4 c9c4, boolean z, boolean z2) {
        AbstractC213819z.A1G(fbUserSession, migColorScheme, threadKey, c9c4);
        this.A01 = fbUserSession;
        this.A03 = migColorScheme;
        this.A02 = threadKey;
        this.A04 = c9c4;
        this.A06 = z;
        this.A05 = z2;
        this.A00 = view;
    }

    @Override // X.AbstractC45179Mny
    public /* bridge */ /* synthetic */ C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        C6vZ c6vZ = (C6vZ) obj;
        boolean A1Y = AbstractC213819z.A1Y(c25611Wa, c6vZ, c195559jA);
        C115225nh c115225nh = c195559jA.A01;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A03;
        boolean z = this.A06;
        boolean z2 = this.A05;
        ThreadKey threadKey = this.A02;
        View view = this.A00;
        C9C4 c9c4 = this.A04;
        C65054Vlt.A17(fbUserSession, A1Y ? 1 : 0);
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0z(threadKey);
        C65054Vlt.A11(c9c4);
        CLK clk = new CLK();
        clk.A01 = fbUserSession;
        clk.A03 = migColorScheme;
        clk.A04 = c115225nh;
        clk.A05 = c6vZ;
        clk.A08 = z;
        clk.A07 = z2;
        clk.A02 = threadKey;
        clk.A00 = view;
        clk.A06 = c9c4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(c23j, clk, A11, A1Y);
    }
}
