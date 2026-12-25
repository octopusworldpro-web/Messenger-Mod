package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import java.util.concurrent.Executor;

/* renamed from: X.M5h, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43558M5h implements C4IH {
    public final C13Y A00 = AbstractC23094Bac.A0B();

    @Override // X.C4IH
    public InterfaceC80676c83 Ahw(FbUserSession fbUserSession, C65543Rz c65543Rz) {
        String str;
        Long A0O;
        java.util.Map map;
        String str2 = null;
        C1KF c1kf = (C1KF) c65543Rz.A01().A0S;
        java.util.Map map2 = null;
        Object obj = c1kf != null ? ((C1K3) c1kf).A00.A00.A06().get(c1kf.A00) : null;
        Object obj2 = (!(obj instanceof java.util.Map) || (map2 = (java.util.Map) obj) == null) ? null : map2.get("block_action");
        if (!(obj2 instanceof String)) {
            obj2 = null;
        }
        Object obj3 = map2 != null ? map2.get(C5N8.A00(713)) : null;
        Object obj4 = (!(obj3 instanceof java.util.Map) || (map = (java.util.Map) obj3) == null) ? null : map.get(TraceFieldType.RequestID);
        if (!(obj4 instanceof String) || (str = (String) obj4) == null) {
            str = "";
        }
        Object obj5 = map2 != null ? map2.get("target_id") : null;
        return new MOT(fbUserSession, AbstractC21971Cx.A01(fbUserSession, 131587), this, str, str2, (!(obj5 instanceof String) || (str2 = (String) obj5) == null || (A0O = C3B9.A0O(str2)) == null) ? -1L : A0O.longValue(), "BLOCK".equals(obj2));
    }

    @Override // X.C4IH
    public Executor Bs4() {
        Executor A16 = AbstractC213519w.A16(this.A00);
        C65054Vlt.A0r(A16);
        return A16;
    }

    @Override // X.C4IH
    public boolean Eph(C65543Rz c65543Rz) {
        C1K3 c1k3 = c65543Rz.A01().A0S;
        return KYD.class.equals(c1k3 != null ? c1k3.A04 : null);
    }
}
