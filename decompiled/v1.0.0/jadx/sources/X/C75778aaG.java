package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.aaG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75778aaG {
    public VZO A00;

    public final void A00(FbUserSession fbUserSession, List list, java.util.Map map, java.util.Map map2, Function1 function1, Function3 function3) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, map);
        C65054Vlt.A17(map2, 2);
        ArrayList A12 = AnonymousClass001.A12(map.size());
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            byte[] bArr = (byte[]) A1B.getValue();
            C23461Jn c23461Jn = new C23461Jn(A0r, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
            c23461Jn.A0D("epoch_head", Base64.encodeToString(bArr, 2));
            A12.add(c23461Jn);
        }
        PVK A0T = C5NB.A0T(fbUserSession);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A07("requested_accounts", A12);
        A0M.A07("auditor_ids", list);
        C1K5 A0U = AbstractC27622Dw2.A0U(A0M, new C1K3(C35407I8r.class, "MSGKeyTransparencyLookupQuery", null, "fbandroid", C38397Jij.A00, -329189615, A1V ? 1 : 0, 1661129760L, 1661129760L, A1V), A1V);
        this.A00 = A0T.Auf(new C43567M5q(function1, 9), new C77030b6W(7, function3, map2, map), A0U, C1F2.A01);
    }
}
