package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import java.util.Map;

/* loaded from: classes6.dex */
public final class DWL implements SU6 {
    public final C13X A00 = C57742wP.A02(16385);

    @Override // X.SU6
    public void Fy0(FbUserSession fbUserSession, ImmutableMap immutableMap) {
        C1A8 c1a8 = (C1A8) this.A00.DrS();
        if (C24333Byz.A00 == null) {
            synchronized (C24333Byz.class) {
                if (C24333Byz.A00 == null) {
                    C24333Byz.A00 = new C24333Byz(c1a8);
                }
            }
        }
        AbstractC67593c1 A01 = C24333Byz.A00.A01(fbUserSession, AbstractC213419v.A00(2516));
        if (A01.A0B()) {
            A01.A08("pigeon_reserved_keyword_module", "growth");
            AbstractC27097DkO it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                A01.A08(AnonymousClass001.A0r(A1B), (String) A1B.getValue());
            }
            A01.A02();
        }
    }
}
