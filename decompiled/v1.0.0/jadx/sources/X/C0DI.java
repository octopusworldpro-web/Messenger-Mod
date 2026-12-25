package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.StrictMode;

/* renamed from: X.0DI, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0DI {
    public static InterfaceC10320hN A00;
    public static final AbstractC10020go A01;
    public static final InterfaceC10320hN A02;
    public static final InterfaceC10320hN A03 = new InterfaceC10320hN() { // from class: X.0DJ
        @Override // X.InterfaceC10320hN
        public C0A8[] Be8() {
            return new C0A8[0];
        }

        @Override // X.InterfaceC10320hN
        public C0A9[] CFK() {
            return new C0A9[0];
        }

        @Override // X.InterfaceC10320hN
        public java.util.Map BgI() {
            return AnonymousClass001.A14();
        }

        @Override // X.InterfaceC10320hN
        public boolean GYu() {
            return false;
        }

        @Override // X.InterfaceC10320hN
        public boolean GYv() {
            return false;
        }
    };

    static {
        InterfaceC10320hN interfaceC10320hN = new InterfaceC10320hN() { // from class: X.0DK
            @Override // X.InterfaceC10320hN
            public C0A8[] Be8() {
                return C0DI.A02().Be8();
            }

            @Override // X.InterfaceC10320hN
            public java.util.Map BgI() {
                return C0DI.A02().BgI();
            }

            @Override // X.InterfaceC10320hN
            public C0A9[] CFK() {
                return C0DI.A02().CFK();
            }

            @Override // X.InterfaceC10320hN
            public boolean GYu() {
                return C0DI.A02().GYu();
            }

            @Override // X.InterfaceC10320hN
            public boolean GYv() {
                return C0DI.A02().GYv();
            }
        };
        A02 = interfaceC10320hN;
        A01 = new C0DL(interfaceC10320hN);
    }

    public static SharedPreferences A00(Context context) {
        boolean z;
        if (context.isDeviceProtectedStorage()) {
            return A01(context);
        }
        Context createDeviceProtectedStorageContext = context.createDeviceProtectedStorageContext();
        if (createDeviceProtectedStorageContext == null) {
            return null;
        }
        SharedPreferences A012 = A01(createDeviceProtectedStorageContext);
        if (A012 != null && !A012.getAll().isEmpty()) {
            return A012;
        }
        try {
            z = createDeviceProtectedStorageContext.moveSharedPreferencesFrom(context, "com.facebook.secure.switchoff");
        } catch (Throwable th) {
            android.util.Log.w("DefaultSwitchOffs", "Could not move SharedPreferences", th);
            z = false;
        }
        if (z) {
            A012 = A01(createDeviceProtectedStorageContext);
        }
        if (A012 == null) {
            return A012;
        }
        A012.edit().putInt("marker", 1).apply();
        return A012;
    }

    public static SharedPreferences A01(Context context) {
        try {
            return context.getSharedPreferences("com.facebook.secure.switchoff", 0);
        } catch (Throwable th) {
            android.util.Log.w("DefaultSwitchOffs", "Could not load SharedPreferences", th);
            return null;
        }
    }

    public static synchronized InterfaceC10320hN A02() {
        InterfaceC10320hN interfaceC10320hN;
        synchronized (C0DI.class) {
            interfaceC10320hN = A00;
            if (interfaceC10320hN == null) {
                throw new IllegalStateException();
            }
        }
        return interfaceC10320hN;
    }

    public static synchronized AbstractC10020go A03() {
        AbstractC10020go abstractC10020go;
        synchronized (C0DI.class) {
            abstractC10020go = A01;
        }
        return abstractC10020go;
    }

    public static synchronized void A04(Context context) {
        synchronized (C0DI.class) {
            context.getPackageName();
            if (A00 == null) {
                StrictMode.ThreadPolicy allowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                try {
                    SharedPreferences A002 = A00(context);
                    if (A002 == null) {
                        android.util.Log.w("DefaultSwitchOffs", "Could not load last config");
                    } else {
                        String string = A002.getString("last_criteria", "");
                        String string2 = A002.getString("last_custom_config", "");
                        String string3 = A002.getString("last_deeplink_config", "");
                        A00 = new C0DN(C0DM.A00(string3), C0A9.A01(context, string), C0A8.A00(string2));
                    }
                    StrictMode.setThreadPolicy(allowThreadDiskWrites);
                    if (A00 == null) {
                        A00 = A03;
                    }
                } catch (Throwable th) {
                    StrictMode.setThreadPolicy(allowThreadDiskWrites);
                    throw th;
                }
            }
        }
    }
}
