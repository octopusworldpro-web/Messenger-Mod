package X;

import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.net.ssl.SSLSocket;

/* renamed from: X.0qh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14540qh implements InterfaceC15440sI {
    public static final C14540qh A00 = new C14540qh();
    public static final List A01 = Arrays.asList("com.android.org.conscrypt.Conscrypt", "org.conscrypt.Conscrypt");
    public static final AtomicBoolean A02 = new AtomicBoolean(false);
    public static volatile Method A03;

    public static final Method A00(C14540qh c14540qh) {
        Method method = A03;
        if (method == null) {
            synchronized (c14540qh) {
                method = A03;
                if (method == null) {
                    if (A02.compareAndSet(false, true)) {
                        try {
                            try {
                                Class<?> cls = Class.forName("com.facebook.common.hiddenapis2.HiddenApiExempt");
                                cls.getMethod("addHiddenApiExemptions", String[].class).invoke(cls.getMethod("getInstance", null).invoke(null, null), new String[]{"Lcom/android/org/conscrypt/"});
                            } catch (Exception e) {
                                C15700sj.A0I("PlatformConscryptEkm", "VMRuntime hidden API exemption failed", e);
                            }
                        } catch (ClassNotFoundException unused) {
                            Class<?> cls2 = Class.forName("dalvik.system.VMRuntime");
                            Object invoke = cls2.getDeclaredMethod("getRuntime", null).invoke(null, null);
                            Method declaredMethod = cls2.getDeclaredMethod("setHiddenApiExemptions", String[].class);
                            declaredMethod.setAccessible(true);
                            declaredMethod.invoke(invoke, new String[]{"Lcom/android/org/conscrypt/"});
                        } catch (Exception e2) {
                            C15700sj.A0I("PlatformConscryptEkm", "HiddenApiExempt exemption failed", e2);
                        }
                    }
                    Iterator it = A01.iterator();
                    Exception e3 = null;
                    while (it.hasNext()) {
                        try {
                            method = Class.forName(AnonymousClass001.A0p(it)).getDeclaredMethod("exportKeyingMaterial", SSLSocket.class, String.class, byte[].class, Integer.TYPE);
                            method.setAccessible(true);
                            A03 = method;
                        } catch (Exception e4) {
                            e3 = e4;
                            e3.getMessage();
                        }
                    }
                    if (e3 == null) {
                        throw new NoSuchMethodException("Conscrypt.exportKeyingMaterial not found");
                    }
                    throw e3;
                }
            }
        }
        return method;
    }

    @Override // X.InterfaceC15440sI
    public byte[] Av6(SSLSocket sSLSocket, byte[] bArr) {
        byte[] bArr2;
        Object invoke = A00(this).invoke(null, sSLSocket, "EXPORTER-Token-Binding", bArr, 32);
        if (!(invoke instanceof byte[]) || (bArr2 = (byte[]) invoke) == null) {
            throw AnonymousClass001.A0R("EKM export returned null -- handshake may not be complete");
        }
        return bArr2;
    }
}
