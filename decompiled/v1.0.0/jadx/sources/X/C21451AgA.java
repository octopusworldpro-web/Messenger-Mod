package X;

import android.app.Application;
import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AgA, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21451AgA {
    public Context A00;
    public final InterfaceC57546SaM A01;

    @NeverInline
    public C21451AgA() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A01 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
    }
}
