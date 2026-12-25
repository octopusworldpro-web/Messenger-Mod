package X;

import android.content.Intent;

/* renamed from: X.f1a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90399f1a implements Runnable {
    public static final String __redex_internal_original_name = "FbNetworkManagerV1$NetworkChangedActionReceiver$onReceive$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ C78153w8 A01;
    public final /* synthetic */ InterfaceC19650zs A02;

    public RunnableC90399f1a(Intent intent, C78153w8 c78153w8, InterfaceC19650zs interfaceC19650zs) {
        this.A01 = c78153w8;
        this.A00 = intent;
        this.A02 = interfaceC19650zs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A00(this.A00, this.A02);
    }
}
