package X;

import android.app.Application;
import android.content.Context;
import com.facebook.mqtt.service.ConnectionConfig;

/* renamed from: X.2iC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50402iC {
    public ConnectionConfig A00;
    public boolean A01;
    public final Context A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public C50402iC() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = new C57742wP(17704);
        this.A05 = new C57742wP(16946);
        this.A04 = new C57742wP(17741);
        this.A01 = true;
    }
}
