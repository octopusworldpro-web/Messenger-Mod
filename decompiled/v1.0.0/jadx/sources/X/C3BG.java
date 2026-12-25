package X;

import android.app.Application;
import android.content.Context;
import com.facebook.inject.FbInjector;

/* renamed from: X.3BG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BG implements C4D5 {
    public final int $t;

    public C3BG(int i) {
        this.$t = i;
    }

    @Override // X.C4D5
    public /* bridge */ /* synthetic */ Object Eeb(Object obj) {
        switch (this.$t) {
            case 0:
                return new C57822wX((FbInjector) obj);
            case 1:
                return new C59682zx((FbInjector) obj);
            case 2:
                Context context = (Context) obj;
                Application application = AbstractC06760Xh.A00;
                if (application != null) {
                    return new C57832wY(context, new C57772wS(application));
                }
                throw AnonymousClass001.A0R("An application must be set ```AppContext.set(app)``` before you can start performing injections");
            default:
                return null;
        }
    }
}
