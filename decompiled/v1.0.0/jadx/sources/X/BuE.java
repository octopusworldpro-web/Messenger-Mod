package X;

import android.app.Application;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class BuE implements CallerContextable {
    public static final CallerContext A02 = CallerContext.A05(BuE.class);
    public static final String __redex_internal_original_name = "UserMontageThreadLoader";
    public final C13Y A00;
    public final Application A01;

    @NeverInline
    public BuE() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = C57742wP.A02(16507);
    }
}
