package X;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import sun.misc.Unsafe;

/* renamed from: X.auf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76669auf {
    public static final AbstractC76015afG A00;
    public static final Class A01;
    public static final Unsafe A02;
    public static final boolean A03;
    public static final boolean A04;

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(1:(1:10)(1:(1:7)(1:(1:9))))|11|(1:13)|14|(1:16)(1:44)|17|(4:21|22|23|(6:25|(1:27)|28|(1:30)|31|32))|36|37|38|(1:40)|28|(0)|31|32) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009d, code lost:
    
        if (r2.getType() == java.lang.Long.TYPE) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ac  */
    static {
        Field declaredField;
        Unsafe A012 = A01();
        A02 = A012;
        Class cls = AbstractC75350aPv.A00;
        A01 = cls;
        boolean A05 = A05(Long.TYPE);
        boolean A052 = A05(Integer.TYPE);
        AbstractC76015afG abstractC76015afG = null;
        if (A012 != null) {
            if (cls == null || AbstractC75350aPv.A01) {
                abstractC76015afG = new C72167Ywb(A012);
            } else if (A05) {
                abstractC76015afG = new C72166Ywa(A012);
            } else if (A052) {
                abstractC76015afG = new C72165YwZ(A012);
            }
        }
        A00 = abstractC76015afG;
        if (abstractC76015afG != null) {
            abstractC76015afG.A0F();
        }
        A03 = abstractC76015afG == null ? false : abstractC76015afG.A0E();
        A02(byte[].class);
        A02(boolean[].class);
        A03(boolean[].class);
        A02(int[].class);
        A03(int[].class);
        A02(long[].class);
        A03(long[].class);
        A02(float[].class);
        A03(float[].class);
        A02(double[].class);
        A03(double[].class);
        A02(Object[].class);
        A03(Object[].class);
        if (cls != null && !AbstractC75350aPv.A01) {
            try {
                declaredField = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
            }
            if (declaredField != null) {
                if (abstractC76015afG != null) {
                    abstractC76015afG.A0D(declaredField);
                }
                A04 = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
            }
        }
        declaredField = Buffer.class.getDeclaredField("address");
        if (declaredField != null) {
        }
        A04 = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static Object A00(Class cls) {
        try {
            return A02.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    public static Unsafe A01() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new C79427blP());
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe == null) {
            return null;
        }
        try {
            unsafe.arrayBaseOffset(byte[].class);
            return unsafe;
        } catch (Exception unused2) {
            AbstractC71803Yog.A0x(AbstractC76669auf.class).log(Level.WARNING, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            return null;
        }
    }

    public static void A02(Class cls) {
        if (A03) {
            A00.A05(cls);
        }
    }

    public static void A03(Class cls) {
        if (A03) {
            A00.A06(cls);
        }
    }

    public static void A04(Throwable th) {
        AbstractC71803Yog.A0x(AbstractC76669auf.class).log(Level.WARNING, C0PJ.A0c("platform method missing - proto runtime falling back to safer methods: ", String.valueOf(th)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (X.AbstractC75350aPv.A01 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A05(Class cls) {
        boolean z = AbstractC75350aPv.A00 != null;
        if (!z) {
            return false;
        }
        try {
            Class cls2 = A01;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
