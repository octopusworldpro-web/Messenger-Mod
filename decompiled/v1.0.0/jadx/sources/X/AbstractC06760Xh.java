package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.0Xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06760Xh {
    public static volatile Application A00;
    public static volatile Context A01;

    public static final Application A00() {
        Application application = A00;
        if (application != null) {
            return application;
        }
        throw AnonymousClass001.A0R("AppContext.set has not been invoked");
    }

    public static final Context A01() {
        Context context = A01;
        if (context != null) {
            return context;
        }
        throw AnonymousClass001.A0R("AppContext.set has not been invoked");
    }

    public static final void A02(Application application) {
        Context context;
        if (application == null) {
            throw AnonymousClass001.A0P("context cannot be null");
        }
        if (C65054Vlt.areEqual(A00, application)) {
            return;
        }
        A00 = application;
        try {
            context = application.getApplicationContext() == null ? new C02540Cw(application) : application;
        } catch (Exception unused) {
            context = application;
        }
        A01 = context;
    }
}
