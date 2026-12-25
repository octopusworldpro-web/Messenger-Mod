package X;

import android.app.Activity;
import android.content.Context;

/* renamed from: X.6xG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138846xG implements C8FA {
    public final Context A00;
    public final Activity A01;

    public C138846xG(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A01 = (Activity) C0B2.A00(context, Activity.class);
    }

    @Override // X.C8FA
    public Activity B3O() {
        Activity activity = this.A01;
        if (activity != null) {
            return activity;
        }
        throw AnonymousClass001.A0R("Check isHostedInActivity before querying the Activity.");
    }

    @Override // X.C8FA
    public boolean ETQ() {
        return this.A01 != null;
    }

    @Override // X.C8FA
    public boolean ETR() {
        return AbstractC36961vT.A00(this.A00);
    }

    @Override // X.C8FA
    public Context getContext() {
        return this.A00;
    }
}
