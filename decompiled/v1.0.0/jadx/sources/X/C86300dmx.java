package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dmx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86300dmx {
    public Handler A00;
    public C25611Wa A01;
    public LithoView A02;
    public InterfaceC44686Mfy A03;
    public C43040Lqt A04;
    public C144507Li A05;
    public C86456dpr A06;
    public C23981Ls A07;
    public Function0 A08;
    public boolean A09;
    public volatile W4U A0A;
    public volatile List A0B;

    public static final void A00(C86300dmx c86300dmx, boolean z, boolean z2, boolean z3) {
        LithoView lithoView = c86300dmx.A02;
        if (lithoView != null) {
            lithoView.setVisibility(0);
            lithoView.A13(c86300dmx.A04.A02((FbUserSession) c86300dmx.A08.invoke(), null, c86300dmx.A0A, c86300dmx.A01, c86300dmx.A03, c86300dmx.A0B, 0, z2, z, false, z3, true, !z3));
        }
    }
}
