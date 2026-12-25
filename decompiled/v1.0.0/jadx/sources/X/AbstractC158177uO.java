package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;

/* renamed from: X.7uO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158177uO {
    public static final CallerContext A00(CallerContext callerContext, String str) {
        ContextChain contextChain = new ContextChain(callerContext.A01, C94813gQh.__redex_internal_original_name, callerContext.A0F());
        contextChain.A02("attachment_fbid", str);
        return CallerContext.A01(callerContext, contextChain);
    }
}
