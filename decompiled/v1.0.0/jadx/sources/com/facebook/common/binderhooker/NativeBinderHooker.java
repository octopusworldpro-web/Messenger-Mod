package com.facebook.common.binderhooker;

import X.AbstractC11550jf;
import X.AnonymousClass001;
import X.C14000pm;
import X.C65054Vlt;
import android.os.Binder;
import android.os.Build;
import android.os.IBinder;
import android.os.Parcel;
import com.facebook.soloader.SoLoader;
import java.lang.reflect.Field;

/* loaded from: classes.dex */
public final class NativeBinderHooker {
    public static Field FIELD_Parcel_mNativePtr;
    public static final NativeBinderHooker INSTANCE = new NativeBinderHooker();
    public static final C14000pm ML;
    public static final boolean isSupported;

    public static final native int nativeCallOriginalBinderOnTransact(long j, int i, long j2, long j3, int i2);

    public static final native long nativeHookBinder(Object obj, Object obj2);

    public static final native boolean nativeSetupBinderHooker();

    public static final native boolean nativeUnhookBinder(long j);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0033 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    static {
        boolean z;
        C14000pm A00 = C14000pm.A00("NativeBinderHooker");
        ML = A00;
        boolean z2 = true;
        if (AbstractC11550jf.A00) {
            try {
                SoLoader.loadLibrary("binderhookerjni");
                z = true;
            } catch (UnsatisfiedLinkError e) {
                ML.A06("Can't load Binder hooker lib", e);
            }
            Field field = null;
            if (z) {
                try {
                    field = AnonymousClass001.A10(Parcel.class, "mNativePtr");
                } catch (NoSuchFieldException e2) {
                    ML.A06("Can't find Parcel mNativePtr", e2);
                    z2 = false;
                }
                z &= z2;
            }
            FIELD_Parcel_mNativePtr = field;
            isSupported = z;
        }
        A00.A09("Binder hooking is not currently supported on Android %d.", AnonymousClass001.A1W(Build.VERSION.SDK_INT));
        z = false;
        Field field2 = null;
        if (z) {
        }
        FIELD_Parcel_mNativePtr = field2;
        isSupported = z;
    }

    public static final int callOriginalBinderOnTransact(long j, int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3 = 523;
        if (!isSupported) {
            return 523;
        }
        try {
            i3 = nativeCallOriginalBinderOnTransact(j, i, getParcelNativePtr(parcel), getParcelNativePtr(parcel2), i2);
            return i3;
        } catch (IllegalAccessException e) {
            ML.A06("Call original binder on transact failed", e);
            return i3;
        }
    }

    public static final long fromNativeWriteBinderToParcelAndReturnParcelPtr(Object obj) {
        String str;
        if (obj == null || (str = obj.toString()) == null) {
            str = "<null binder>";
        }
        new Object[1][0] = str;
        try {
            Parcel obtain = Parcel.obtain();
            C65054Vlt.A19(obtain, "obtain(...)");
            obtain.setDataPosition(0);
            obtain.writeStrongBinder((IBinder) obj);
            obtain.setDataPosition(0);
            return getParcelNativePtr(obtain);
        } catch (ClassCastException e) {
            ML.A0C(e, "Failed to write binder to parcel and return", new Object[0]);
            return -1L;
        } catch (IllegalAccessException e2) {
            ML.A0C(e2, "Failed to write binder to parcel and return", new Object[0]);
            return -1L;
        }
    }

    public static final long getParcelNativePtr(Parcel parcel) {
        Field field = FIELD_Parcel_mNativePtr;
        if (field == null) {
            throw new IllegalAccessException();
        }
        if (parcel == null) {
            return 0L;
        }
        return field.getLong(parcel);
    }

    public static final long hookBinder(Binder binder, BinderHook binderHook) {
        if (isSupported) {
            return nativeHookBinder(binder, binderHook);
        }
        return 0L;
    }
}
