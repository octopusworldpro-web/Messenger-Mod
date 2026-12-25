package X;

import android.app.Application;
import android.content.Context;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1bQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27251bQ {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;
    public final HashMap A04;

    public C27251bQ() {
        Application application = AbstractC06760Xh.A00;
        this.A03 = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = new C57742wP(114753);
        this.A01 = new C57762wR(17915);
        this.A02 = new C57742wP(17925);
        this.A04 = new HashMap();
    }

    public final synchronized C27291bU A00(String str) {
        C27291bU c27291bU;
        if (!str.equals("mqtt_instance") && !str.equals("notification_instance")) {
            throw C0PJ.A06("Unknown log type: ", str);
        }
        HashMap hashMap = this.A04;
        c27291bU = (C27291bU) hashMap.get(str);
        if (c27291bU == null) {
            Context context = this.A03;
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.A02.DrS();
            C65054Vlt.A0r(scheduledExecutorService);
            ExecutorService executorService = (ExecutorService) this.A01.DrS();
            C65054Vlt.A0r(executorService);
            InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) this.A00.DrS();
            C65054Vlt.A0r(interfaceC14330qM);
            c27291bU = new C27291bU(context, interfaceC14330qM, str, executorService, scheduledExecutorService);
            hashMap.put(str, c27291bU);
        }
        return c27291bU;
    }
}
