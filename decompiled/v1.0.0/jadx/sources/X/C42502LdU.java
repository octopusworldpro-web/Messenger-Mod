package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.LdU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42502LdU {
    public final C13Y A00 = C57762wR.A00(131588);

    public final KL1 A00(EnumC41858L7w enumC41858L7w, EnumC41855L7t enumC41855L7t, L7Y l7y, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        boolean A1U = AbstractC213719y.A1U(str, enumC41858L7w);
        C65054Vlt.A0y(fbUserSession);
        KL1 kl1 = new KL1();
        if (enumC41855L7t == null && (enumC41855L7t = ((C42472Lcb) AbstractC213519w.A0l(this.A00)).A00(fbUserSession, threadKey).A00()) == null) {
            enumC41855L7t = EnumC41855L7t.A05;
        }
        kl1.A01(enumC41855L7t, Property.SYMBOL_Z_ORDER_SOURCE);
        kl1.A01(enumC41858L7w, "entry_point");
        KDA.A0s(kl1, "source_owner", A1U ? 1 : 0);
        kl1.A07(TraceFieldType.RequestID, str);
        kl1.A01(l7y, "source_type");
        return kl1;
    }
}
