package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.loader.ResourcesLoader;
import android.content.res.loader.ResourcesProvider;
import android.os.ParcelFileDescriptor;
import com.facebook.errorreporting.field.ReportFieldString;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03630Hu {
    public static final C03630Hu A00 = new C03630Hu();
    public static final String A01 = C03630Hu.class.toString();
    public static final ConcurrentLinkedQueue A02 = new ConcurrentLinkedQueue();
    public static final WeakHashMap A03 = new WeakHashMap();

    private final synchronized void A03(Context context, Resources resources, AssetsProviderC05470Qx assetsProviderC05470Qx, List list) {
        C19680zv c19680zv;
        C05420Qs A05;
        ResourcesLoader A032;
        ArrayList A11;
        boolean z;
        boolean A10;
        ArrayList A12 = AnonymousClass001.A12(C7X2.A07(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0p == null) {
                throw AnonymousClass001.A0Q();
            }
            A12.add(A0p);
        }
        List A15 = AbstractC65056Vlv.A15(A12);
        WeakHashMap weakHashMap = A03;
        C19680zv c19680zv2 = (C19680zv) weakHashMap.get(resources);
        try {
            if (c19680zv2 != null) {
                if (c19680zv2.A00) {
                    if (!(A15 instanceof Collection) || !A15.isEmpty()) {
                        Iterator it2 = A15.iterator();
                        while (it2.hasNext()) {
                            if (!c19680zv2.A02.contains(AnonymousClass001.A0p(it2))) {
                            }
                        }
                    }
                    c19680zv2.A05(assetsProviderC05470Qx);
                }
                c19680zv = c19680zv2;
            } else {
                c19680zv = new C19680zv();
            }
            Iterator it3 = A15.iterator();
            while (it3.hasNext()) {
                String A0p2 = AnonymousClass001.A0p(it3);
                HashSet hashSet = c19680zv.A02;
                if (!hashSet.contains(A0p2)) {
                    String str = A01;
                    try {
                        ParcelFileDescriptor open = ParcelFileDescriptor.open(AnonymousClass001.A0F(A0p2), 268435456);
                        try {
                            ResourcesProvider loadFromApk = ResourcesProvider.loadFromApk(open, c19680zv.A04());
                            if (open != null) {
                                open.close();
                            }
                            C65054Vlt.A0r(loadFromApk);
                            A11.add(loadFromApk);
                            A032.addProvider(loadFromApk);
                            hashSet.add(A0p2);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC65057Vlw.A00(open, th);
                                throw th2;
                            }
                        }
                    } catch (IOException e) {
                        C15700sj.A0H(str, "Failed to load apks due to error: %s", e);
                    }
                }
            }
            if (!A10) {
                resources.addLoaders(A032);
                try {
                    weakHashMap.put(resources, c19680zv);
                } catch (Throwable th3) {
                    th = th3;
                    Throwable A012 = A01(Collections.singletonList(new C0YD(A05)), th);
                    if (!z) {
                        throw A00(A032, A012, A11);
                    }
                    throw A012;
                }
            }
            context.createConfigurationContext(resources.getConfiguration());
            C0ZH c0zh = AbstractC16270tf.A00;
            if (c0zh != null) {
                c0zh.putCustomData(ReportFieldString.A02("resource_logging_running"), "true");
            }
            c19680zv.A00 = true;
        } catch (Throwable th4) {
            th = th4;
            z = A10;
        }
        c19680zv.A00 = false;
        A05 = c19680zv.A05(assetsProviderC05470Qx);
        A032 = c19680zv.A03();
        A11 = AnonymousClass001.A11();
        z = true;
        A10 = AnonymousClass002.A10(c19680zv2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A04(Context context, Resources resources, List list) {
        int i = 1;
        if (C0GT.A00) {
            A00.A03(context, resources, new AssetsProviderC05470Qx(null, 0 == true ? 1 : 0, i), list);
        }
    }

    @NeverInline
    public static final void A02(Context context) {
        if (C0GT.A00) {
            Resources resources = context.getResources();
            C65054Vlt.A0r(resources);
            A04(context, resources, Collections.singletonList(context.getPackageResourcePath()));
        }
    }

    private final Throwable A00(ResourcesLoader resourcesLoader, Throwable th, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = C3B7.A05(list).iterator();
        while (it.hasNext()) {
            ResourcesProvider resourcesProvider = (ResourcesProvider) it.next();
            A11.add(new C11050ij(resourcesLoader, resourcesProvider));
            A11.add(new C05970Th(resourcesProvider));
        }
        return A01(A11, th);
    }

    public static final Throwable A01(Iterable iterable, Throwable th) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
            } catch (Throwable th2) {
                th = th2;
                if (th != th) {
                    if ((!(th instanceof VirtualMachineError) && !(th instanceof ThreadDeath)) || (th instanceof VirtualMachineError) || (th instanceof ThreadDeath)) {
                        C0TD.A01(th, th);
                    } else {
                        C0TD.A01(th, th);
                        th = th;
                    }
                }
                th = th;
                th = th;
            }
        }
        return th;
    }

    public static final boolean A05() {
        return C0GT.A00;
    }
}
