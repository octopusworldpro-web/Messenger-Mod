package X;

import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1VI, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1VI {
    public static volatile C1VE A00;

    public static final ReqContext A00(Object obj) {
        if (A00 == null || obj == null || !(obj instanceof ReqContext)) {
            return null;
        }
        ReqContext reqContext = (ReqContext) obj;
        return C02470Co.A01(reqContext, reqContext.getTag(), ReqContextTypeResolver.sProvider == null ? 0 : 6);
    }

    public static final ReqContext A01(String str) {
        if (A00 == null) {
            return null;
        }
        ReqContext A03 = C02470Co.A03(str, ReqContextTypeResolver.sProvider == null ? 0 : 6);
        A03.close();
        return A03;
    }

    public static final void A02(Object obj) {
        if (A00 == null || obj == null || !(obj instanceof ReqContext)) {
            return;
        }
        ((ReqContext) obj).close();
    }

    @NeverInline
    public static final void A03(Object obj, Throwable th) {
        if (A00 == null || obj == null || !(obj instanceof ReqContext)) {
            return;
        }
        C02470Co.A04((ReqContext) obj, th);
    }
}
