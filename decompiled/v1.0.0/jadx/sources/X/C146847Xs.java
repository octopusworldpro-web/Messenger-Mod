package X;

import android.app.ApplicationErrorReport;
import android.content.ComponentName;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Message;
import android.os.Process;
import android.os.SystemClock;
import com.facebook.acra.AppComponentStats;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146847Xs extends AbstractC13290oQ {
    public final int $t;
    public final Object A00;

    public C146847Xs(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC13290oQ, X.InterfaceC13280oP
    public void A5H(Message message, C0D7 c0d7, String str) {
        if (this.$t == 0 && "ActivityThread".equals(str)) {
            C107295Wu c107295Wu = (C107295Wu) this.A00;
            if (c107295Wu.A00 || (message.what == 137 && c107295Wu.A02)) {
                try {
                    Handler.Callback callback = c0d7.A00;
                    if (callback == null || !callback.handleMessage(message)) {
                        c0d7.A01.handleMessage(message);
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x00e0  */
    @Override // X.AbstractC13290oQ, X.InterfaceC13280oP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C03W BLr(final C03D c03d, String str, final Method method, final Object[] objArr) {
        String className;
        String packageName;
        Integer num;
        Handler handler;
        Runnable runnable;
        ApplicationErrorReport.CrashInfo crashInfo;
        String str2;
        Class<?>[] parameterTypes;
        int i;
        AtomicInteger atomicInteger;
        int i2;
        switch (this.$t) {
            case 1:
                num = null;
                if (Process.myPid() != Process.myTid()) {
                    return null;
                }
                C5YV c5yv = (C5YV) this.A00;
                IntentFilter intentFilter = C5YV.A02;
                Iterator it = c5yv.A01.iterator();
                while (it.hasNext()) {
                    if (method.getName().equals(it.next()) && method.getReturnType().equals(Void.TYPE)) {
                        handler = c5yv.A00;
                        runnable = new Runnable() { // from class: X.42h
                            public static final String __redex_internal_original_name = "AsyncActivityOperation$1$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C03D.this.A00(method, objArr);
                            }
                        };
                        break;
                    }
                }
                return null;
            case 2:
                if (Process.myPid() != Process.myTid() || !MediaStreamTrack.AUDIO_TRACK_KIND.equals(str)) {
                    return null;
                }
                String name = method.getName();
                if (name.equals("getStreamVolume")) {
                    atomicInteger = ((C5YM) this.A00).A03;
                } else {
                    if (!name.equals("getStreamMaxVolume")) {
                        return null;
                    }
                    atomicInteger = ((C5YM) this.A00).A02;
                }
                if (method.getParameterTypes().length != 1 || method.getParameterTypes()[0] != Integer.TYPE || objArr == null || AnonymousClass001.A00(objArr[0]) != 3 || (i2 = atomicInteger.get()) == -1) {
                    return null;
                }
                num = Integer.valueOf(i2);
                return new C03W(num);
            case 3:
            case 5:
            default:
                return null;
            case 4:
                if (!str.equals(AppComponentStats.TAG_ACTIVITY)) {
                    return null;
                }
                String name2 = method.getName();
                boolean equals = name2.equals("getContentProvider");
                if (!equals) {
                    if (name2.equals("removeContentProvider") && objArr != null && method.getParameterTypes().length == 2) {
                        parameterTypes = method.getParameterTypes();
                        i = 1;
                        if (parameterTypes[i] == Boolean.TYPE) {
                        }
                    }
                    if (equals) {
                    }
                    return c03d.A00(method, objArr);
                }
                i = C107275Wp.A03 ? 3 : 4;
                if (objArr != null && method.getParameterTypes().length > i) {
                    parameterTypes = method.getParameterTypes();
                    if (parameterTypes[i] == Boolean.TYPE) {
                        objArr[i] = false;
                    }
                }
                if (!equals || name2.equals("removeContentProvider") || name2.equals("refContentProvider")) {
                    return c03d.A00(method, objArr);
                }
                return null;
            case 6:
                num = null;
                if (!((C5XW) this.A00).A00 || !method.getName().equals("handleApplicationCrash") || objArr.length <= 2 || !(objArr[0] instanceof ApplicationErrorReport.CrashInfo) || (crashInfo = (ApplicationErrorReport.CrashInfo) objArr[1]) == null || (str2 = crashInfo.stackTrace) == null || !str2.endsWith("-loghandler")) {
                    return null;
                }
                return new C03W(num);
            case 7:
                num = null;
                if (!str.equals("media_session") || !method.getName().equals("dispatchVolumeKeyEvent") || Process.myPid() != Process.myTid()) {
                    return null;
                }
                handler = ((C107455Xs) this.A00).A02;
                runnable = new Runnable(this) { // from class: X.43b
                    public static final String __redex_internal_original_name = "MediaSessionANRFixer$2$1";
                    public final /* synthetic */ C146847Xs A00;

                    {
                        this.A00 = this;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        try {
                            c03d.A01(method, objArr);
                        } catch (Throwable th) {
                            ((C12I) this.A00.A00).A06(th);
                            throw AnonymousClass001.A0Z(th);
                        }
                    }
                };
                break;
            case 8:
                try {
                    C5XZ c5xz = (C5XZ) this.A00;
                    if (objArr == null || !C5XZ.A02(str, method.getName())) {
                        return null;
                    }
                    int i3 = 0;
                    for (Class<?> cls : method.getParameterTypes()) {
                        if (cls == Intent.class) {
                            if (i3 == -1 || i3 >= objArr.length) {
                                return null;
                            }
                            Object obj = objArr[i3];
                            if (!(obj instanceof Intent)) {
                                return null;
                            }
                            Intent intent = (Intent) obj;
                            ComponentName component = intent.getComponent();
                            android.net.Uri data = intent.getData();
                            java.util.Set<String> categories = intent.getCategories();
                            if (component == null) {
                                className = null;
                                packageName = null;
                            } else {
                                className = component.getClassName();
                                packageName = component.getPackageName();
                            }
                            String action = intent.getAction();
                            String scheme = data != null ? data.getScheme() : null;
                            String type = intent.getType();
                            String str3 = intent.getPackage();
                            int flags = intent.getFlags();
                            int size = categories == null ? 0 : categories.size();
                            boolean A10 = AnonymousClass002.A10(intent.getClipData());
                            boolean A102 = AnonymousClass002.A10(intent.getSelector());
                            C156547rZ c156547rZ = new C156547rZ();
                            c156547rZ.A03 = className;
                            c156547rZ.A04 = packageName;
                            c156547rZ.A02 = action;
                            c156547rZ.A05 = scheme;
                            c156547rZ.A06 = type;
                            c156547rZ.A07 = str3;
                            c156547rZ.A01 = flags;
                            c156547rZ.A00 = size;
                            c156547rZ.A08 = A10;
                            c156547rZ.A09 = A102;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            WeakReference A0y = AbstractC213519w.A0y(intent);
                            long uptimeMillis = SystemClock.uptimeMillis();
                            long id = Thread.currentThread().getId();
                            C156097qQ c156097qQ = new C156097qQ();
                            c156097qQ.A02 = c156547rZ;
                            c156097qQ.A03 = A0y;
                            c156097qQ.A01 = uptimeMillis;
                            c156097qQ.A00 = id;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c5xz.A06 = c156097qQ;
                            return null;
                        }
                        i3++;
                    }
                    return null;
                } catch (Throwable th) {
                    try {
                        ((C12I) this.A00).A06(th);
                        return null;
                    } catch (Throwable unused) {
                        return null;
                    }
                }
        }
        handler.post(runnable);
        return new C03W(num);
    }

    @Override // X.AbstractC13290oQ, X.InterfaceC13280oP
    public void F9n(Object obj, String str, Method method, Object[] objArr) {
        AtomicInteger atomicInteger;
        switch (this.$t) {
            case 2:
                if (MediaStreamTrack.AUDIO_TRACK_KIND.equals(str) && obj != null) {
                    String name = method.getName();
                    if (name.equals("getStreamVolume")) {
                        atomicInteger = ((C5YM) this.A00).A03;
                    } else if (name.equals("getStreamMaxVolume")) {
                        atomicInteger = ((C5YM) this.A00).A02;
                    }
                    if (method.getParameterTypes().length == 1) {
                        Class<?> cls = method.getParameterTypes()[0];
                        Class<?> cls2 = Integer.TYPE;
                        if (cls == cls2 && method.getReturnType() == cls2 && objArr != null && AnonymousClass001.A00(objArr[0]) == 3) {
                            atomicInteger.set(AnonymousClass001.A00(obj));
                            break;
                        }
                    }
                }
                break;
            case 3:
                if ("notification".equals(str) && method.getName().equals("enqueueNotificationWithTag")) {
                    C107395Xi c107395Xi = (C107395Xi) this.A00;
                    c107395Xi.A01 = Thread.currentThread().getStackTrace();
                    c107395Xi.A00 = SystemClock.uptimeMillis();
                    break;
                }
                break;
            case 5:
                if (AppComponentStats.TAG_ACTIVITY.equals(str)) {
                    if (!method.getName().equals("startService") || objArr == null || objArr.length != 6 || method.getParameterTypes()[3] != Boolean.TYPE) {
                        if (method.getName().equals("setServiceForeground")) {
                            ((C107375Xg) this.A00).A02 = SystemClock.uptimeMillis();
                            break;
                        }
                    } else if (((Boolean) objArr[3]).booleanValue()) {
                        C107375Xg c107375Xg = (C107375Xg) this.A00;
                        c107375Xg.A05 = Thread.currentThread().getStackTrace();
                        c107375Xg.A03 = SystemClock.uptimeMillis();
                        c107375Xg.A04 = method.getParameterTypes()[1] == Intent.class ? (Intent) objArr[1] : null;
                        break;
                    }
                }
                break;
            case 8:
                try {
                    if (C5XZ.A02(str, method.getName())) {
                        ((C5XZ) this.A00).A06 = null;
                        break;
                    }
                } catch (Throwable th) {
                    try {
                        ((C12I) this.A00).A06(th);
                        return;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.AbstractC13290oQ, X.InterfaceC13280oP
    public boolean FMk(Message message, String str) {
        switch (this.$t) {
            case 0:
                if ("ActivityThread".equals(str)) {
                    C107295Wu c107295Wu = (C107295Wu) this.A00;
                    if (c107295Wu.A00) {
                        return true;
                    }
                    int i = message.what;
                    if (i == 130) {
                        AnonymousClass024.A01("The systems asks the app to exit.");
                    } else if (i == 137) {
                        return c107295Wu.A02;
                    }
                }
                return false;
            case 5:
                if ("ActivityThread".equals(str)) {
                    int i2 = message.what;
                    if (i2 == 114) {
                        ((C107375Xg) this.A00).A00 = SystemClock.uptimeMillis();
                    } else if (i2 == 115) {
                        ((C107375Xg) this.A00).A01 = SystemClock.uptimeMillis();
                    }
                }
                return false;
            default:
                return false;
        }
    }
}
