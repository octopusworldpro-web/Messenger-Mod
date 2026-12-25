package X;

import android.app.Application;
import android.content.Intent;
import android.os.Message;
import com.facebook.aborthooks.AbortHooks;
import com.facebook.acra.AppComponentStats;
import com.facebook.breakpad.BreakpadManager;
import com.facebook.breakpad.UnwindstackStreamManager;
import com.facebook.errorreporting.lacrima.detector.broadcast.SecureShutdownBootBroadcastReceiver;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.lang.reflect.Method;
import java.util.HashSet;

/* renamed from: X.19U, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19U implements InterfaceC18200x0 {
    public final int $t;

    public C19U(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC18200x0
    public Integer CeU() {
        switch (this.$t) {
            case 0:
                return C0PC.A00;
            case 1:
                return C0PC.A07;
            case 2:
                return C0PC.A09;
            case 3:
                return C0PC.A08;
            case 4:
                return C0PC.A0B;
            case 5:
                return C0PC.A0G;
            case 6:
                return C0PC.A06;
            case 7:
                return C0PC.A03;
            case 8:
                return C0PC.A0f;
            case 9:
                return C0PC.A0h;
            default:
                return C0PC.A12;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x000a, code lost:
    
        if (X.AbstractC17480vj.A03 != false) goto L8;
     */
    @Override // X.InterfaceC18200x0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer DzW() {
        switch (this.$t) {
            case 2:
                return C0PC.A0N;
            case 8:
                break;
            case 10:
                break;
            default:
                return C0PC.A0C;
        }
        return C0PC.A01;
    }

    @Override // X.InterfaceC18200x0
    public void EL4(C18310xC c18310xC) {
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                AbstractC08840ec.A02("AbortHooks.init", 1977171003);
                try {
                    if (!AbortHooks.sInstalled) {
                        synchronized (AbortHooks.class) {
                            if (!AbortHooks.sInstalled) {
                                AbortHooks.sInstalled = true;
                                AbortHooks.install(0);
                                AbortHooks.hookAbort();
                                AbortHooks.hookAndroidLogAssert();
                                AbortHooks.setGlogFatalHandler();
                                AbortHooks.hookAndroidSetAbortMessage();
                            }
                        }
                    }
                    i2 = 1336127813;
                } catch (Throwable th) {
                    try {
                        AbstractC18240x4.A01(AbstractC197910m.A02("lacrima", "Unable to install abort hooks", th), C0PC.A00, th);
                        i2 = -1212103041;
                    } catch (Throwable th2) {
                        th = th2;
                        i = -985673631;
                        AbstractC08840ec.A00(i);
                        throw th;
                    }
                }
                AbstractC08840ec.A00(i2);
                return;
            case 1:
                if (InterfaceC07450cF.A03(c18310xC)) {
                    AbstractC08840ec.A02("ActivityThreadMessageListenerConfig.start", -1426659495);
                    final C10N A0C = AnonymousClass001.A0C(c18310xC.A04());
                    if (A0C != null) {
                        try {
                            if (C19580zl.A00 == null) {
                                final C19580zl c19580zl = new C19580zl();
                                final HashSet A15 = AnonymousClass001.A15();
                                AnonymousClass001.A1M(A15, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                                AnonymousClass001.A1M(A15, 114);
                                AnonymousClass001.A1M(A15, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                                AnonymousClass001.A1M(A15, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                                AnonymousClass001.A1M(A15, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                AnonymousClass001.A1M(A15, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                                AnonymousClass001.A1M(A15, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                                AnonymousClass001.A1M(A15, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                                AnonymousClass001.A1M(A15, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                                AbstractC005302y.A01(new AbstractC13290oQ() { // from class: X.0zk
                                    @Override // X.AbstractC13290oQ, X.InterfaceC13280oP
                                    public boolean FMk(Message message, String str) {
                                        if (!A15.contains(Integer.valueOf(message.what))) {
                                            return false;
                                        }
                                        C10N c10n = A0C;
                                        int i3 = message.what;
                                        C17820wL c17820wL = c10n.A0C;
                                        if (c17820wL == null) {
                                            return false;
                                        }
                                        synchronized (c17820wL) {
                                            if (i3 > 255) {
                                                i3 = 255;
                                            }
                                            C17820wL.A02(c17820wL, C0PC.A0G, (byte) i3);
                                        }
                                        return false;
                                    }
                                });
                                C0D5.A00();
                                C19580zl.A00 = c19580zl;
                            }
                        } catch (Throwable th3) {
                            try {
                                C15700sj.A0O("lacrima", th3, "Unable to install ActivityThread message detector");
                                AbstractC18240x4.A01(AbstractC197910m.A00(), C0PC.A07, th3);
                                i2 = 880801217;
                            } catch (Throwable th4) {
                                th = th4;
                                i = 397373246;
                                AbstractC08840ec.A00(i);
                                throw th;
                            }
                        }
                    }
                    i2 = 161421229;
                    AbstractC08840ec.A00(i2);
                    return;
                }
                return;
            case 2:
                new SecureShutdownBootBroadcastReceiver().A07(c18310xC.A0M, AnonymousClass001.A0D(c18310xC));
                return;
            case 3:
                if (InterfaceC07450cF.A03(c18310xC)) {
                    AbstractC08840ec.A02("SystemBinderDiedDetector.start", -1234298290);
                    try {
                        C11O A05 = c18310xC.A05();
                        if (C06J.A02 == null) {
                            C06J.A02 = new C06J(A05);
                        }
                        i2 = -890202028;
                    } catch (Throwable th5) {
                        try {
                            C15700sj.A0O("lacrima", th5, "Unable to install system binder died detector");
                            AbstractC18240x4.A01(AbstractC197910m.A00(), C0PC.A08, th5);
                            i2 = -1564860395;
                        } catch (Throwable th6) {
                            th = th6;
                            i = 2037560976;
                            AbstractC08840ec.A00(i);
                            throw th;
                        }
                    }
                    AbstractC08840ec.A00(i2);
                    return;
                }
                return;
            case 4:
                if (InterfaceC07450cF.A03(c18310xC)) {
                    AbstractC08840ec.A02("ContentProviderDiedDetector.start", -61665159);
                    try {
                        Application application = c18310xC.A0M;
                        C11O A052 = c18310xC.A05();
                        if (C06K.A04 == null) {
                            C06K.A04 = new C06K(application, A052);
                        }
                        i2 = 76220347;
                    } catch (Throwable th7) {
                        try {
                            C15700sj.A0O("lacrima", th7, "Unable to install content provider died detector");
                            AbstractC18240x4.A01(AbstractC197910m.A00(), C0PC.A0B, th7);
                            i2 = 1126381980;
                        } catch (Throwable th8) {
                            th = th8;
                            i = 1839861800;
                            AbstractC08840ec.A00(i);
                            throw th;
                        }
                    }
                    AbstractC08840ec.A00(i2);
                    return;
                }
                return;
            case 5:
                if (InterfaceC07450cF.A03(c18310xC)) {
                    AbstractC08840ec.A02("ApplicationThreadDataConfig.start", -148106752);
                    C10N A0C2 = AnonymousClass001.A0C(AnonymousClass002.A0C(c18310xC));
                    try {
                        C11O A0D = AnonymousClass001.A0D(c18310xC);
                        if (C06N.A02 == null) {
                            C06N.A02 = new C06N(A0C2, A0D);
                        }
                        i2 = -1214019094;
                        AbstractC08840ec.A00(i2);
                        return;
                    } catch (Throwable th9) {
                        th = th9;
                        i = 1662623364;
                        AbstractC08840ec.A00(i);
                        throw th;
                    }
                }
                return;
            case 6:
                if (InterfaceC07450cF.A03(c18310xC)) {
                    AbstractC08840ec.A02("ActivityManagerRequestConfig.start", 1624018974);
                    final C10N A0C3 = AnonymousClass001.A0C(c18310xC.A04());
                    if (A0C3 != null) {
                        try {
                            if (C19640zr.A00 == null) {
                                final C19640zr c19640zr = new C19640zr();
                                AbstractC005302y.A01(new AbstractC13290oQ() { // from class: X.0zq
                                    @Override // X.AbstractC13290oQ, X.InterfaceC13280oP
                                    public C03W BLr(C03D c03d, String str, Method method, Object[] objArr) {
                                        C17820wL c17820wL;
                                        if (str.equals(AppComponentStats.TAG_ACTIVITY) || str.equals("activity_task")) {
                                            String name = method.getName();
                                            if (name.startsWith("startActivity")) {
                                                Class<?>[] parameterTypes = method.getParameterTypes();
                                                int length = parameterTypes.length;
                                                int i3 = 0;
                                                int i4 = 0;
                                                while (true) {
                                                    if (i3 >= length) {
                                                        break;
                                                    }
                                                    if (parameterTypes[i3] != Intent.class) {
                                                        i4++;
                                                        i3++;
                                                    } else if (i4 != -1 && objArr != null && (c17820wL = A0C3.A0C) != null) {
                                                        synchronized (c17820wL) {
                                                            AnonymousClass001.A1E(c17820wL, C0PC.A0E);
                                                        }
                                                    }
                                                }
                                                return null;
                                            }
                                            if (name.startsWith("finishActivity")) {
                                                Class<?>[] parameterTypes2 = method.getParameterTypes();
                                                int length2 = parameterTypes2.length;
                                                int i5 = 0;
                                                int i6 = 0;
                                                while (true) {
                                                    if (i5 >= length2) {
                                                        break;
                                                    }
                                                    if (parameterTypes2[i5] != Intent.class) {
                                                        i6++;
                                                        i5++;
                                                    } else if (i6 != -1 && objArr != null && (c17820wL = A0C3.A0C) != null) {
                                                        synchronized (c17820wL) {
                                                            AnonymousClass001.A1E(c17820wL, C0PC.A0F);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        return null;
                                    }
                                });
                                AbstractC005302y.A03(AppComponentStats.TAG_ACTIVITY);
                                AbstractC005302y.A03("activity_task");
                                C19640zr.A00 = c19640zr;
                            }
                        } catch (Throwable th10) {
                            try {
                                C15700sj.A0O("lacrima", th10, "Unable to install ActivityManager request detector");
                                AbstractC18240x4.A01(AbstractC197910m.A00(), C0PC.A06, th10);
                                i2 = 1882017464;
                            } catch (Throwable th11) {
                                th = th11;
                                i = 2122729954;
                                AbstractC08840ec.A00(i);
                                throw th;
                            }
                        }
                    }
                    i2 = 753670059;
                    AbstractC08840ec.A00(i2);
                    return;
                }
                return;
            case 7:
                C13060nv.A00();
                return;
            case 8:
                AbstractC08840ec.A02("UnwindstackStreamManager.register", 1218832210);
                try {
                    UnwindstackStreamManager.register();
                    BreakpadManager.ensureLoadLibrary();
                    long nativeGetMinidumpFlags = BreakpadManager.nativeGetMinidumpFlags() | 2048;
                    BreakpadManager.ensureLoadLibrary();
                    BreakpadManager.nativeSetMinidumpFlags(nativeGetMinidumpFlags);
                    i2 = -2031520395;
                    AbstractC08840ec.A00(i2);
                    return;
                } catch (Throwable th12) {
                    th = th12;
                    i = 2139534134;
                    AbstractC08840ec.A00(i);
                    throw th;
                }
            case 9:
                AbstractC08840ec.A02("NativeJvmStreamConfig.jvmStreamEnabled", 41172878);
                try {
                    try {
                        BreakpadManager.setJvmStreamEnabled(true);
                        i2 = 145825200;
                    } catch (Exception | UnsatisfiedLinkError e) {
                        AbstractC18240x4.A01(AbstractC197910m.A02("lacrima", "Error enabling jvm stream", e), C0PC.A0h, e);
                        i2 = 251195631;
                    }
                    AbstractC08840ec.A00(i2);
                    return;
                } catch (Throwable th13) {
                    th = th13;
                    i = 1254664743;
                    AbstractC08840ec.A00(i);
                    throw th;
                }
            default:
                if (C03270Gj.A00 == C03270Gj.A03) {
                    C11O A0D2 = AnonymousClass001.A0D(c18310xC);
                    File file = A0D2.A05;
                    if (file == null) {
                        file = A0D2.A03();
                    }
                    AbstractC17890wT A00 = C18900y9.A00(file);
                    if (A00 != null) {
                        C03270Gj.A00(A00);
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
