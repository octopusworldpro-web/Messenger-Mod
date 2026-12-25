package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import java.lang.reflect.Method;

/* renamed from: X.7HA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7HA {
    public Context A00;
    public Method A01;
    public final ActivityManager A02;
    public final C13Y A03;

    public C7HA() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A02 = (ActivityManager) C59682zx.A00(application, 163869);
        this.A03 = new C57742wP(21);
    }
}
