package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.powerups.avatars.repository.datasource.AvatarPowerUpArtifactoSource;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class O3X {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public ConcurrentHashMap A04;
    public C0T4 A05;
    public C0T4 A06;
    public C0T4 A07;

    public final Object A00(C4I3 c4i3) {
        Object A00;
        AbstractC213619x.A1O(this.A01);
        return (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316362261211647L) && (A00 = ((AvatarPowerUpArtifactoSource) AbstractC213519w.A0o(this.A05)).A00(c4i3)) == EnumC23891Lj.A02) ? A00 : Unit.INSTANCE;
    }

    public final boolean A01() {
        AbstractC213619x.A1O(this.A01);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316362261211647L);
    }
}
