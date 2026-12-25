package X;

import com.facebook.bloks.common.implementations.components.imagenode.log.BloksImageCallerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;

/* renamed from: X.6fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129546fi {
    public static final Object A00(ContextChain contextChain, Object obj) {
        String str;
        Object obj2;
        if (!(obj instanceof CallerContext)) {
            if (obj instanceof String) {
                str = (String) obj;
            } else {
                boolean z = obj instanceof BloksImageCallerContext;
                obj2 = obj;
                if (z) {
                    str = "BloksImageComponent";
                }
            }
            return CallerContext.A04(contextChain, str);
        }
        CallerContext callerContext = (CallerContext) obj;
        ContextChain contextChain2 = callerContext.A01;
        obj2 = callerContext;
        if (contextChain2 == null) {
            return CallerContext.A01(callerContext, contextChain);
        }
        return obj2;
    }

    public static final Object A01(ContextChain contextChain, Object obj) {
        String str;
        if (obj instanceof String) {
            str = (String) obj;
        } else {
            if (!(obj instanceof BloksImageCallerContext)) {
                if (!(obj instanceof CallerContext)) {
                    return obj;
                }
                CallerContext callerContext = (CallerContext) obj;
                ContextChain contextChain2 = callerContext.A01;
                return contextChain2 == null ? CallerContext.A01(callerContext, contextChain) : (contextChain == null || contextChain2.equals(contextChain) || C65054Vlt.areEqual(contextChain2.A00(), contextChain.A00())) ? obj : CallerContext.A01(callerContext, new ContextChain(contextChain, contextChain2.toString(), contextChain2.A01));
            }
            str = "BloksImageComponent";
        }
        return CallerContext.A04(contextChain, str);
    }
}
