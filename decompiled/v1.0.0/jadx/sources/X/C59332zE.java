package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.2zE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C59332zE {
    public final C13Y A00;
    public final Context A01;
    public final Context A02;

    public C59332zE() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A02 = application2;
        this.A00 = new C59342zF(application2, 163869);
    }
}
