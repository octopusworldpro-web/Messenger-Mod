package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.61P, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61P implements C8FT {
    public Context A00;
    public boolean A01;
    public final C13Y A03;
    public final Object A04 = new Object();
    public final C13Y A02 = new C57742wP(17650);

    public C61P() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A03 = new C59342zF(application, 163843);
    }

    @Override // X.C8FT
    public void onAppActive() {
    }

    @Override // X.C8FT
    public void onAppPaused() {
    }

    @Override // X.C8FT
    public void onAppStopped() {
    }

    @Override // X.C8FT
    public void onDeviceActive() {
    }

    @Override // X.C8FT
    public void onDeviceStopped() {
    }
}
