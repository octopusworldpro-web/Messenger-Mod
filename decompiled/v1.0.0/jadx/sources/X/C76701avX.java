package X;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* renamed from: X.avX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76701avX {
    public static final long A00;
    public static final long A01;
    public static final AbstractC76395anY A02;
    public static final Logger A03 = AbstractC71803Yog.A0x(C76701avX.class);
    public static final Unsafe A04;
    public static final boolean A05;
    public static final boolean A06;
    public static final boolean A07;
    public static final Class A08;

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(1:(1:10)(1:(1:7)(1:(1:9))))|11|(3:47|48|(13:(1:55)(1:53)|54|14|(1:16)(4:36|37|(1:43)(1:41)|42)|17|(1:35)(1:21)|22|23|24|25|(1:29)|30|31))|13|14|(0)(0)|17|(1:19)|35|22|23|24|25|(2:27|29)|30|31) */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0138 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    static {
        boolean z;
        Class<?> cls;
        boolean z2;
        Field A0X;
        AbstractC76395anY abstractC76395anY;
        AbstractC76395anY abstractC76395anY2;
        Unsafe A032 = A03();
        A04 = A032;
        Class cls2 = AbstractC75370aQG.A00;
        A08 = cls2;
        Class cls3 = Long.TYPE;
        boolean A072 = A07(cls3);
        Class cls4 = Integer.TYPE;
        boolean A073 = A07(cls4);
        AbstractC76395anY abstractC76395anY3 = null;
        if (A032 != null) {
            if (cls2 == null || AbstractC75370aQG.A01) {
                abstractC76395anY3 = new C72788ZVf(A032);
            } else if (A072) {
                abstractC76395anY3 = new C72787ZVe(A032);
            } else if (A073) {
                abstractC76395anY3 = new C72786ZVd(A032);
            }
        }
        A02 = abstractC76395anY3;
        Unsafe unsafe = A04;
        if (unsafe != null) {
            try {
                cls = unsafe.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                cls.getMethod("getLong", Object.class, cls3);
            } catch (Throwable th) {
                Logger logger = A03;
                Level level = Level.WARNING;
                String valueOf = String.valueOf(th);
                logger.logp(level, "com.google.protobuf.UnsafeUtil", "supportsUnsafeByteBufferOperations", AbstractC213719y.A0s("platform method missing - proto runtime falling back to safer methods: ", valueOf, AnonymousClass001.A0t(C4NB.A04(valueOf) + 71)));
                z = false;
            }
            if (A02() != null) {
                if (cls2 == null || AbstractC75370aQG.A01) {
                    cls.getMethod("getByte", cls3);
                    cls.getMethod("putByte", cls3, Byte.TYPE);
                    cls.getMethod("getInt", cls3);
                    cls.getMethod("putInt", cls3, cls4);
                    cls.getMethod("getLong", cls3);
                    cls.getMethod("putLong", cls3, cls3);
                    cls.getMethod("copyMemory", cls3, cls3, cls3);
                    cls.getMethod("copyMemory", Object.class, cls3, Object.class, cls3, cls3);
                }
                z = true;
                A06 = z;
                if (unsafe != null) {
                    z2 = false;
                } else {
                    try {
                        Class<?> cls5 = unsafe.getClass();
                        cls5.getMethod("objectFieldOffset", Field.class);
                        cls5.getMethod("arrayBaseOffset", Class.class);
                        cls5.getMethod("arrayIndexScale", Class.class);
                        cls5.getMethod("getInt", Object.class, cls3);
                        cls5.getMethod("putInt", Object.class, cls3, cls4);
                        cls5.getMethod("getLong", Object.class, cls3);
                        cls5.getMethod("putLong", Object.class, cls3, cls3);
                        cls5.getMethod("getObject", Object.class, cls3);
                        cls5.getMethod("putObject", Object.class, cls3, Object.class);
                        if (cls2 == null || AbstractC75370aQG.A01) {
                            cls5.getMethod("getByte", Object.class, cls3);
                            cls5.getMethod("putByte", Object.class, cls3, Byte.TYPE);
                            cls5.getMethod("getBoolean", Object.class, cls3);
                            cls5.getMethod("putBoolean", Object.class, cls3, Boolean.TYPE);
                            cls5.getMethod("getFloat", Object.class, cls3);
                            cls5.getMethod("putFloat", Object.class, cls3, Float.TYPE);
                            cls5.getMethod("getDouble", Object.class, cls3);
                            cls5.getMethod("putDouble", Object.class, cls3, Double.TYPE);
                        }
                        z2 = true;
                    } catch (Throwable th2) {
                        Logger logger2 = A03;
                        Level level2 = Level.WARNING;
                        String valueOf2 = String.valueOf(th2);
                        logger2.logp(level2, "com.google.protobuf.UnsafeUtil", "supportsUnsafeArrayOperations", AbstractC213719y.A0s("platform method missing - proto runtime falling back to safer methods: ", valueOf2, AnonymousClass001.A0t(C4NB.A04(valueOf2) + 71)));
                        z2 = false;
                    }
                }
                A05 = z2;
                A00 = A00(byte[].class);
                A00(boolean[].class);
                A04(boolean[].class);
                A00(int[].class);
                A04(int[].class);
                A00(long[].class);
                A04(long[].class);
                A00(float[].class);
                A04(float[].class);
                A00(double[].class);
                A04(double[].class);
                A00(Object[].class);
                A04(Object[].class);
                Field A022 = A02();
                A01 = (A022 != null || (abstractC76395anY2 = A02) == null) ? -1L : abstractC76395anY2.A06(A022);
                A0X = AnonymousClass002.A0X(String.class, "value");
                if (A0X.getType() == char[].class && (abstractC76395anY = A02) != null) {
                    abstractC76395anY.A06(A0X);
                }
                A07 = AnonymousClass001.A1U(ByteOrder.nativeOrder(), ByteOrder.BIG_ENDIAN);
            }
        }
        z = false;
        A06 = z;
        if (unsafe != null) {
        }
        A05 = z2;
        A00 = A00(byte[].class);
        A00(boolean[].class);
        A04(boolean[].class);
        A00(int[].class);
        A04(int[].class);
        A00(long[].class);
        A04(long[].class);
        A00(float[].class);
        A04(float[].class);
        A00(double[].class);
        A04(double[].class);
        A00(Object[].class);
        A04(Object[].class);
        Field A0222 = A02();
        A01 = (A0222 != null || (abstractC76395anY2 = A02) == null) ? -1L : abstractC76395anY2.A06(A0222);
        A0X = AnonymousClass002.A0X(String.class, "value");
        if (A0X.getType() == char[].class) {
            abstractC76395anY.A06(A0X);
        }
        A07 = AnonymousClass001.A1U(ByteOrder.nativeOrder(), ByteOrder.BIG_ENDIAN);
    }

    public static int A00(Class cls) {
        if (A05) {
            return A02.A00.arrayBaseOffset(cls);
        }
        return -1;
    }

    public static Object A01(Object obj, long j) {
        return A02.A00.getObject(obj, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (X.AbstractC75370aQG.A01 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Field A02() {
        Field field;
        Field field2;
        boolean z = AbstractC75370aQG.A00 != null;
        if (z) {
            try {
                field2 = AnonymousClass002.A0X(Buffer.class, "effectiveDirectAddress");
            } catch (Throwable unused) {
                field2 = null;
            }
            if (field2 != null) {
                return field2;
            }
        }
        try {
            field = AnonymousClass002.A0X(Buffer.class, "address");
        } catch (Throwable unused2) {
            field = null;
        }
        if (field == null || field.getType() != Long.TYPE) {
            return null;
        }
        return field;
    }

    public static Unsafe A03() {
        try {
            return (Unsafe) AccessController.doPrivileged(new C79429blR());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void A04(Class cls) {
        if (A05) {
            A02.A00.arrayIndexScale(cls);
        }
    }

    public static void A05(Object obj, long j, Object obj2) {
        A02.A00.putObject(obj, j, obj2);
    }

    public static void A06(byte[] bArr, byte b, long j) {
        A02.A08(bArr, A00 + j, b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (X.AbstractC75370aQG.A01 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A07(Class cls) {
        boolean z = AbstractC75370aQG.A00 != null;
        if (!z) {
            return false;
        }
        try {
            Class cls2 = A08;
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
