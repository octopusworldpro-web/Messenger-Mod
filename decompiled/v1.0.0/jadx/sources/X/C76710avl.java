package X;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* renamed from: X.avl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76710avl {
    public static final long A00;
    public static final AbstractC76394anT A01;
    public static final Logger A02 = AbstractC71803Yog.A0x(C76710avl.class);
    public static final Unsafe A03;
    public static final boolean A04;
    public static final boolean A05;
    public static final boolean A06;
    public static final Class A07;

    /* JADX WARN: Removed duplicated region for block: B:15:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0138 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    static {
        boolean z;
        Class<?> cls;
        boolean z2;
        Field A032;
        Unsafe A042 = A04();
        A03 = A042;
        A07 = AbstractC76168aiS.A00;
        Class cls2 = Long.TYPE;
        boolean A08 = A08(cls2);
        Class cls3 = Integer.TYPE;
        boolean A082 = A08(cls3);
        AbstractC76394anT abstractC76394anT = null;
        if (A042 != null) {
            if (!AbstractC76168aiS.A00()) {
                abstractC76394anT = new C72962ZbE(A042);
            } else if (A08) {
                abstractC76394anT = new C72961ZbD(A042);
            } else if (A082) {
                abstractC76394anT = new C72960ZbC(A042);
            }
        }
        A01 = abstractC76394anT;
        Unsafe unsafe = A03;
        if (unsafe != null) {
            try {
                cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                cls.getMethod("getLong", Object.class, cls2);
            } catch (Throwable th) {
                Logger logger = A02;
                Level level = Level.WARNING;
                String valueOf = String.valueOf(th);
                logger.logp(level, "com.google.protobuf.UnsafeUtil", "supportsUnsafeByteBufferOperations", AbstractC213719y.A0s("platform method missing - proto runtime falling back to safer methods: ", valueOf, AnonymousClass001.A0t(C4NB.A04(valueOf) + 71)));
                z = false;
            }
            if (A03() != null) {
                if (!AbstractC76168aiS.A00()) {
                    cls.getMethod("getByte", cls2);
                    cls.getMethod("putByte", cls2, Byte.TYPE);
                    cls.getMethod("getInt", cls2);
                    cls.getMethod("putInt", cls2, cls3);
                    cls.getMethod("getLong", cls2);
                    cls.getMethod("putLong", cls2, cls2);
                    cls.getMethod("copyMemory", cls2, cls2, cls2);
                    cls.getMethod("copyMemory", Object.class, cls2, Object.class, cls2, cls2);
                }
                z = true;
                A05 = z;
                if (unsafe != null) {
                    z2 = false;
                } else {
                    try {
                        Class<?> cls4 = unsafe.getClass();
                        cls4.getMethod("objectFieldOffset", Field.class);
                        cls4.getMethod("arrayBaseOffset", Class.class);
                        cls4.getMethod("arrayIndexScale", Class.class);
                        cls4.getMethod("getInt", Object.class, cls2);
                        cls4.getMethod("putInt", Object.class, cls2, cls3);
                        cls4.getMethod("getLong", Object.class, cls2);
                        cls4.getMethod("putLong", Object.class, cls2, cls2);
                        cls4.getMethod("getObject", Object.class, cls2);
                        cls4.getMethod("putObject", Object.class, cls2, Object.class);
                        if (!AbstractC76168aiS.A00()) {
                            cls4.getMethod("getByte", Object.class, cls2);
                            cls4.getMethod("putByte", Object.class, cls2, Byte.TYPE);
                            cls4.getMethod("getBoolean", Object.class, cls2);
                            cls4.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
                            cls4.getMethod("getFloat", Object.class, cls2);
                            cls4.getMethod("putFloat", Object.class, cls2, Float.TYPE);
                            cls4.getMethod("getDouble", Object.class, cls2);
                            cls4.getMethod("putDouble", Object.class, cls2, Double.TYPE);
                        }
                        z2 = true;
                    } catch (Throwable th2) {
                        Logger logger2 = A02;
                        Level level2 = Level.WARNING;
                        String valueOf2 = String.valueOf(th2);
                        logger2.logp(level2, "com.google.protobuf.UnsafeUtil", "supportsUnsafeArrayOperations", AbstractC213719y.A0s("platform method missing - proto runtime falling back to safer methods: ", valueOf2, AnonymousClass001.A0t(C4NB.A04(valueOf2) + 71)));
                        z2 = false;
                    }
                }
                A06 = z2;
                A00 = A00(byte[].class);
                A00(boolean[].class);
                A05(boolean[].class);
                A00(int[].class);
                A05(int[].class);
                A00(long[].class);
                A05(long[].class);
                A00(float[].class);
                A05(float[].class);
                A00(double[].class);
                A05(double[].class);
                A00(Object[].class);
                A05(Object[].class);
                A032 = A03();
                if (A032 != null && abstractC76394anT != null) {
                    abstractC76394anT.A00.objectFieldOffset(A032);
                }
                A04 = AnonymousClass001.A1U(ByteOrder.nativeOrder(), ByteOrder.BIG_ENDIAN);
            }
        }
        z = false;
        A05 = z;
        if (unsafe != null) {
        }
        A06 = z2;
        A00 = A00(byte[].class);
        A00(boolean[].class);
        A05(boolean[].class);
        A00(int[].class);
        A05(int[].class);
        A00(long[].class);
        A05(long[].class);
        A00(float[].class);
        A05(float[].class);
        A00(double[].class);
        A05(double[].class);
        A00(Object[].class);
        A05(Object[].class);
        A032 = A03();
        if (A032 != null) {
            abstractC76394anT.A00.objectFieldOffset(A032);
        }
        A04 = AnonymousClass001.A1U(ByteOrder.nativeOrder(), ByteOrder.BIG_ENDIAN);
    }

    public static int A00(Class cls) {
        if (A06) {
            return A01.A00.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static Object A01(Class cls) {
        try {
            return A03.allocateInstance(cls);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    public static Object A02(Object obj, long j) {
        return A01.A00.getObject(obj, j);
    }

    public static Field A03() {
        Field field;
        Field field2;
        if (AbstractC76168aiS.A00()) {
            try {
                field2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                field2 = null;
            }
            if (field2 != null) {
                return field2;
            }
        }
        try {
            field = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            field = null;
        }
        if (field == null || field.getType() != Long.TYPE) {
            return null;
        }
        return field;
    }

    public static Unsafe A04() {
        try {
            return (Unsafe) AccessController.doPrivileged(new C79430blS());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void A05(Class cls) {
        if (A06) {
            A01.A00.arrayIndexScale(cls);
        }
    }

    public static void A06(Object obj, long j, Object obj2) {
        A01.A00.putObject(obj, j, obj2);
    }

    public static void A07(byte[] bArr, byte b, long j) {
        A01.A06(bArr, A00 + j, b);
    }

    public static boolean A08(Class cls) {
        if (!AbstractC76168aiS.A00()) {
            return false;
        }
        try {
            Class cls2 = A07;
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
