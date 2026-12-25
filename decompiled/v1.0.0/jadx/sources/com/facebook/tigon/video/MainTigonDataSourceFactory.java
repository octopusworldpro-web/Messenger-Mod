package com.facebook.tigon.video;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C7ZE;
import android.content.Context;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes4.dex */
public final class MainTigonDataSourceFactory extends C7ZE {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ScheduledExecutorService A05;
    public final Context A06;

    public MainTigonDataSourceFactory(Context context) {
        ScheduledExecutorService newScheduledThreadPool = Executors.newScheduledThreadPool(1);
        C65054Vlt.A0r(newScheduledThreadPool);
        this.A05 = newScheduledThreadPool;
        this.A06 = context;
        this.A00 = new C57742wP(16707);
        this.A02 = new C57742wP(16714);
        this.A03 = new C57762wR(32887);
        this.A01 = new C57742wP(32881);
        this.A04 = new C57742wP(32878);
    }

    public static final C7ZE A00(Context context) {
        C7ZE c7ze;
        synchronized (MainTigonDataSourceFactory.class) {
            synchronized (C7ZE.class) {
                if (C7ZE.A00 == null) {
                    try {
                        C7ZE.A00 = new MainTigonDataSourceFactory(context);
                    } catch (Exception e) {
                        e.getMessage();
                    }
                }
                c7ze = C7ZE.A00;
            }
            C65054Vlt.A0r(c7ze);
        }
        return c7ze;
    }
}
