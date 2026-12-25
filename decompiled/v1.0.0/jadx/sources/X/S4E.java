package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class S4E implements C4GM {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ AtomicReference A04;

    public S4E(Context context, FbUserSession fbUserSession, C13Y c13y, String str, AtomicReference atomicReference) {
        this.A01 = fbUserSession;
        this.A04 = atomicReference;
        this.A00 = context;
        this.A03 = str;
        this.A02 = c13y;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        if (!AbstractC213819z.A1X(obj) || !MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A02), 72341916588058571L)) {
            return C1GT.A0B(obj);
        }
        this.A04.set("stale_copy");
        Context context = this.A00;
        String str = this.A03;
        context.getPackageName();
        return AbstractRunnableC42802Ie.A02(new S37(str, 0), C1JG.A05(context, null, "messenger_android_access_library_xav_auto_login_published_account_check", "AutoLoginUtil", AbstractC201989x7.A00(AbstractC166098Op.A00(53), Collections.singleton(EnumC201449wC.A0G), Collections.singleton(EnumC201459wD.A02))));
    }
}
