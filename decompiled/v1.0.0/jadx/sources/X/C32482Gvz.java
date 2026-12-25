package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Gvz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32482Gvz implements CallerContextable {
    public static final String __redex_internal_original_name = "ImageUriRequestManager";
    public final C13X A00 = C5NA.A0Q();
    public final InterfaceC85744Px A01;

    @NeverInline
    public C32482Gvz() {
        C31911ks c31911ks = new C31911ks();
        c31911ks.A05(36L, TimeUnit.HOURS);
        this.A01 = c31911ks.A02();
    }

    public C45022Tc A00(FbUserSession fbUserSession, CallerContext callerContext, String str, String str2, int i) {
        String str3;
        if (callerContext == null) {
            str3 = null;
        } else {
            str3 = callerContext.A04;
            if (str3 == null) {
                str3 = "unknown";
            }
        }
        CallerContext A09 = CallerContext.A09(C32482Gvz.class, "download_image_info", str3);
        C32310Gt1 c32310Gt1 = new C32310Gt1(14);
        c32310Gt1.A00.A06("fbid", str);
        c32310Gt1.A03("img_size", i);
        c32310Gt1.A00.A06("media_type", str2);
        C1K5 A00 = C1K5.A00(c32310Gt1);
        A00.A01 = A09;
        PVK A0M = C5NC.A0M(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        return AbstractRunnableC42802Ie.A03(new C32216GrJ(this, 10), C36P.A01(A0M, A00, c1f2), c1f2);
    }
}
