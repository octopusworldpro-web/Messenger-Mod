package com.facebook.messenger.app;

import X.AbstractApplicationC09620g3;
import X.AbstractC11430jS;
import X.AbstractC13790pP;
import X.AbstractServiceC204115d;
import X.C08P;
import X.C09980gi;
import X.C11590jn;
import X.C65054Vlt;
import X.InterfaceC07000Yy;
import X.InterfaceC09600g1;
import X.InterfaceC203814v;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import com.facebook.perf.background.BackgroundStartupDetector;
import java.io.File;
import java.util.Set;

/* loaded from: classes.dex */
public class MessengerApplication extends AbstractApplicationC09620g3 implements InterfaceC09600g1, InterfaceC07000Yy, InterfaceC203814v {
    public Intent A00;
    public String A01;
    public final C09980gi A02;

    public static final File A01(File file) {
        C65054Vlt.A17(file, 1);
        return file;
    }

    public static void A04(MessengerApplication messengerApplication) {
        AbstractServiceC204115d.A02 = true;
        Set set = AbstractServiceC204115d.A04;
        set.add("com.facebook.push.fbnslite.PushSdkFbnsReceiverService");
        if (C11590jn.A01(messengerApplication).A9P) {
            set.add("com.facebook.mqtt.service.MqttServiceV2");
        }
    }

    public static final void A0E(String str) {
        C65054Vlt.A17(str, 1);
    }

    public class MessengerSharedLibrariesErrorDelegate {
        public final MessengerApplication A00;

        public MessengerSharedLibrariesErrorDelegate(MessengerApplication messengerApplication) {
            this.A00 = messengerApplication;
        }
    }

    @Override // X.InterfaceC09610g2
    public boolean Any() {
        return Build.VERSION.SDK_INT > 30;
    }

    public MessengerApplication() {
        C09980gi c09980gi = new C09980gi(AbstractC13790pP.A00, 824316542);
        AbstractC11430jS.A00 = c09980gi;
        this.A02 = c09980gi;
    }

    @Override // X.AbstractApplicationC09620g3
    public void A0G() {
        super.A0G();
        new Handler(getMainLooper()).post(C08P.A00);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Context getApplicationContext() {
        return this;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public File getCacheDir() {
        return A01(super.getCacheDir());
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public File getDir(String str, int i) {
        A0E(str);
        return super.getDir(str, i);
    }

    @Override // X.AbstractApplicationC09620g3, android.app.Application
    public void onCreate() {
        super.onCreate();
        if (BackgroundStartupDetector.backgroundStartupDetector == null || !BackgroundStartupDetector.deferredColdStartQueueDrainPost) {
            return;
        }
        BackgroundStartupDetector.onApplicationCreate();
    }
}
