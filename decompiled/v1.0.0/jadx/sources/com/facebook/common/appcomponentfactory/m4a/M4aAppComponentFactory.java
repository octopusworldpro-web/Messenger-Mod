package com.facebook.common.appcomponentfactory.m4a;

import X.AbstractAppComponentFactoryC11060ik;
import X.AbstractC03030Fe;
import X.AbstractC10400hV;
import X.AbstractC11640js;
import X.AbstractC11650jt;
import X.AbstractServiceC204115d;
import X.AnonymousClass001;
import X.AnonymousClass141;
import X.AnonymousClass164;
import X.C02990Ez;
import X.C03000Fa;
import X.C03040Ff;
import X.C03300Gm;
import X.C0B4;
import X.C0FZ;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C11590jn;
import X.C12750nG;
import X.C13T;
import X.C13V;
import X.C14930rO;
import X.C15700sj;
import X.C1CR;
import X.C65054Vlt;
import android.app.Activity;
import android.app.Application;
import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.ContentProvider;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import com.facebook.base.receiver.AppInitReplayBroadcastReceiver;
import com.facebook.common.dextricks.Experiments;
import com.facebook.common.dextricks.ReflectionClassLoader;
import com.facebook.common.dextricks.classtracing.logger.ClassTracingLogger;
import com.facebook.endtoend.EndToEnd;
import com.facebook.katana.app.mainactivity.FbMainActivity;
import dalvik.annotation.optimization.NeverInline;
import dalvik.system.DelegateLastClassLoader;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class M4aAppComponentFactory extends AbstractAppComponentFactoryC11060ik {
    public static final String APP_STATE_RESTORE_BOOT_RECEIVER = "com.facebook.messaging.notify.appstaterestore.boot.AppStateRestoreBootReceiver";
    public static final String DUMPER_UPLOAD_SERVICE_CLASS_NAME = "com.facebook.common.errorreporting.memory.service.jobschedulercompat.fbsvc.DumperUploadService";
    public static final String KEEP_WARM_RECEIVER_CLASS_NAME = "com.facebook.messenger.app.warmupreceiver.ColdStartWarmUpReceiver";
    public static final String REPLAY_BROADCAST_RECEIVER = "com.facebook.base.receiver.AppInitReplayBroadcastReceiver";
    public static Application messengerApp;
    public final String tag = "AppComponentFactory";

    @Override // X.AbstractAppComponentFactoryC11060ik, android.app.AppComponentFactory
    public Activity instantiateActivity(ClassLoader classLoader, String str, Intent intent) {
        C65054Vlt.A17(classLoader, 0);
        C65054Vlt.A17(str, 1);
        C03300Gm c03300Gm = C03300Gm.A00;
        AtomicBoolean atomicBoolean = AbstractC03030Fe.A03;
        boolean z = atomicBoolean.get();
        C03300Gm c03300Gm2 = C03300Gm.A00;
        C03040Ff Abr = c03300Gm.A02.Abr(intent, classLoader, z);
        c03300Gm2.A0B = Abr != null ? Abr.A00 : null;
        if (Abr != null) {
            Abr.A00(c03300Gm2.A05);
        }
        AnonymousClass141.A02(intent, c03300Gm2, C0PC.A00, str);
        AnonymousClass164.A03(str);
        Application application = messengerApp;
        if (application == null) {
            C65054Vlt.A1C("messengerApp");
            throw C0PS.createAndThrow();
        }
        long j = C11590jn.A01(application).A4c;
        if (!atomicBoolean.get() && j > 0) {
            C15700sj.A0F(this.tag, C0PJ.A0Z("Delaying splash screen for ", j, "ms"));
            AbstractC11650jt.A00("DelayingSplashScreen", true);
            AbstractC03030Fe.A01.block(j);
        }
        AbstractC11650jt.A00(atomicBoolean.get() ? str : "FbMainActivity", true);
        C15700sj.A0F(this.tag, "Instantiating Activity");
        if (atomicBoolean.get()) {
            c03300Gm2.A03(intent);
            return super.instantiateActivity(classLoader, str, intent);
        }
        C03000Fa c03000Fa = C0FZ.A00;
        int i = c03300Gm2.A00;
        c03300Gm2.A00 = i + 1;
        c03000Fa.EmO(C0PJ.A0V("splash", i), str);
        C0B4.A02 = str;
        String canonicalName = FbMainActivity.class.getCanonicalName();
        if (canonicalName != null) {
            return super.instantiateActivity(classLoader, canonicalName, intent);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // android.app.AppComponentFactory
    public Application instantiateApplication(ClassLoader classLoader, String str) {
        C65054Vlt.A17(classLoader, 0);
        C65054Vlt.A17(str, 1);
        AbstractC11650jt.A00(str, false);
        C15700sj.A0F(this.tag, "Instantiating Application");
        Application instantiateApplication = super.instantiateApplication(classLoader, str);
        C65054Vlt.A0r(instantiateApplication);
        messengerApp = instantiateApplication;
        return instantiateApplication;
    }

    @Override // android.app.AppComponentFactory
    public ClassLoader instantiateClassLoader(ClassLoader classLoader, ApplicationInfo applicationInfo) {
        C65054Vlt.A17(classLoader, 0);
        C65054Vlt.A17(applicationInfo, 1);
        C13T c13t = new C13T();
        c13t.A00 = applicationInfo;
        boolean A03 = C13V.A03(c13t, Experiments.PROFILO_EARLY_COINFLIP);
        if (A03) {
            C02990Ez.A03 = applicationInfo;
            C13T c13t2 = new C13T();
            c13t2.A00 = applicationInfo;
            C02990Ez.A02 = C13V.A00(c13t2, "profilo_cold_start_trace_enable", 0) == 1 ? 1 : 2;
        }
        if (classLoader instanceof DelegateLastClassLoader) {
            ReflectionClassLoader.install();
        } else {
            AtomicBoolean atomicBoolean = C12750nG.A00;
            atomicBoolean.compareAndSet(false, true);
            C15700sj.A0F(this.tag, C0PJ.A1Y("requestVanillaClassLoader : ", atomicBoolean.get()));
            C13T c13t3 = new C13T();
            c13t3.A00 = applicationInfo;
            if (C13V.A03(c13t3, Experiments.ENABLE_OPT_PLUGIN_CLASS_LOADER)) {
                C14930rO.A07 = true;
                C15700sj.A0F("PluginClassLoader", C0PJ.A1Y("setOptPluginClassLoaderEnabled: ", true));
                C15700sj.A0F(this.tag, "PluginClassLoaderOpt enabled");
            }
        }
        maybeInstallPluginClassLoaderEarly(applicationInfo, A03);
        ClassLoader instantiateClassLoader = super.instantiateClassLoader(classLoader, applicationInfo);
        C65054Vlt.A0r(instantiateClassLoader);
        return instantiateClassLoader;
    }

    @Override // X.AbstractAppComponentFactoryC11060ik, android.app.AppComponentFactory
    public ContentProvider instantiateProvider(ClassLoader classLoader, String str) {
        C65054Vlt.A17(classLoader, 0);
        C65054Vlt.A17(str, 1);
        AbstractC11650jt.A00(str, false);
        String str2 = this.tag;
        if (C15700sj.A01.EV0(5)) {
            C15700sj.A01.w(str2, "Instantiating ContentProvider");
        }
        return super.instantiateProvider(classLoader, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0021, code lost:
    
        if (r0 == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    @Override // X.AbstractAppComponentFactoryC11060ik, android.app.AppComponentFactory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BroadcastReceiver instantiateReceiver(ClassLoader classLoader, String str, Intent intent) {
        boolean z;
        boolean z2;
        C65054Vlt.A17(classLoader, 0);
        C65054Vlt.A17(str, 1);
        if (!AbstractC11640js.A00.block(-1L)) {
            if (str.equals(APP_STATE_RESTORE_BOOT_RECEIVER)) {
                try {
                    classLoader.loadClass(str);
                    z2 = true;
                } catch (ClassNotFoundException | LinkageError unused) {
                    z2 = false;
                }
            }
            z = false;
            if (!str.equals(KEEP_WARM_RECEIVER_CLASS_NAME)) {
                AbstractC11650jt.A00(z ? str : "AppInitReplayBroadcastReceiver", false);
                C03300Gm c03300Gm = C03300Gm.A00;
                C03040Ff Abr = c03300Gm.A03.Abr(intent, null, false);
                if (Abr != null) {
                    c03300Gm.A0B = Abr.A00;
                    Abr.A00(c03300Gm.A05);
                }
                AnonymousClass141.A01(intent, c03300Gm);
                c03300Gm.A05.Em7("intentFlags", AnonymousClass141.A00(intent, AnonymousClass141.A0E));
                AnonymousClass141.A02(intent, c03300Gm, C0PC.A0C, str);
            }
            if (!z) {
                AppInitReplayBroadcastReceiver.A00.push(str);
                str = REPLAY_BROADCAST_RECEIVER;
            }
            C15700sj.A0F(this.tag, "Instantiating BroadcastReceiver");
            return super.instantiateReceiver(classLoader, str, intent);
        }
        z = true;
        if (!str.equals(KEEP_WARM_RECEIVER_CLASS_NAME)) {
        }
        if (!z) {
        }
        C15700sj.A0F(this.tag, "Instantiating BroadcastReceiver");
        return super.instantiateReceiver(classLoader, str, intent);
    }

    @Override // X.AbstractAppComponentFactoryC11060ik, android.app.AppComponentFactory
    public Service instantiateService(ClassLoader classLoader, String str, Intent intent) {
        C65054Vlt.A17(classLoader, 0);
        C65054Vlt.A17(str, 1);
        AbstractC11650jt.A00(str, false);
        if ((!AbstractServiceC204115d.A02 || !AbstractServiceC204115d.A04.contains(str)) && !AbstractC10400hV.A00.block(-1L) && !shouldSkipServiceWait(classLoader, str)) {
            AbstractC10400hV.A00();
        }
        C03300Gm c03300Gm = C03300Gm.A00;
        C03040Ff Abr = c03300Gm.A04.Abr(intent, null, false);
        if (Abr != null) {
            c03300Gm.A0B = Abr.A00;
            Abr.A00(c03300Gm.A05);
        }
        AnonymousClass141.A01(intent, c03300Gm);
        AnonymousClass141.A02(intent, c03300Gm, C0PC.A01, str);
        C15700sj.A0F(this.tag, "Instantiating Service");
        return super.instantiateService(classLoader, str, intent);
    }

    private final void maybeInstallPluginClassLoaderEarly(ApplicationInfo applicationInfo, boolean z) {
        boolean z2 = ClassTracingLogger.A04;
        String A0c = C0PJ.A0c("classtracinglogger_early_install_enable_", applicationInfo.processName);
        C13T c13t = new C13T();
        c13t.A00 = applicationInfo;
        if (!C13V.A03(c13t, A0c)) {
            if (!z) {
                return;
            }
            int i = C02990Ez.A02;
            C13T c13t2 = new C13T();
            c13t2.A00 = applicationInfo;
            if (C13V.A00(c13t2, "profilo_plugin_classloader_early_install", 0) != 1) {
                return;
            }
        }
        C14930rO A00 = C14930rO.A00();
        if (A00 != null) {
            synchronized (A00) {
                if (A00.A01) {
                    C15700sj.A0F("PluginClassLoader", "PluginClassLoader: already installed");
                } else {
                    A00.A05(false);
                    boolean z3 = A00.A01;
                    if (!z3) {
                        return;
                    }
                }
            }
            C15700sj.A0F(this.tag, "PluginClassLoader Installed early");
        }
    }

    @NeverInline
    private final boolean shouldSkipServiceWait(ClassLoader classLoader, String str) {
        if (!DUMPER_UPLOAD_SERVICE_CLASS_NAME.equals(str) || !C1CR.A00() || EndToEnd.A06()) {
            return false;
        }
        try {
            classLoader.loadClass(str);
            return true;
        } catch (ClassNotFoundException | LinkageError unused) {
            return false;
        }
    }

    private final boolean tryLoadClass(ClassLoader classLoader, String str) {
        try {
            classLoader.loadClass(str);
            return true;
        } catch (ClassNotFoundException | LinkageError unused) {
            return false;
        }
    }
}
