package X;

import android.app.Application;
import android.content.Context;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6vf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137906vf {
    public Future A00;
    public boolean A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C137916vg A04;
    public final AtomicInteger A05;
    public final C0T4 A06;
    public final Context A07;
    public final Context A08;

    public C137906vf() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A07 = application;
        this.A03 = new C57742wP(17918);
        Application application2 = AbstractC06760Xh.A00;
        application2 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A08 = application2;
        this.A02 = new C59342zF(application2, 163876);
        this.A05 = new AtomicInteger(0);
        this.A06 = new C0SE(null, new C23867BqA(12));
        this.A04 = new C137916vg(application, new C146507Wa(this, 47), new C71851Ypj(this, 8));
    }
}
