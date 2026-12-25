package X;

import android.content.Intent;
import com.facebook.rti.push.service.FbnsServiceDelegate;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.18q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C210618q implements InterfaceC08420dq {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C210618q(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC08420dq
    public final void Ewy(boolean z) {
        String str;
        java.util.Map map;
        String str2;
        String str3;
        int i = this.$t;
        FbnsServiceDelegate fbnsServiceDelegate = (FbnsServiceDelegate) this.A00;
        if (i != 0) {
            C08900ei c08900ei = (C08900ei) this.A01;
            if (z) {
                FbnsServiceDelegate.A05(fbnsServiceDelegate, c08900ei.A01, c08900ei.A02, "unknown");
                str = c08900ei.A01;
                map = Collections.EMPTY_MAP;
                str2 = null;
                str3 = "resp_success";
            } else {
                C15700sj.A0E("FbnsServiceDelegate", "service/register/response/cache_update_failed");
                str = c08900ei.A01;
                map = Collections.EMPTY_MAP;
                str2 = null;
                str3 = "cache_update_fail";
            }
            FbnsServiceDelegate.A06(fbnsServiceDelegate, str3, str, str2, str2, map);
            return;
        }
        if (EnumC18450xQ.FAILED_CONNECTION_REFUSED_BAD_USER_NAME_OR_PASSWORD.equals(this.A01) && z) {
            C06670Ws c06670Ws = fbnsServiceDelegate.A07;
            InterfaceC13040nt Aqb = C0PJ.A01(c06670Ws.A00, c06670Ws.A01, "fbns_state").Aqb();
            Aqb.FzA("auto_reg_retry", System.currentTimeMillis());
            Aqb.AeJ();
            LinkedList A05 = fbnsServiceDelegate.A07.A05();
            fbnsServiceDelegate.A07.A08("auth_failure");
            FbnsServiceDelegate.A06(fbnsServiceDelegate, "authfail_auto_register", "", "", null, Collections.singletonMap("package_size", String.valueOf(A05.size())));
            Iterator it = A05.iterator();
            while (it.hasNext()) {
                Intent A00 = C0Y3.A00((C0Y3) it.next());
                A00.setClassName(C11Q.A0B(fbnsServiceDelegate), AnonymousClass001.A0f(fbnsServiceDelegate));
                FbnsServiceDelegate.A03(A00, fbnsServiceDelegate);
            }
        }
    }
}
