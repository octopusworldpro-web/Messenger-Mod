package X;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import androidx.lifecycle.LifecycleService;
import redex.C$StoreFenceHelper;

/* renamed from: X.GxL, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class ServiceC32554GxL extends LifecycleService implements InterfaceC38626JmQ {
    public static ServiceC32554GxL A03;
    public static final String A04 = C93204kZ.A01("SystemFgService");
    public NotificationManager A00;
    public JG2 A01;
    public boolean A02;

    private void A00() {
        this.A00 = (NotificationManager) getApplicationContext().getSystemService("notification");
        Context applicationContext = getApplicationContext();
        JG2 jg2 = new JG2();
        jg2.A00 = applicationContext;
        jg2.A06 = new Object();
        C93224kb A00 = C93224kb.A00(applicationContext);
        jg2.A01 = A00;
        jg2.A05 = A00.A06;
        jg2.A04 = null;
        jg2.A07 = AbstractC213519w.A11();
        jg2.A08 = AnonymousClass001.A14();
        jg2.A09 = AnonymousClass001.A14();
        jg2.A02 = new C93914lk(A00.A09);
        jg2.A01.A03.A01(jg2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = jg2;
        if (jg2.A03 != null) {
            C93204kZ.A00().A02(JG2.A0A);
        } else {
            jg2.A03 = this;
        }
    }

    @Override // X.InterfaceC38626JmQ
    public void GeE(final int notificationId, final Notification notificationType, final int notification) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            AbstractC36899IrI.A00(notificationType, this, notificationId, notification);
        } else if (i >= 29) {
            AbstractC36898IrH.A00(notificationType, this, notificationId, notification);
        } else {
            AbstractC02290Bt.A05(notificationType, this, notificationId);
        }
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 542854367);
        int A042 = C07F.A04(-633789508);
        super.onCreate();
        A03 = this;
        A00();
        C07F.A0A(-1726086435, A042);
        AbstractC02290Bt.A03(-1718432584, A00);
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public void onDestroy() {
        int A042 = C07F.A04(-566810271);
        super.onDestroy();
        this.A01.A00();
        C07F.A0A(1202368101, A042);
        C03E.A02(this);
    }

    @Override // androidx.lifecycle.LifecycleService, android.app.Service
    public int onStartCommand(Intent intent, int flags, int startId) {
        int A01 = AbstractC02290Bt.A01(this, 657847458);
        int A042 = C07F.A04(-2096868043);
        super.onStartCommand(intent, flags, startId);
        if (this.A02) {
            C93204kZ.A00();
            this.A01.A00();
            A00();
            this.A02 = false;
        }
        if (intent != null) {
            this.A01.A02(intent, startId);
        }
        C07F.A0A(-7134153, A042);
        AbstractC02290Bt.A04(-709340129, A01);
        return 3;
    }

    @Override // android.app.Service
    public void onTimeout(int startId) {
        if (Build.VERSION.SDK_INT < 35) {
            this.A01.A01(startId, 2048);
        }
    }

    public void onTimeout(int startId, int fgsType) {
        this.A01.A01(startId, fgsType);
    }
}
