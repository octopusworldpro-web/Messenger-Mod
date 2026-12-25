package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bLf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77918bLf implements InterfaceC80562c66 {
    public final Bundle A00;
    public final FbUserSession A01;
    public final C1852298b A02;
    public final C98Z A03;
    public final BU1 A04;
    public final C1850197e A05;
    public final C98Y A06;
    public final InterfaceC22844BQz A07;
    public final HeterogeneousMap A08;
    public final String A09;

    @NeverInline
    public C77918bLf(Bundle bundle, FbUserSession fbUserSession, C1852298b c1852298b, C98Z c98z, BU1 bu1, C1850197e c1850197e, C98Y c98y, InterfaceC22844BQz interfaceC22844BQz, HeterogeneousMap heterogeneousMap, String str) {
        this.A05 = c1850197e;
        this.A01 = fbUserSession;
        this.A03 = c98z;
        this.A04 = bu1;
        this.A06 = c98y;
        this.A00 = bundle;
        this.A02 = c1852298b;
        this.A08 = heterogeneousMap;
        this.A07 = interfaceC22844BQz;
        this.A09 = str;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
