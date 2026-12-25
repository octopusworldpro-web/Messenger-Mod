package X;

import com.facebook.fblibraries.fblogin.SsoSource;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;

/* renamed from: X.JGj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37561JGj implements InterfaceC71066YcC {
    public SsoSource A00;

    @Override // X.InterfaceC71066YcC
    public synchronized java.util.Map Bfp() {
        ImmutableMap.Builder A0G;
        A0G = AbstractC213619x.A0G();
        SsoSource ssoSource = this.A00;
        A0G.put("LatestSsoSource", ssoSource == null ? "" : ssoSource.toString());
        return new HashMap(A0G.build());
    }
}
