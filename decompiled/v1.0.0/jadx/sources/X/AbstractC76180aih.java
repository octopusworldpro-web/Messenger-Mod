package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.aih, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76180aih {
    public static final CallerContext A00;
    public static final C51192jn A01;
    public static final String A02;
    public static final String A03;
    public static final String A04;

    static {
        ZsM zsM = ZsM.A06;
        C92366faw c92366faw = C92366faw.A00;
        A02 = new C72639ZDd(zsM, c92366faw).A04;
        A03 = new C72650ZDo(c92366faw).A04;
        A04 = new C72640ZDe(ZsM.A08, c92366faw).A04;
        A00 = CallerContext.A0A(ZDE.__redex_internal_original_name);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0M = C130036gf.A05;
        A0H.A0c = true;
        A01 = new C51192jn(A0H);
    }

    public static final String A00(String str) {
        List A1G;
        Object obj;
        String A0j;
        String decode;
        if (str != null && (A1G = AbstractC27628Dw9.A1G(str, new String[]{"&"}, 0)) != null) {
            Iterator it = A1G.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                if (str2.startsWith("entry_context_token=")) {
                    break;
                }
            }
            String str3 = (String) obj;
            if (str3 != null && (A0j = AbstractC27628Dw9.A0j("entry_context_token=", str3)) != null && (decode = android.net.Uri.decode(A0j)) != null && decode.length() > 0) {
                return decode;
            }
        }
        return null;
    }
}
