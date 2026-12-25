package X;

import android.content.Context;
import com.facebook.common.dextricks.DexFileAccessListener;
import com.facebook.common.dextricks.DexFileAccessLoggingClassLoader;
import com.facebook.common.dextricks.DexStore;
import com.facebook.common.dextricks.DexStoreUtils;
import com.facebook.common.dextricks.MultiDexClassLoader;
import com.facebook.common.dextricks.classid.ClassId;
import com.facebook.common.dextricks.fallback.FallbackDexLoader;
import com.facebook.common.dextricks.halfnosis.Halfnosis;
import dalvik.system.DexFile;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0eK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08680eK extends FallbackDexLoader {
    public static final String A09;
    public final Context A00;
    public final C02L A01;
    public final java.util.Set A06;
    public volatile InterfaceC07450cF A07;
    public volatile boolean A08;
    public final java.util.Set A04 = AnonymousClass001.A15();
    public final Object A02 = AnonymousClass001.A0W();
    public final ThreadLocal A03 = new ThreadLocal() { // from class: X.02n
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            return AnonymousClass001.A15();
        }
    };
    public final ThreadLocal A05 = new ThreadLocal();

    /* JADX WARN: Code restructure failed: missing block: B:134:0x01a8, code lost:
    
        if (0 == 0) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a8, code lost:
    
        if (r2 == X.C0PC.A0C) goto L42;
     */
    @Override // com.facebook.common.dextricks.fallback.FallbackDexLoader
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02(String str, String str2) {
        boolean contains;
        ThreadLocal threadLocal;
        Object obj;
        C02Z c02z;
        String str3;
        C65054Vlt.A17(str, 0);
        synchronized (this) {
            contains = this.A04.contains(Long.valueOf(Thread.currentThread().getId()));
        }
        if (!contains) {
            Context context = this.A00;
            if (C003702e.A00(context) && ((obj = (threadLocal = this.A05).get()) == null || !obj.equals(str))) {
                threadLocal.set(str);
                AbstractC09990gj.A02(C0PJ.A0q("onClassNotFound[", str, "]"));
                if (str2 == null) {
                    str2 = AbstractC004202k.A0U(str);
                }
                if (str2 != null) {
                    String str4 = "UNAVAILABLE";
                    try {
                        synchronized (this.A02) {
                            try {
                                C02U c02u = C02T.A04;
                                C02T A00 = c02u.A00();
                                A00.A05(context);
                                if (A00.A08(str2)) {
                                    Object obj2 = this.A03.get();
                                    if (obj2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    java.util.Set set = (java.util.Set) obj2;
                                    if (!set.contains(str2)) {
                                        C00C.A03("AppModuleFallbackLoader", "App module %s allowing recheck for %s", str2, str);
                                        set.add(str2);
                                        AbstractC09990gj.A01();
                                        return true;
                                    }
                                    C00C.A03("AppModuleFallbackLoader", "App module %s already loaded. Class load will fail for %s", str2, str);
                                    if (str2.equals(A09)) {
                                        A00(str, "UNAVAILABLE");
                                    }
                                } else {
                                    try {
                                        Integer A01 = AbstractC004202k.A01(str2);
                                        boolean z = A01 == C0PC.A01;
                                        C02Y A012 = A00.A01(str2);
                                        try {
                                            if (z || A012 == C02Y.A04 || A012 == C02Y.A06) {
                                                try {
                                                    this.A01.A06(str2, true);
                                                    C00C.A03("AppModuleFallbackLoader", "Loaded app module %s for %s", str2, str);
                                                    Object obj3 = this.A03.get();
                                                    if (obj3 == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    ((java.util.Set) obj3).add(str2);
                                                    if (str2.equals(A09)) {
                                                        A00(str, "LOAD_SUCCESS");
                                                        C02T A002 = c02u.A00();
                                                        int A003 = AbstractC004402m.A00(str2);
                                                        if (A003 >= 0) {
                                                            C02V c02v = A002.A01;
                                                            synchronized (c02v) {
                                                                try {
                                                                    c02z = c02v.A03[A003];
                                                                } catch (Throwable th) {
                                                                    throw th;
                                                                }
                                                            }
                                                            if (c02z != null) {
                                                                if (C0N4.A00) {
                                                                    str3 = "Longtail logging is already initialized";
                                                                } else if (!ClassId.sInitialized) {
                                                                    str3 = "ClassId is not initialized";
                                                                } else if (C0N4.A00(context)) {
                                                                    boolean z2 = false;
                                                                    for (ClassLoader classLoader = C0N4.class.getClassLoader(); classLoader != null; classLoader = classLoader.getParent()) {
                                                                        if (classLoader instanceof DexFileAccessLoggingClassLoader) {
                                                                            ((DexFileAccessLoggingClassLoader) classLoader).subscribeToDexFileAccesses(c02z.A00, new DexFileAccessListener() { // from class: X.0cW
                                                                                @Override // com.facebook.common.dextricks.DexFileAccessListener
                                                                                public final void onClassLoadedFromDexFile(Class cls, DexFile dexFile) {
                                                                                    C65054Vlt.A17(cls, 0);
                                                                                    C0N4.A02.add(cls);
                                                                                    C0N5 c0n5 = C0N4.A01;
                                                                                    String name = cls.getName();
                                                                                    c0n5.A02 = name;
                                                                                    if (c0n5.A01.length() == 0) {
                                                                                        c0n5.A01 = name;
                                                                                    }
                                                                                    c0n5.A00++;
                                                                                }
                                                                            });
                                                                            z2 = true;
                                                                        }
                                                                    }
                                                                    if (!z2) {
                                                                        String[] strArr = c02z.A01;
                                                                        int length = strArr.length;
                                                                        final int[] iArr = new int[length];
                                                                        for (int i = 0; i < length; i++) {
                                                                            try {
                                                                                iArr[i] = ClassId.getDexSignature(Class.forName(strArr[i]));
                                                                            } catch (ClassNotFoundException e) {
                                                                                C00C.A02("LongtailClassLoadsLogger", "Couldn't get dex signature for canary class", e);
                                                                            }
                                                                        }
                                                                        C14930rO A004 = C14930rO.A00();
                                                                        if (A004 != null) {
                                                                            A004.A03(new InterfaceC11810lX() { // from class: X.0cH
                                                                                @Override // X.InterfaceC11810lX
                                                                                public void Abo(String str5, Class cls) {
                                                                                    C65054Vlt.A17(str5, 0);
                                                                                    int dexSignature = ClassId.getDexSignature(cls);
                                                                                    for (int i2 : iArr) {
                                                                                        if (dexSignature == i2) {
                                                                                            C0N4.A02.add(cls);
                                                                                            C0N5 c0n5 = C0N4.A01;
                                                                                            c0n5.A02 = str5;
                                                                                            if (c0n5.A01.length() == 0) {
                                                                                                c0n5.A01 = str5;
                                                                                            }
                                                                                            c0n5.A00++;
                                                                                        }
                                                                                    }
                                                                                }

                                                                                @Override // X.InterfaceC11810lX
                                                                                public void Abp(String str5) {
                                                                                }

                                                                                @Override // X.InterfaceC11810lX
                                                                                public void Abq(String str5) {
                                                                                }
                                                                            });
                                                                        } else {
                                                                            C00C.A02("LongtailClassLoadsLogger", "Couldn't install the PluginClassLoader", new Object[0]);
                                                                        }
                                                                    }
                                                                    C0N4.A00 = true;
                                                                }
                                                                C00C.A01("LongtailClassLoadsLogger", str3);
                                                            }
                                                        }
                                                    } else {
                                                        A01(str2, str, "LOAD_SUCCESS");
                                                    }
                                                    AbstractC09990gj.A01();
                                                    return true;
                                                } catch (IOException e2) {
                                                    str4 = "LOAD_FAIL";
                                                    android.util.Log.e("AppModuleFallbackLoader", C00C.A00("Failed to load app module %s for %s", str2, str), e2);
                                                }
                                            } else {
                                                C00C.A03("AppModuleFallbackLoader", "App module %s is unavailable (download state = %s). Class load will fail for %s.", str2, A012.toString(), str);
                                            }
                                            if (!str2.equals(A09)) {
                                                A01(str2, str, str4);
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            if (!str2.equals(A09)) {
                                                A01(str2, str, "UNAVAILABLE");
                                            }
                                            AbstractC09990gj.A01();
                                            throw th;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        throw th;
                                    }
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                }
                AbstractC09990gj.A01();
                return false;
            }
        }
        return false;
    }

    private final void A00(String str, String str2) {
        InterfaceC12850nX interfaceC12850nX;
        String str3;
        if (!this.A08) {
            C00C.A01("AppModuleFallbackLoader", "Flag is off, skipping doVerboseLongtailLoadReport.");
            return;
        }
        InterfaceC07450cF interfaceC07450cF = this.A07;
        if (interfaceC07450cF == null || (interfaceC12850nX = (InterfaceC12850nX) interfaceC07450cF.DrS()) == null) {
            return;
        }
        String str4 = str;
        if (C08R.A00(str)) {
            str4 = "unsymbolicated";
        }
        String A0c = C0PJ.A0c("longtail_report:class=", str4);
        ClassLoader classLoader = getClass().getClassLoader();
        ClassLoader parent = classLoader != null ? classLoader.getParent() : null;
        String A0c2 = parent instanceof MultiDexClassLoader ? C0PJ.A0c("MDCL Dump: ", ((MultiDexClassLoader) parent).verboseDescription()) : "Not using MultiDexClassLoader!";
        try {
            Context context = this.A00;
            C02Q A00 = C02P.A00(context);
            DexStore findOpened = DexStore.findOpened(new C0MO(A00.A00, AnonymousClass001.A0E(C02Q.A00(A00, A09), DexStoreUtils.MAIN_DEX_STORE_ID), false));
            if (findOpened == null) {
                str3 = "Could not find longtail dex store!";
            } else {
                java.util.Map diagnostics = findOpened.getDiagnostics(context);
                StringBuilder A0x = AnonymousClass001.A0x("longtail dex diagnostics:\n");
                Iterator A19 = AnonymousClass001.A19(diagnostics);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A0x.append(C0PJ.A11(AnonymousClass001.A0r(A1B), "|", AnonymousClass001.A0q(A1B), "\n"));
                }
                str3 = A0x.toString();
            }
        } catch (IOException unused) {
            str3 = "Could not getLongtailDexDiagnostics!";
        }
        String A1I = C0PJ.A1I(str, "|", str2, "|", A0c2, "|", str3);
        C00C.A03("AppModuleFallbackLoader", "longtail report %s", A1I);
        C011005y A02 = C010905x.A02(A0c, A1I);
        A02.A00 = 1;
        interfaceC12850nX.Gd5(new C010905x(A02));
    }

    private final void A01(String str, String str2, String str3) {
        if (str2.endsWith(".Canary")) {
            return;
        }
        String str4 = str2;
        if (C08R.A00(str2)) {
            str4 = "unsymbolicated";
        }
        String A11 = C0PJ.A11("unloaded_app_module=", str, ":class=", str4);
        String A112 = C0PJ.A11("class=", str2, ", load_result=", str3);
        if (this.A06.add(A112)) {
            try {
                C04830Nu.A00(A11, A112, null);
            } catch (Throwable th) {
                C00C.A04("Failed to report unloaded app module %s", th, "AppModuleFallbackLoader", new Object[]{str});
            }
        }
    }

    static {
        String A00 = Halfnosis.A00();
        C65054Vlt.A0r(A00);
        A09 = A00;
    }

    public AbstractC08680eK(Context context, C02L c02l, InterfaceC07450cF interfaceC07450cF) {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A06 = newSetFromMap;
        Context applicationContext = context.getApplicationContext();
        this.A00 = applicationContext != null ? applicationContext : context;
        this.A01 = c02l;
        this.A07 = interfaceC07450cF;
    }
}
