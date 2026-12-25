package X;

import android.os.Build;
import android.os.Trace;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC09990gj {
    public static Method A00;
    public static Method A01;
    public static final AtomicInteger A02 = new AtomicInteger(0);

    static {
        if (AbstractC07300bx.A03) {
            Method method = AbstractC07300bx.A02;
            if (method != null) {
                AbstractC07300bx.A00(method, true);
            } else {
                C08t.A00(method);
                throw C0PS.createAndThrow();
            }
        }
    }

    public static final void A02(String str) {
        C65054Vlt.A17(str, 0);
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        AbstractC08750eT.A01(str, -300147841);
    }

    public static final void A03(String str, int i) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.endAsyncSection(str, i);
            return;
        }
        try {
            Method method = A01;
            if (method == null) {
                method = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                A01 = method;
                if (method == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            method.invoke(null, Long.valueOf(OdexSchemeArtXdex.STATE_PGO_NEEDED), str, Integer.valueOf(i));
        } catch (Exception unused) {
        }
    }

    public static final int A00(String str) {
        if (str.length() > 127) {
            str = AnonymousClass001.A0j(str, 127);
        }
        int incrementAndGet = A02.incrementAndGet();
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.beginAsyncSection(str, incrementAndGet);
            return incrementAndGet;
        }
        try {
            Method method = A00;
            if (method == null) {
                method = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                A00 = method;
                if (method == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            method.invoke(null, Long.valueOf(OdexSchemeArtXdex.STATE_PGO_NEEDED), str, Integer.valueOf(incrementAndGet));
        } catch (Exception unused) {
        }
        return incrementAndGet;
    }

    public static final void A01() {
        AbstractC08750eT.A00(421658229);
    }
}
