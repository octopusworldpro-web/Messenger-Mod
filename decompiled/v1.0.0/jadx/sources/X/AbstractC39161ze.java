package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlinx.coroutines.android.AndroidDispatcherFactory;

/* renamed from: X.1ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC39161ze {
    public static final C4BT A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0068 A[Catch: all -> 0x0091, TryCatch #0 {, blocks: (B:18:0x005e, B:20:0x0068, B:22:0x0077, B:27:0x0072, B:37:0x0089, B:38:0x008a, B:39:0x0090, B:47:0x0056, B:9:0x000f, B:11:0x001a, B:13:0x002e, B:15:0x0034, B:17:0x0049, B:42:0x004d, B:31:0x0081), top: B:8:0x000f, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008a A[Catch: all -> 0x0091, TryCatch #0 {, blocks: (B:18:0x005e, B:20:0x0068, B:22:0x0077, B:27:0x0072, B:37:0x0089, B:38:0x008a, B:39:0x0090, B:47:0x0056, B:9:0x000f, B:11:0x001a, B:13:0x002e, B:15:0x0034, B:17:0x0049, B:42:0x004d, B:31:0x0081), top: B:8:0x000f, inners: #2, #3 }] */
    /* JADX WARN: Type inference failed for: r2v2, types: [kotlinx.coroutines.android.AndroidDispatcherFactory] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    static {
        ?? A01;
        Iterator it;
        ?? r2;
        AndroidDispatcherFactory androidDispatcherFactory;
        AndroidDispatcherFactory androidDispatcherFactory2;
        try {
            String property = System.getProperty("kotlinx.coroutines.fast.service.loader");
            if (property != null) {
                Boolean.parseBoolean(property);
            }
        } catch (SecurityException unused) {
        }
        Object obj = null;
        try {
            A01 = new ArrayList(2);
            androidDispatcherFactory = null;
            try {
                androidDispatcherFactory2 = (AndroidDispatcherFactory) Class.forName("kotlinx.coroutines.android.AndroidDispatcherFactory", true, AndroidDispatcherFactory.class.getClassLoader()).getDeclaredConstructor(null).newInstance(null);
            } catch (ClassNotFoundException unused2) {
            }
        } catch (Throwable unused3) {
            A01 = AbstractC1610581u.A01(AndroidDispatcherFactory.class.getClassLoader());
        }
        if (androidDispatcherFactory2 != null) {
            A01.add(androidDispatcherFactory2);
            try {
                androidDispatcherFactory = (AndroidDispatcherFactory) Class.forName("kotlinx.coroutines.test.internal.TestMainDispatcherFactory", true, AndroidDispatcherFactory.class.getClassLoader()).getDeclaredConstructor(null).newInstance(null);
            } catch (ClassNotFoundException unused4) {
            }
            if (androidDispatcherFactory != null) {
                A01.add(androidDispatcherFactory);
            }
            it = A01.iterator();
            if (it.hasNext()) {
                obj = it.next();
                if (it.hasNext()) {
                    do {
                        it.next();
                    } while (it.hasNext());
                }
            }
            r2 = (AndroidDispatcherFactory) obj;
            if (r2 != 0) {
                throw AnonymousClass001.A0R("Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. 'kotlinx-coroutines-android' and ensure it has the same version as 'kotlinx-coroutines-core'");
            }
            A00 = r2.createDispatcher(A01);
            return;
        }
        A01 = AbstractC1610581u.A01(AndroidDispatcherFactory.class.getClassLoader());
        it = A01.iterator();
        if (it.hasNext()) {
        }
        r2 = (AndroidDispatcherFactory) obj;
        if (r2 != 0) {
        }
    }
}
