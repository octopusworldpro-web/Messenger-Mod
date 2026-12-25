package X;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Build;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader;
import com.google.android.gms.dynamite.zzp;
import com.google.android.gms.dynamite.zzq;
import com.google.android.gms.internal.common.zza;
import com.google.android.gms.internal.common.zzb;
import com.oculus.settings.SettingsSyncData;
import dalvik.system.DelegateLastClassLoader;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import redex.C$StoreFenceHelper;

/* renamed from: X.avZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76703avZ {
    public static int A01 = -1;
    public static zzp A02;
    public static zzq A03;
    public static Boolean A04;
    public static Boolean A05;
    public static String A06;
    public static boolean A07;
    public Context A00;
    public static final ThreadLocal A0B = new ThreadLocal();
    public static final ThreadLocal A0D = new C79936buB();
    public static final InterfaceC80672c7y A0C = new C78075bOR();
    public static final InterfaceC80585c6T A0A = new C78076bOS();
    public static final InterfaceC80585c6T A09 = new C78077bOT();
    public static final InterfaceC80585c6T A08 = new C78078bOU();

    public static int A00(Context context, String str) {
        try {
            Class<?> loadClass = context.getApplicationContext().getClassLoader().loadClass(C0PJ.A0q("com.google.android.gms.dynamite.descriptors.", str, ".ModuleDescriptor"));
            Field declaredField = loadClass.getDeclaredField("MODULE_ID");
            Field declaredField2 = loadClass.getDeclaredField("MODULE_VERSION");
            if (C6OE.A01(declaredField.get(null), str)) {
                return declaredField2.getInt(null);
            }
            android.util.Log.e("DynamiteModule", C0PJ.A19("Module descriptor id '", String.valueOf(declaredField.get(null)), "' didn't match expected id '", str, "'"));
            return 0;
        } catch (ClassNotFoundException unused) {
            android.util.Log.w("DynamiteModule", C0PJ.A0q("Local module descriptor class for ", str, " not found."));
            return 0;
        } catch (Exception e) {
            android.util.Log.e("DynamiteModule", "Failed to load module descriptor class: ".concat(String.valueOf(e.getMessage())));
            return 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x00c9, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x00ca, code lost:
    
        r1 = new X.C79929bu4(r12, "GmsDynamite");
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x00d1, code lost:
    
        r1.setContextClassLoader(null);
        r1.start();
        r11 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x00d9, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x00da, code lost:
    
        r11 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x00e0, code lost:
    
        android.util.Log.w("DynamiteLoaderV2CL", X.C0PJ.A0c("Failed to enumerate thread/threadgroup ", r0.getMessage()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x00dc, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x00f9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(Context context, String str, boolean z) {
        Field declaredField;
        ClassLoader classLoader;
        ThreadGroup threadGroup;
        C75522aSn c75522aSn;
        Cursor cursor;
        try {
            synchronized (C76703avZ.class) {
                try {
                    Boolean bool = A04;
                    Cursor cursor2 = null;
                    if (bool == null) {
                        try {
                            declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteModule$DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e) {
                            android.util.Log.w("DynamiteModule", C0PJ.A0c("Failed to load module via V2: ", e.toString()));
                            bool = Boolean.FALSE;
                        }
                        synchronized (declaredField.getDeclaringClass()) {
                            ClassLoader classLoader2 = (ClassLoader) declaredField.get(null);
                            if (classLoader2 == ClassLoader.getSystemClassLoader()) {
                                bool = Boolean.FALSE;
                            } else if (classLoader2 != null) {
                                try {
                                    A07(classLoader2);
                                } catch (C73697Zxt unused) {
                                }
                                bool = Boolean.TRUE;
                            } else {
                                if (!A08(context)) {
                                    return 0;
                                }
                                if (!A07) {
                                    Boolean bool2 = Boolean.TRUE;
                                    if (!bool2.equals(null)) {
                                        try {
                                            int A022 = A02(context, str, z, true);
                                            String str2 = A06;
                                            if (str2 != null && !str2.isEmpty()) {
                                                synchronized (AbstractC74237a6y.class) {
                                                    classLoader = AbstractC74237a6y.A00;
                                                    if (classLoader == null) {
                                                        Thread thread = AbstractC74237a6y.A01;
                                                        classLoader = null;
                                                        if (thread == null) {
                                                            ThreadGroup threadGroup2 = Looper.getMainLooper().getThread().getThreadGroup();
                                                            if (threadGroup2 == null) {
                                                                thread = null;
                                                            } else {
                                                                synchronized (Void.class) {
                                                                    try {
                                                                        try {
                                                                            int activeGroupCount = threadGroup2.activeGroupCount();
                                                                            ThreadGroup[] threadGroupArr = new ThreadGroup[activeGroupCount];
                                                                            threadGroup2.enumerate(threadGroupArr);
                                                                            int i = 0;
                                                                            int i2 = 0;
                                                                            while (true) {
                                                                                if (i2 >= activeGroupCount) {
                                                                                    threadGroup = new ThreadGroup(threadGroup2, "dynamiteLoader");
                                                                                    break;
                                                                                }
                                                                                threadGroup = threadGroupArr[i2];
                                                                                if ("dynamiteLoader".equals(threadGroup.getName())) {
                                                                                    break;
                                                                                }
                                                                                i2++;
                                                                            }
                                                                            int activeCount = threadGroup.activeCount();
                                                                            Thread[] threadArr = new Thread[activeCount];
                                                                            threadGroup.enumerate(threadArr);
                                                                            while (true) {
                                                                                if (i >= activeCount) {
                                                                                    break;
                                                                                }
                                                                                thread = threadArr[i];
                                                                                if ("GmsDynamite".equals(thread.getName())) {
                                                                                    break;
                                                                                }
                                                                                i++;
                                                                            }
                                                                        } catch (SecurityException e2) {
                                                                            e = e2;
                                                                            thread = null;
                                                                        }
                                                                    } finally {
                                                                    }
                                                                }
                                                            }
                                                            AbstractC74237a6y.A01 = thread;
                                                            if (thread == null) {
                                                                AbstractC74237a6y.A00 = classLoader;
                                                            }
                                                        }
                                                        synchronized (thread) {
                                                            try {
                                                                try {
                                                                    classLoader = AbstractC74237a6y.A01.getContextClassLoader();
                                                                } catch (SecurityException e3) {
                                                                    android.util.Log.w("DynamiteLoaderV2CL", C0PJ.A0c("Failed to get thread context classloader ", e3.getMessage()));
                                                                }
                                                            } catch (Throwable th) {
                                                                throw th;
                                                            }
                                                        }
                                                        AbstractC74237a6y.A00 = classLoader;
                                                    }
                                                }
                                                if (classLoader == null) {
                                                    if (Build.VERSION.SDK_INT >= 29) {
                                                        String str3 = A06;
                                                        AbstractC31711kD.A02(str3);
                                                        classLoader = new DelegateLastClassLoader(str3, ClassLoader.getSystemClassLoader());
                                                    } else {
                                                        String str4 = A06;
                                                        AbstractC31711kD.A02(str4);
                                                        classLoader = new C3VV(str4, ClassLoader.getSystemClassLoader());
                                                    }
                                                }
                                                A07(classLoader);
                                                declaredField.set(null, classLoader);
                                                A04 = bool2;
                                            }
                                            return A022;
                                        } catch (C73697Zxt unused2) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        }
                                    }
                                }
                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                bool = Boolean.FALSE;
                            }
                            A04 = bool;
                        }
                    }
                    if (bool.booleanValue()) {
                        try {
                            return A02(context, str, z, false);
                        } catch (C73697Zxt e4) {
                            android.util.Log.w("DynamiteModule", C0PJ.A0c("Failed to retrieve remote module version: ", e4.getMessage()));
                            return 0;
                        }
                    }
                    zzp A062 = A06(context);
                    if (A062 != null) {
                        try {
                            int A032 = C07F.A03(1312648264);
                            Parcel A012 = A062.A01(A062.A00(), 6);
                            int readInt = A012.readInt();
                            A012.recycle();
                            C07F.A09(772962615, A032);
                            if (readInt < 3) {
                                if (readInt == 2) {
                                    android.util.Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                                    ObjectWrapper objectWrapper = new ObjectWrapper(context);
                                    int A033 = C07F.A03(2098954954);
                                    Parcel A013 = A062.A01(A03(A062, objectWrapper, str, z ? 1 : 0), 5);
                                    int readInt2 = A013.readInt();
                                    A013.recycle();
                                    C07F.A09(840151886, A033);
                                    return readInt2;
                                }
                                android.util.Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                                ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
                                int A034 = C07F.A03(1434946691);
                                Parcel A014 = A062.A01(A03(A062, objectWrapper2, str, z ? 1 : 0), 3);
                                int readInt3 = A014.readInt();
                                A014.recycle();
                                C07F.A09(1983037249, A034);
                                return readInt3;
                            }
                            ThreadLocal threadLocal = A0B;
                            C75522aSn c75522aSn2 = (C75522aSn) threadLocal.get();
                            if (c75522aSn2 != null && (cursor = c75522aSn2.A00) != null) {
                                return cursor.getInt(0);
                            }
                            ObjectWrapper objectWrapper3 = new ObjectWrapper(context);
                            long longValue = ((Long) A0D.get()).longValue();
                            int A035 = C07F.A03(-1520078713);
                            Parcel A036 = A03(A062, objectWrapper3, str, z ? 1 : 0);
                            A036.writeLong(longValue);
                            IObjectWrapper A042 = A04(A036, A062, 7);
                            C07F.A09(-280598805, A035);
                            Cursor cursor3 = (Cursor) ObjectWrapper.A00(A042);
                            if (cursor3 != null) {
                                try {
                                    if (cursor3.moveToFirst()) {
                                        int i3 = cursor3.getInt(0);
                                        if (i3 <= 0 || (c75522aSn = (C75522aSn) threadLocal.get()) == null || c75522aSn.A00 != null) {
                                            cursor3.close();
                                            return i3;
                                        }
                                        c75522aSn.A00 = cursor3;
                                        return i3;
                                    }
                                } catch (RemoteException e5) {
                                    e = e5;
                                    cursor2 = cursor3;
                                    android.util.Log.w("DynamiteModule", C0PJ.A0c("Failed to retrieve remote module version: ", e.getMessage()));
                                    if (cursor2 != null) {
                                        cursor2.close();
                                        return 0;
                                    }
                                    return 0;
                                } catch (Throwable th2) {
                                    th = th2;
                                    cursor2 = cursor3;
                                    if (cursor2 != null) {
                                        cursor2.close();
                                        throw th;
                                    }
                                }
                            }
                            android.util.Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                            if (cursor3 != null) {
                                cursor3.close();
                                return 0;
                            }
                        } catch (RemoteException e6) {
                            e = e6;
                        }
                    }
                    return 0;
                } finally {
                }
            }
        } catch (Throwable th3) {
            try {
                AbstractC31711kD.A02(context);
                throw th3;
            } catch (Exception e7) {
                android.util.Log.e("CrashUtils", "Error adding exception to DropBox!", e7);
                throw th3;
            }
        }
    }

    public static int A02(Context context, String str, boolean z, boolean z2) {
        Cursor query;
        try {
            android.net.Uri A0E = AbstractC166118Or.A0E(new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str), "requestStartUptime", String.valueOf(((Long) A0D.get()).longValue()));
            ContentProviderClient A00 = C0Ac.A00(context.getContentResolver(), A0E, 954303518);
            boolean z3 = false;
            if (A00 != null) {
                try {
                    query = A00.query(A0E, null, null, null, null);
                } catch (RemoteException unused) {
                } catch (Throwable th) {
                    A00.release();
                    throw th;
                }
                if (query != null) {
                    try {
                        int count = query.getCount();
                        int columnCount = query.getColumnCount();
                        MatrixCursor matrixCursor = new MatrixCursor(query.getColumnNames(), count);
                        for (int i = 0; i < count; i++) {
                            if (!query.moveToPosition(i)) {
                                throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                            }
                            Object[] objArr = new Object[columnCount];
                            for (int i2 = 0; i2 < columnCount; i2++) {
                                int type = query.getType(i2);
                                if (type == 0) {
                                    objArr[i2] = null;
                                } else if (type == 1) {
                                    objArr[i2] = Long.valueOf(query.getLong(i2));
                                } else if (type == 2) {
                                    objArr[i2] = Double.valueOf(query.getDouble(i2));
                                } else if (type == 3) {
                                    objArr[i2] = query.getString(i2);
                                } else {
                                    if (type != 4) {
                                        throw new RemoteException("Unknown column type");
                                    }
                                    objArr[i2] = query.getBlob(i2);
                                }
                            }
                            matrixCursor.addRow(objArr);
                        }
                        query.close();
                        A00.release();
                        try {
                            try {
                                if (matrixCursor.moveToFirst()) {
                                    int i3 = matrixCursor.getInt(0);
                                    if (i3 > 0) {
                                        synchronized (C76703avZ.class) {
                                            try {
                                                A06 = matrixCursor.getString(2);
                                                int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                                if (columnIndex >= 0) {
                                                    A01 = matrixCursor.getInt(columnIndex);
                                                }
                                                int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                                if (columnIndex2 >= 0) {
                                                    boolean z4 = matrixCursor.getInt(columnIndex2) != 0;
                                                    A07 = z4;
                                                    z3 = z4;
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                        C75522aSn c75522aSn = (C75522aSn) A0B.get();
                                        if (c75522aSn != null && c75522aSn.A00 == null) {
                                            c75522aSn.A00 = matrixCursor;
                                            matrixCursor = null;
                                        }
                                    }
                                    if (z2 && z3) {
                                        throw new C73697Zxt("forcing fallback to container DynamiteLoader impl");
                                    }
                                    return i3;
                                }
                                android.util.Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                                throw new C73697Zxt("Failed to connect to dynamite module ContentResolver.");
                            } catch (Exception e) {
                                e = e;
                                if (e instanceof C73697Zxt) {
                                    throw e;
                                }
                                throw new C73697Zxt(C0PJ.A0c("V2 version check failed: ", e.getMessage()), e);
                            }
                        } finally {
                            if (matrixCursor != null) {
                                matrixCursor.close();
                            }
                        }
                    } finally {
                    }
                }
                A00.release();
            }
            android.util.Log.w("DynamiteModule", "Failed to retrieve remote module version.");
            throw new C73697Zxt("Failed to connect to dynamite module ContentResolver.");
        } catch (Exception e2) {
            e = e2;
        }
    }

    public static Parcel A03(zza zzaVar, zzb zzbVar, String str, int i) {
        Parcel A00 = zzaVar.A00();
        A00.writeStrongBinder(zzbVar.asBinder());
        A00.writeString(str);
        A00.writeInt(i);
        return A00;
    }

    public static IObjectWrapper A04(Parcel parcel, zza zzaVar, int i) {
        Parcel A012 = zzaVar.A01(parcel, i);
        IObjectWrapper A022 = IObjectWrapper.Stub.A02(A012.readStrongBinder());
        A012.recycle();
        return A022;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x022c A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0233 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x023c A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C76703avZ A05(Context context, InterfaceC80585c6T interfaceC80585c6T, String str) {
        C76703avZ c76703avZ;
        Boolean bool;
        int A032;
        IObjectWrapper A042;
        int i;
        Context context2;
        zzq zzqVar;
        boolean A1Y;
        int A033;
        IObjectWrapper A043;
        int i2;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new C73697Zxt("null application Context");
        }
        ThreadLocal threadLocal = A0B;
        Object obj = threadLocal.get();
        C75522aSn c75522aSn = new C75522aSn();
        threadLocal.set(c75522aSn);
        ThreadLocal threadLocal2 = A0D;
        Number number = (Number) threadLocal2.get();
        long longValue = number.longValue();
        try {
            threadLocal2.set(Long.valueOf(SystemClock.uptimeMillis()));
            C75656aV1 GE1 = interfaceC80585c6T.GE1(context, A0C, str);
            int i3 = GE1.A00;
            int i4 = GE1.A01;
            int i5 = GE1.A02;
            if (i5 != 0) {
                if (i5 != -1) {
                    try {
                    } catch (C73697Zxt e) {
                        android.util.Log.w("DynamiteModule", C0PJ.A0c("Failed to load remote module: ", e.getMessage()));
                        int i6 = GE1.A00;
                        if (i6 != 0) {
                            C78074bOQ c78074bOQ = new C78074bOQ();
                            c78074bOQ.A00 = i6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (interfaceC80585c6T.GE1(context, c78074bOQ, str).A02 == -1) {
                                String.valueOf(str);
                                c76703avZ = new C76703avZ();
                            }
                        }
                        throw new C73697Zxt("Remote load failed. No local fallback found.", e);
                    }
                    if (i4 != 0) {
                        try {
                            synchronized (C76703avZ.class) {
                                try {
                                    if (!A08(context)) {
                                        throw new C73697Zxt("Remote loading disabled");
                                    }
                                    bool = A04;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (bool == null) {
                                throw new C73697Zxt("Failed to determine which loading route to use.");
                            }
                            if (bool.booleanValue()) {
                                synchronized (C76703avZ.class) {
                                    try {
                                        zzqVar = A03;
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                if (zzqVar == null) {
                                    throw new C73697Zxt("DynamiteLoaderV2 was not cached.");
                                }
                                C75522aSn c75522aSn2 = (C75522aSn) threadLocal.get();
                                if (c75522aSn2 == null || c75522aSn2.A00 == null) {
                                    throw new C73697Zxt("No result cursor");
                                }
                                Context applicationContext2 = context.getApplicationContext();
                                Cursor cursor = c75522aSn2.A00;
                                new ObjectWrapper(null);
                                synchronized (C76703avZ.class) {
                                    try {
                                        A1Y = AbstractC51770PlM.A1Y(A01, 2);
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                                if (A1Y) {
                                    ObjectWrapper objectWrapper = new ObjectWrapper(applicationContext2);
                                    ObjectWrapper objectWrapper2 = new ObjectWrapper(cursor);
                                    A033 = C07F.A03(1884697930);
                                    Parcel A034 = A03(zzqVar, objectWrapper, str, i4);
                                    zzb.A01(A034, objectWrapper2);
                                    A043 = A04(A034, zzqVar, 3);
                                    i2 = -568143024;
                                } else {
                                    android.util.Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to loadModule2");
                                    ObjectWrapper objectWrapper3 = new ObjectWrapper(applicationContext2);
                                    ObjectWrapper objectWrapper4 = new ObjectWrapper(cursor);
                                    A033 = C07F.A03(-365754484);
                                    Parcel A035 = A03(zzqVar, objectWrapper3, str, i4);
                                    zzb.A01(A035, objectWrapper4);
                                    A043 = A04(A035, zzqVar, 2);
                                    i2 = -1367371959;
                                }
                                C07F.A09(i2, A033);
                                context2 = (Context) ObjectWrapper.A00(A043);
                                if (context2 == null) {
                                    throw new C73697Zxt("Failed to get module context");
                                }
                                c76703avZ = new C76703avZ();
                            } else {
                                zzp A062 = A06(context);
                                if (A062 == null) {
                                    throw new C73697Zxt("Failed to create IDynamiteLoader.");
                                }
                                int A036 = C07F.A03(1312648264);
                                Parcel A012 = A062.A01(A062.A00(), 6);
                                int readInt = A012.readInt();
                                A012.recycle();
                                C07F.A09(772962615, A036);
                                if (readInt >= 3) {
                                    C75522aSn c75522aSn3 = (C75522aSn) threadLocal.get();
                                    if (c75522aSn3 == null) {
                                        throw new C73697Zxt("No cached result cursor holder");
                                    }
                                    ObjectWrapper objectWrapper5 = new ObjectWrapper(context);
                                    ObjectWrapper objectWrapper6 = new ObjectWrapper(c75522aSn3.A00);
                                    A032 = C07F.A03(-1648549116);
                                    Parcel A037 = A03(A062, objectWrapper5, str, i4);
                                    zzb.A01(A037, objectWrapper6);
                                    A042 = A04(A037, A062, 8);
                                    i = -1383104596;
                                } else if (readInt == 2) {
                                    android.util.Log.w("DynamiteModule", "IDynamite loader version = 2");
                                    ObjectWrapper objectWrapper7 = new ObjectWrapper(context);
                                    A032 = C07F.A03(1739755556);
                                    A042 = A04(A03(A062, objectWrapper7, str, i4), A062, 4);
                                    i = 1119714314;
                                } else {
                                    android.util.Log.w("DynamiteModule", "Dynamite loader version < 2, falling back to createModuleContext");
                                    ObjectWrapper objectWrapper8 = new ObjectWrapper(context);
                                    A032 = C07F.A03(-114312800);
                                    A042 = A04(A03(A062, objectWrapper8, str, i4), A062, 2);
                                    i = -2081026664;
                                }
                                C07F.A09(i, A032);
                                Object A00 = ObjectWrapper.A00(A042);
                                if (A00 == null) {
                                    throw new C73697Zxt("Failed to load remote module.");
                                }
                                context2 = (Context) A00;
                                c76703avZ = new C76703avZ();
                            }
                            c76703avZ.A00 = context2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c76703avZ;
                        } catch (C73697Zxt e2) {
                            throw e2;
                        } catch (RemoteException e3) {
                            throw new C73697Zxt("Failed to load remote module.", e3);
                        } catch (Throwable th4) {
                            throw new C73697Zxt("Failed to load remote module.", th4);
                        }
                    }
                } else if (i3 != 0) {
                    String.valueOf(str);
                    c76703avZ = new C76703avZ();
                    c76703avZ.A00 = applicationContext;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c76703avZ;
                }
            }
            throw new C73697Zxt(C0PJ.A1D("No acceptable module ", str, " found. Local version is ", " and remote version is ", ".", i3, i4));
        } finally {
            if (longValue == 0) {
                threadLocal2.remove();
            } else {
                threadLocal2.set(number);
            }
            Cursor cursor2 = c75522aSn.A00;
            if (cursor2 != null) {
                cursor2.close();
            }
            threadLocal.set(obj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r2 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zzp A06(Context context) {
        zzp zzpVar;
        synchronized (C76703avZ.class) {
            zzp zzpVar2 = A02;
            if (zzpVar2 == null) {
                zzpVar2 = null;
                try {
                    IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                    if (iBinder != null) {
                        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                        if (queryLocalInterface instanceof zzp) {
                            zzpVar = (zzp) queryLocalInterface;
                        } else {
                            zzpVar = new zzp("com.google.android.gms.dynamite.IDynamiteLoader", iBinder);
                            C07F.A09(441337658, C07F.A03(180477755));
                        }
                        A02 = zzpVar;
                        return zzpVar;
                    }
                } catch (Exception e) {
                    android.util.Log.e("DynamiteModule", C0PJ.A1X("Failed to load IDynamiteLoader from GmsCore: ", e));
                }
            }
            return zzpVar2;
        }
    }

    public static void A07(ClassLoader classLoader) {
        zzq zzqVar = null;
        try {
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                if (queryLocalInterface instanceof zzq) {
                    zzqVar = (zzq) queryLocalInterface;
                } else {
                    zzqVar = new zzq("com.google.android.gms.dynamite.IDynamiteLoaderV2", iBinder);
                    C07F.A09(-1627239747, C07F.A03(52582149));
                }
            }
            A03 = zzqVar;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e) {
            throw new C73697Zxt("Failed to instantiate dynamite loader", e);
        }
    }

    public static boolean A08(Context context) {
        Boolean bool = Boolean.TRUE;
        if (!bool.equals(null)) {
            Boolean bool2 = A05;
            if (!bool.equals(bool2)) {
                boolean z = false;
                if (bool2 == null) {
                    ProviderInfo resolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", true != AbstractC99434wS.A00() ? 0 : 268435456);
                    if (C71816Yow.A00.A03(context, 10000000) == 0 && resolveContentProvider != null && "com.google.android.gms".equals(((PackageItemInfo) resolveContentProvider).packageName)) {
                        z = true;
                    }
                    A05 = Boolean.valueOf(z);
                    if (z) {
                        ApplicationInfo applicationInfo = ((ComponentInfo) resolveContentProvider).applicationInfo;
                        if (applicationInfo != null && (applicationInfo.flags & SettingsSyncData.QVA_ENABLED_FIELD_NUMBER) == 0) {
                            A07 = true;
                        }
                        return z;
                    }
                }
                android.util.Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
                return z;
            }
        }
        return true;
    }

    public IBinder A09(String str) {
        try {
            return (IBinder) this.A00.getClassLoader().loadClass(str).newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e) {
            throw new C73697Zxt("Failed to instantiate module class: ".concat(String.valueOf(str)), e);
        }
    }
}
