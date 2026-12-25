package com.google.protobuf;

import X.AbstractC71802Yof;
import X.AbstractC72025Ysr;
import X.AnonymousClass002;
import X.C5NC;
import X.C6UZ;
import X.C73251Zj4;
import com.google.protobuf.UnsafeUtil;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.security.PrivilegedExceptionAction;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* loaded from: classes4.dex */
public final class UnsafeUtil {
    public static final long A00;
    public static final long A01;
    public static final AbstractC72025Ysr A02;
    public static final Unsafe A03 = A03();
    public static final boolean A04;
    public static final boolean A05;
    public static final boolean A06;
    public static final boolean A07;
    public static final Class A08;

    static {
        Class cls = C6UZ.A00;
        A08 = cls;
        A06 = A08(Long.TYPE);
        boolean A082 = A08(Integer.TYPE);
        final Unsafe unsafe = A03;
        AbstractC72025Ysr abstractC72025Ysr = null;
        if (unsafe != null) {
            if (cls == null || C6UZ.A01) {
                abstractC72025Ysr = new C73251Zj4(unsafe);
            } else if (A06) {
                abstractC72025Ysr = new AbstractC72025Ysr(unsafe) { // from class: X.6Ua
                    @Override // X.AbstractC72025Ysr
                    public byte A00(long address) {
                        throw AnonymousClass001.A0z();
                    }

                    @Override // X.AbstractC72025Ysr
                    public byte A01(Object target, long offset) {
                        boolean z = UnsafeUtil.A07;
                        int A052 = UnsafeUtil.A02.A05(target, (-4) & offset);
                        return z ? C5NC.A00(A052, ~offset) : C5NC.A00(A052, offset);
                    }

                    @Override // X.AbstractC72025Ysr
                    public double A02(Object target, long offset) {
                        return Double.longBitsToDouble(A06(target, offset));
                    }

                    @Override // X.AbstractC72025Ysr
                    public float A03(Object target, long offset) {
                        return Float.intBitsToFloat(A05(target, offset));
                    }

                    @Override // X.AbstractC72025Ysr
                    public void A0A(Object target, long offset, byte value) {
                        if (UnsafeUtil.A07) {
                            UnsafeUtil.A04(target, offset, value);
                            return;
                        }
                        long j = (-4) & offset;
                        AbstractC72025Ysr abstractC72025Ysr2 = UnsafeUtil.A02;
                        int i = (((int) offset) & 3) << 3;
                        abstractC72025Ysr2.A0D(target, j, ((255 & value) << i) | (abstractC72025Ysr2.A05(target, j) & (~(255 << i))));
                    }

                    @Override // X.AbstractC72025Ysr
                    public void A0B(Object target, long offset, double value) {
                        A0E(target, offset, Double.doubleToLongBits(value));
                    }

                    @Override // X.AbstractC72025Ysr
                    public void A0C(Object target, long offset, float value) {
                        A0D(target, offset, Float.floatToIntBits(value));
                    }

                    @Override // X.AbstractC72025Ysr
                    public void A0G(Object obj, long j, boolean z) {
                        if (UnsafeUtil.A07) {
                            UnsafeUtil.A04(obj, j, z ? (byte) 1 : (byte) 0);
                            return;
                        }
                        byte b = z ? (byte) 1 : (byte) 0;
                        long j2 = (-4) & j;
                        AbstractC72025Ysr abstractC72025Ysr2 = UnsafeUtil.A02;
                        int i = (((int) j) & 3) << 3;
                        abstractC72025Ysr2.A0D(obj, j2, ((255 & b) << i) | (abstractC72025Ysr2.A05(obj, j2) & (~(255 << i))));
                    }

                    @Override // X.AbstractC72025Ysr
                    public void A0H(byte[] bArr, long j, long j2) {
                        throw AnonymousClass001.A0z();
                    }

                    @Override // X.AbstractC72025Ysr
                    public boolean A0J() {
                        return false;
                    }

                    @Override // X.AbstractC72025Ysr
                    public boolean A0K(Object target, long offset) {
                        boolean z = UnsafeUtil.A07;
                        int A052 = UnsafeUtil.A02.A05(target, (-4) & offset);
                        return (z ? C5NC.A00(A052, ~offset) : (byte) ((A052 >>> ((int) ((offset & 3) << 3))) & 255)) != 0;
                    }
                };
            } else if (A082) {
                abstractC72025Ysr = new AbstractC72025Ysr(unsafe) { // from class: X.7kv
                    @Override // X.AbstractC72025Ysr
                    public byte A00(long address) {
                        throw AnonymousClass001.A0z();
                    }

                    @Override // X.AbstractC72025Ysr
                    public byte A01(Object target, long offset) {
                        boolean z = UnsafeUtil.A07;
                        int A052 = UnsafeUtil.A02.A05(target, (-4) & offset);
                        return z ? C5NC.A00(A052, ~offset) : C5NC.A00(A052, offset);
                    }

                    @Override // X.AbstractC72025Ysr
                    public double A02(Object target, long offset) {
                        return Double.longBitsToDouble(A06(target, offset));
                    }

                    @Override // X.AbstractC72025Ysr
                    public float A03(Object target, long offset) {
                        return Float.intBitsToFloat(A05(target, offset));
                    }

                    @Override // X.AbstractC72025Ysr
                    public void A0A(Object target, long offset, byte value) {
                        if (UnsafeUtil.A07) {
                            UnsafeUtil.A04(target, offset, value);
                            return;
                        }
                        long j = (-4) & offset;
                        AbstractC72025Ysr abstractC72025Ysr2 = UnsafeUtil.A02;
                        abstractC72025Ysr2.A0D(target, j, C5NC.A04((int) offset, abstractC72025Ysr2.A05(target, j), value));
                    }

                    @Override // X.AbstractC72025Ysr
                    public void A0B(Object target, long offset, double value) {
                        A0E(target, offset, Double.doubleToLongBits(value));
                    }

                    @Override // X.AbstractC72025Ysr
                    public void A0C(Object target, long offset, float value) {
                        A0D(target, offset, Float.floatToIntBits(value));
                    }

                    @Override // X.AbstractC72025Ysr
                    public void A0G(Object obj, long j, boolean z) {
                        if (UnsafeUtil.A07) {
                            UnsafeUtil.A04(obj, j, z ? (byte) 1 : (byte) 0);
                            return;
                        }
                        byte b = z ? (byte) 1 : (byte) 0;
                        long j2 = (-4) & j;
                        AbstractC72025Ysr abstractC72025Ysr2 = UnsafeUtil.A02;
                        abstractC72025Ysr2.A0D(obj, j2, C5NC.A04((int) j, abstractC72025Ysr2.A05(obj, j2), b));
                    }

                    @Override // X.AbstractC72025Ysr
                    public void A0H(byte[] bArr, long j, long j2) {
                        throw AnonymousClass001.A0z();
                    }

                    @Override // X.AbstractC72025Ysr
                    public boolean A0J() {
                        return false;
                    }

                    @Override // X.AbstractC72025Ysr
                    public boolean A0K(Object target, long offset) {
                        boolean z = UnsafeUtil.A07;
                        int A052 = UnsafeUtil.A02.A05(target, (-4) & offset);
                        return (z ? C5NC.A00(A052, ~offset) : C5NC.A00(A052, offset)) != 0;
                    }
                };
            }
        }
        A02 = abstractC72025Ysr;
        A05 = abstractC72025Ysr == null ? false : abstractC72025Ysr.A0J();
        AbstractC72025Ysr abstractC72025Ysr2 = A02;
        A04 = abstractC72025Ysr2 == null ? false : abstractC72025Ysr2.A0I();
        A01 = A00(byte[].class);
        A00(boolean[].class);
        boolean z = A04;
        if (z) {
            abstractC72025Ysr2.A09(boolean[].class);
        }
        A00(int[].class);
        if (z) {
            abstractC72025Ysr2.A09(int[].class);
        }
        A00(long[].class);
        if (z) {
            abstractC72025Ysr2.A09(long[].class);
        }
        A00(float[].class);
        if (z) {
            abstractC72025Ysr2.A09(float[].class);
        }
        A00(double[].class);
        if (z) {
            abstractC72025Ysr2.A09(double[].class);
        }
        A00(Object[].class);
        if (z) {
            abstractC72025Ysr2.A09(Object[].class);
        }
        java.lang.reflect.Field A022 = A02();
        A00 = (A022 == null || abstractC72025Ysr2 == null) ? -1L : abstractC72025Ysr2.A07(A022);
        A07 = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static int A00(Class clazz) {
        if (A04) {
            return A02.A04(clazz);
        }
        return -1;
    }

    public static Object A01(Class clazz) {
        try {
            return A03.allocateInstance(clazz);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (X.C6UZ.A01 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static java.lang.reflect.Field A02() {
        java.lang.reflect.Field field;
        java.lang.reflect.Field field2;
        boolean z = C6UZ.A00 != null;
        if (z) {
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

    public static Unsafe A03() {
        try {
            return (Unsafe) AccessController.doPrivileged(new PrivilegedExceptionAction() { // from class: X.6UY
                @Override // java.security.PrivilegedExceptionAction
                public /* bridge */ /* synthetic */ Object run() {
                    for (Field field : Unsafe.class.getDeclaredFields()) {
                        field.setAccessible(true);
                        Object obj = field.get(null);
                        if (obj instanceof Unsafe) {
                            return obj;
                        }
                    }
                    return null;
                }
            });
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void A04(Object target, long offset, byte value) {
        long j = (-4) & offset;
        AbstractC72025Ysr abstractC72025Ysr = A02;
        abstractC72025Ysr.A0D(target, j, C5NC.A04(~((int) offset), abstractC72025Ysr.A05(target, j), value));
    }

    public static void A05(Object target, long offset, Object value) {
        A02.A0F(target, offset, value);
    }

    public static void A06(Throwable e) {
        Logger.getLogger(UnsafeUtil.class.getName()).log(Level.WARNING, AnonymousClass002.A0P(AbstractC71802Yof.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), e));
    }

    public static void A07(byte[] target, byte index, long value) {
        A02.A0A(target, A01 + value, index);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (X.C6UZ.A01 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A08(Class addressClass) {
        boolean z = C6UZ.A00 != null;
        if (!z) {
            return false;
        }
        try {
            Class cls = A08;
            Class cls2 = Boolean.TYPE;
            cls.getMethod("peekLong", addressClass, cls2);
            cls.getMethod("pokeLong", addressClass, Long.TYPE, cls2);
            Class cls3 = Integer.TYPE;
            cls.getMethod("pokeInt", addressClass, cls3, cls2);
            cls.getMethod("peekInt", addressClass, cls2);
            cls.getMethod("pokeByte", addressClass, Byte.TYPE);
            cls.getMethod("peekByte", addressClass);
            cls.getMethod("pokeByteArray", addressClass, byte[].class, cls3, cls3);
            cls.getMethod("peekByteArray", addressClass, byte[].class, cls3, cls3);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
