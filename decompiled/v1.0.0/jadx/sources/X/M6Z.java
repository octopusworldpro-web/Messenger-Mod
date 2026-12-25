package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;

/* loaded from: classes9.dex */
public final class M6Z implements InterfaceC101211ihY {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public HashMap A03;

    @Override // X.InterfaceC101211ihY
    public void Fuk(InterfaceC101612ire interfaceC101612ire, String str) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        HashMap hashMap = this.A03;
        if (hashMap.containsKey(str)) {
            Object obj = hashMap.get(str);
            C65054Vlt.A16(obj);
            if (elapsedRealtime - AnonymousClass001.A04(obj) < MobileConfigUnsafeContext.A04(C76207ajA.A00((C76207ajA) this.A01.DrS()), 36593610990618193L)) {
                interfaceC101612ire.onSuccess();
                return;
            }
        }
        AbstractC213519w.A1V(str, hashMap, elapsedRealtime);
        String A0z = AO8.A01(str).A0z();
        PVK A0M = C5NC.A0M(this.A00);
        GraphQlQueryParamSet A0M2 = C5N9.A0M();
        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, A0z, "thread_key"), A0M2, "data");
        SettableFuture A00 = C36P.A00(A0M, C5N9.A0J(A0M2, new C1K3(KY0.class, "LocationSharingOnDemandQuery", null, "fbandroid", MYY.A00, -1277652884, 0, 981871341L, 981871341L, false)));
        C1GT.A0G(this.A02, new C44038MOb(interfaceC101612ire, 25), A00);
    }
}
