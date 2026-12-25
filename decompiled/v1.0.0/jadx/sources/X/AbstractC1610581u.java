package X;

import com.facebook.acra.LogCatCollector;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ServiceLoader;
import java.util.jar.JarFile;
import java.util.zip.ZipEntry;
import kotlinx.coroutines.android.AndroidDispatcherFactory;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.81u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1610581u {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        if (r0 <= 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003a, code lost:
    
        r4.add(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A00(BufferedReader bufferedReader) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        while (true) {
            String readLine = bufferedReader.readLine();
            if (readLine != null) {
                String A0y = C5NA.A0y(AbstractC27628Dw9.A11(readLine, "#", readLine));
                int i = 0;
                while (true) {
                    int length = A0y.length();
                    if (i >= length) {
                        break;
                    }
                    char charAt = A0y.charAt(i);
                    if (charAt != '.' && !Character.isJavaIdentifierPart(charAt)) {
                        throw C0PJ.A06("Illegal service provider class name: ", A0y);
                    }
                    i++;
                }
            } else {
                return AbstractC65056Vlv.A19(A12);
            }
        }
    }

    public static final List A01(ClassLoader classLoader) {
        List A00;
        try {
            ArrayList list = Collections.list(classLoader.getResources(C0PJ.A0c("META-INF/services/", AndroidDispatcherFactory.class.getName())));
            C65054Vlt.A0r(list);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                java.net.URL url = (java.net.URL) it.next();
                String obj = url.toString();
                C65054Vlt.A17(obj, 0);
                if (obj.startsWith("jar")) {
                    String A0z = AbstractC27628Dw9.A0z(obj, "jar:file:", obj);
                    String A0x = AbstractC27628Dw9.A0x(A0z, A0z, PublicSuffixDatabase.EXCEPTION_MARKER);
                    String A0z2 = AbstractC27628Dw9.A0z(obj, "!/", obj);
                    JarFile jarFile = new JarFile(A0x, false);
                    try {
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(jarFile.getInputStream(new ZipEntry(A0z2)), LogCatCollector.UTF_8_ENCODING));
                        try {
                            A00 = A00(bufferedReader);
                            bufferedReader.close();
                            jarFile.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC65057Vlw.A00(bufferedReader, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            try {
                                jarFile.close();
                                throw th4;
                            } catch (Throwable th5) {
                                C0TD.A01(th3, th5);
                                throw th3;
                            }
                        }
                    }
                } else {
                    BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(url.openStream()));
                    try {
                        A00 = A00(bufferedReader2);
                        bufferedReader2.close();
                    } catch (Throwable th6) {
                        try {
                            throw th6;
                        } catch (Throwable th7) {
                            AbstractC65057Vlw.A00(bufferedReader2, th6);
                            throw th7;
                        }
                    }
                }
                AbstractC65058Vlx.A1b(A00, A11);
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
            if (A1K.isEmpty()) {
                throw AnonymousClass001.A0P("No providers were loaded with FastServiceLoader");
            }
            ArrayList A0w = AbstractC213719y.A0w(A1K);
            Iterator it2 = A1K.iterator();
            while (it2.hasNext()) {
                Class<?> cls = Class.forName(AnonymousClass001.A0p(it2), false, classLoader);
                if (!AndroidDispatcherFactory.class.isAssignableFrom(cls)) {
                    throw AnonymousClass001.A0P(AnonymousClass002.A0M(cls, ", but found ", AnonymousClass001.A0v(AndroidDispatcherFactory.class, "Expected service of class ")));
                }
                A0w.add((AndroidDispatcherFactory) cls.getDeclaredConstructor(null).newInstance(null));
            }
            return A0w;
        } catch (Throwable unused) {
            return AbstractC65056Vlv.A19(ServiceLoader.load(AndroidDispatcherFactory.class, classLoader));
        }
    }
}
