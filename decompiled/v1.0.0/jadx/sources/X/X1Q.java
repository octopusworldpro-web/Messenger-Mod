package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class X1Q {
    public FbUserSession A00;
    public C13Y A01;
    public Context A02;
    public AbstractC65060Vlz A03;

    public AbstractC65060Vlz A00(Context context) {
        C65054Vlt.A13(context);
        if (this.A03 == null) {
            throw AnonymousClass001.A0R("Ensure attachContextScopedResources() being called before calling getResources(context)");
        }
        if (!C65054Vlt.areEqual(this.A02, context)) {
            throw AnonymousClass001.A0R("Ensure attachContextScopedResources() and getResources(context) use the same context");
        }
        AbstractC65060Vlz abstractC65060Vlz = this.A03;
        if (abstractC65060Vlz != null) {
            return abstractC65060Vlz;
        }
        C65054Vlt.A1C("resources");
        throw C0PS.createAndThrow();
    }

    public void A01(Context context) {
        C65054Vlt.A13(context);
        this.A02 = context;
        this.A03 = ((AbstractC65060Vlz) AbstractC213519w.A0l(this.A01)).A03(context, this.A00);
    }

    public void A02(Resources resources) {
        C65054Vlt.A13(resources);
        AbstractC65060Vlz abstractC65060Vlz = this.A03;
        if (abstractC65060Vlz == null) {
            C65054Vlt.A1C("resources");
            throw C0PS.createAndThrow();
        }
        abstractC65060Vlz.A06(resources.getConfiguration(), resources.getDisplayMetrics());
    }
}
