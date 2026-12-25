package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.OrientationEventListener;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.Acg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21280Acg extends OrientationEventListener implements BUR {
    public Handler A00;
    public SVM A01;
    public long A02;
    public final Context A03;
    public final C13Y A04;
    public final C13Y A05;
    public final HandlerC21281Ach A06;
    public final Runnable A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21280Acg(Context context, Looper looper, boolean z) {
        super(context);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(looper, 1);
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A03 = applicationContext;
        this.A06 = new HandlerC21281Ach(looper, this, z);
        this.A04 = new C57742wP(81939);
        this.A07 = new RunnableC21282Aci(this);
        this.A05 = new C57742wP(17921);
    }

    @Override // X.BUR
    @NeverInline
    public void GOM(Handler handler, SVM svm) {
        C65054Vlt.A17(svm, 0);
        this.A01 = svm;
        this.A00 = handler;
    }

    @Override // X.BUR
    public void Gkp() {
        this.A01 = null;
        this.A00 = null;
    }

    @Override // android.view.OrientationEventListener
    public void onOrientationChanged(int i) {
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14320qL) DrS).now();
        if (now - this.A02 >= 100) {
            Object DrS2 = this.A05.DrS();
            C65054Vlt.A0r(DrS2);
            ((ScheduledExecutorService) DrS2).schedule(this.A07, 100L, TimeUnit.MILLISECONDS);
            this.A02 = now;
        }
    }
}
