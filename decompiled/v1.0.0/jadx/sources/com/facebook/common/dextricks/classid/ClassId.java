package com.facebook.common.dextricks.classid;

import X.AnonymousClass001;
import X.C15700sj;
import android.os.Build;
import com.facebook.soloader.SoLoader;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public class ClassId {
    public static Field javaLangClass_dexCache;
    public static Field javaLangClass_dexClassDefIndex;
    public static Method javaLangClass_getDexClassDefIndex;
    public static Field javaLangDexCache_dexFile;
    public static final ConcurrentHashMap sDexKeyToDexSignature;
    public static final boolean sInitialized;

    static {
        boolean z;
        boolean z2 = false;
        try {
            SoLoader.loadLibrary("classid");
            z = true;
        } catch (UnsatisfiedLinkError e) {
            C15700sj.A0I("ClassId", "Failed to load native library", e);
            z = false;
        }
        sDexKeyToDexSignature = new ConcurrentHashMap(0, 0.9f);
        if (z) {
            synchronized (ClassId.class) {
                try {
                    Field declaredField = Class.class.getDeclaredField("dexClassDefIndex");
                    Field declaredField2 = Class.class.getDeclaredField("dexCache");
                    Class<?> cls = Class.forName("java.lang.DexCache");
                    declaredField.setAccessible(true);
                    declaredField2.setAccessible(true);
                    javaLangClass_dexClassDefIndex = declaredField;
                    javaLangClass_dexCache = declaredField2;
                    javaLangDexCache_dexFile = AnonymousClass001.A10(cls, "dexFile");
                    try {
                        Object obj = javaLangClass_dexClassDefIndex.get(ClassId.class);
                        if (obj == null) {
                            throw new IllegalStateException();
                        }
                        ((Integer) obj).intValue();
                        if (getDexSignature(ClassId.class) == 0) {
                            throw AnonymousClass001.A0z();
                        }
                    } catch (Exception e2) {
                        throw AnonymousClass001.A0Z(e2);
                    }
                } catch (Exception unused) {
                    z2 = false;
                }
            }
            z2 = true;
        }
        sInitialized = z2;
    }

    public static native int getSignatureFromDexFile_10_0_0(long j);

    public static native int getSignatureFromDexFile_11_0_0(long j);

    public static native int getSignatureFromDexFile_8_0_0(long j);

    public static native int getSignatureFromDexFile_8_1_0(long j);

    public static native int getSignatureFromDexFile_9_0_0(long j);

    public static long getClassId(Class cls) {
        Object invoke;
        int A01;
        if (!sInitialized) {
            return -1L;
        }
        long dexSignature = getDexSignature(cls) & 4294967295L;
        try {
            Field field = javaLangClass_dexClassDefIndex;
            if (field != null) {
                Object obj = field.get(cls);
                if (obj != null) {
                    A01 = ((Integer) obj).intValue();
                    return dexSignature | (A01 << 32);
                }
                throw new IllegalStateException();
            }
            Method method = javaLangClass_getDexClassDefIndex;
            if (method != null && (invoke = method.invoke(cls, null)) != null) {
                A01 = AnonymousClass001.A01(invoke);
                return dexSignature | (A01 << 32);
            }
            throw new IllegalStateException();
        } catch (Exception e) {
            throw AnonymousClass001.A0Z(e);
        }
        throw AnonymousClass001.A0Z(e);
    }

    public static int getDexSignature(Class cls) {
        int signatureFromDexFile_11_0_0;
        try {
            if (javaLangDexCache_dexFile == null) {
                throw new IllegalStateException();
            }
            Object obj = javaLangClass_dexCache.get(cls);
            if (obj == null) {
                return 0;
            }
            ConcurrentHashMap concurrentHashMap = sDexKeyToDexSignature;
            Number number = (Number) concurrentHashMap.get(obj);
            if (number == null) {
                long j = javaLangDexCache_dexFile.getLong(obj);
                switch (Build.VERSION.SDK_INT) {
                    case 28:
                        signatureFromDexFile_11_0_0 = getSignatureFromDexFile_9_0_0(j);
                        break;
                    case 29:
                        signatureFromDexFile_11_0_0 = getSignatureFromDexFile_10_0_0(j);
                        break;
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                        signatureFromDexFile_11_0_0 = getSignatureFromDexFile_11_0_0(j);
                        break;
                    default:
                        signatureFromDexFile_11_0_0 = 0;
                        break;
                }
                number = Integer.valueOf(signatureFromDexFile_11_0_0);
                concurrentHashMap.put(obj, number);
            }
            return number.intValue();
        } catch (IOException | IllegalAccessException | InvocationTargetException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static long getCurrentJavaThreadIdOrNotFound() {
        Thread currentThread = Thread.currentThread();
        if (currentThread == null) {
            return -1L;
        }
        return currentThread.getId();
    }
}
