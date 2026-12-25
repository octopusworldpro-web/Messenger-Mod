package X;

import android.app.Activity;
import android.app.AppComponentFactory;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.ContentProvider;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.common.appcomponentfactory.doppelganger.DoppelDexStatus;

/* renamed from: X.0ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractAppComponentFactoryC11060ik extends AppComponentFactory {
    @Override // android.app.AppComponentFactory
    public Activity instantiateActivity(ClassLoader classLoader, String str, Intent intent) {
        C65054Vlt.A17(classLoader, 0);
        C65054Vlt.A17(str, 1);
        return (Activity) loadClass(classLoader, str);
    }

    @Override // android.app.AppComponentFactory
    public ContentProvider instantiateProvider(ClassLoader classLoader, String str) {
        C65054Vlt.A17(classLoader, 0);
        C65054Vlt.A17(str, 1);
        return (ContentProvider) loadClass(classLoader, str);
    }

    @Override // android.app.AppComponentFactory
    public BroadcastReceiver instantiateReceiver(ClassLoader classLoader, String str, Intent intent) {
        C65054Vlt.A17(classLoader, 0);
        C65054Vlt.A17(str, 1);
        return (BroadcastReceiver) loadClass(classLoader, str);
    }

    @Override // android.app.AppComponentFactory
    public Service instantiateService(ClassLoader classLoader, String str, Intent intent) {
        C65054Vlt.A17(classLoader, 0);
        C65054Vlt.A17(str, 1);
        return (Service) loadClass(classLoader, str);
    }

    static {
        long j = DoppelDexStatus.A00;
        if (j <= 0) {
            j = SystemClock.uptimeMillis();
        }
        C0XN.A01 = j;
    }

    private final Object loadClass(ClassLoader classLoader, String str) {
        C004702p c004702p = AbstractC11070il.A00;
        if (c004702p != null) {
            c004702p.A00(str);
        }
        Object newInstance = classLoader.loadClass(str).newInstance();
        C65054Vlt.A0r(newInstance);
        return newInstance;
    }
}
