package X;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.Iterator;

/* renamed from: X.0M4, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0M4 {
    public static final ClassLoader A00;

    public static PendingIntent A00(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        bundle.setClassLoader(A00);
        if (Build.VERSION.SDK_INT >= 34) {
            return (PendingIntent) bundle.getParcelable("auth_pending_intent", PendingIntent.class);
        }
        Parcelable parcelable = bundle.getParcelable("auth_pending_intent");
        if (parcelable instanceof PendingIntent) {
            return (PendingIntent) parcelable;
        }
        return null;
    }

    public static boolean A01(Intent intent) {
        if (intent != null) {
            intent.setExtrasClassLoader(A00);
            try {
                Bundle extras = intent.getExtras();
                if (extras != null) {
                    Iterator<String> it = extras.keySet().iterator();
                    while (it.hasNext()) {
                        extras.get(it.next());
                    }
                }
            } catch (RuntimeException unused) {
                return false;
            }
        }
        return true;
    }

    static {
        final ClassLoader classLoader = PendingIntent.class.getClassLoader();
        A00 = new ClassLoader(classLoader) { // from class: X.0M5
            @Override // java.lang.ClassLoader
            public Class loadClass(String str, boolean z) {
                if (PendingIntent.class.getName().equals(str)) {
                    return PendingIntent.class;
                }
                throw new ClassNotFoundException(str);
            }
        };
    }
}
