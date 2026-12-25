package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Queue;

/* renamed from: X.Iqy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36879Iqy {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public InterfaceC11670jv A04;
    public java.util.Map A05;

    public final synchronized void A00(String str, String str2) {
        C65054Vlt.A13(str);
        if (A02()) {
            java.util.Map map = this.A05;
            Queue queue = (Queue) map.get(str);
            if (queue == null) {
                this.A03.DrS();
                queue = new ArrayDeque(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                map.put(str, queue);
            }
            queue.add(StringFormatUtil.formatStrLocaleSafe("%d: %s", Long.valueOf(AbstractC213719y.A0A(this.A02)), str2));
        }
    }

    public final synchronized void A01(String str, String str2, Object... objArr) {
        C65054Vlt.A13(str);
        A00(str, StringFormatUtil.formatStrLocaleSafe(str2, Arrays.copyOf(objArr, objArr.length)));
    }

    public final boolean A02() {
        return MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A03), 36310856111294592L);
    }
}
