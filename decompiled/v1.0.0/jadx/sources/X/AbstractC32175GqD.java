package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.GqD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32175GqD {
    public static Object A03(FbUserSession fbUserSession, AbstractC32175GqD abstractC32175GqD, C13X c13x, Object obj, Object obj2) {
        return abstractC32175GqD.A06(fbUserSession, CallerContext.A08(obj.getClass(), C37582JHg.__redex_internal_original_name), (C5LU) c13x.DrS(), obj2);
    }

    public final Object A04(FbUserSession fbUserSession, CallerContext callerContext, C5LU c5lu, C86604Um c86604Um, Object obj) {
        return A05(fbUserSession, callerContext, c5lu, c86604Um, obj);
    }

    public abstract Object A05(FbUserSession fbUserSession, CallerContext callerContext, C5LU c5lu, C86604Um c86604Um, Object obj);

    @NeverInline
    public final Object A06(FbUserSession fbUserSession, CallerContext callerContext, C5LU c5lu, Object obj) {
        return A05(fbUserSession, callerContext, c5lu, null, obj);
    }

    @NeverInline
    public final Object A07(FbUserSession fbUserSession, C5LU c5lu, Object obj) {
        return A05(fbUserSession, null, c5lu, null, obj);
    }

    public abstract void A08(C71643jT c71643jT);
}
