package X;

import android.content.Context;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1IA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1IA {
    public final Context A00;
    public final File A01;

    public C1IA(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.A00 = applicationContext == null ? context : applicationContext;
        this.A01 = C23091Hw.A00(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031 A[LOOP:0: B:14:0x002b->B:16:0x0031, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str, List list, int i) {
        String str2;
        String str3;
        Iterator it;
        StringBuilder A0s = AnonymousClass001.A0s();
        if (i == 3) {
            str2 = TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE;
        } else {
            if (i == 4) {
                str3 = "app_";
                A0s.append(str3);
                A0s.append(str);
                A0s.append(File.separator);
                if (list != null && !list.isEmpty()) {
                    it = list.iterator();
                    while (it.hasNext()) {
                        A0s.append(AnonymousClass001.A0p(it));
                        A0s.append(File.separator);
                    }
                }
                return A0s.toString();
            }
            if (i != 5) {
                throw AbstractC213719y.A0f("Invalid location value provided = ", i);
            }
            str2 = "files";
        }
        A0s.append(str2);
        str3 = File.separator;
        A0s.append(str3);
        A0s.append(str);
        A0s.append(File.separator);
        if (list != null) {
            it = list.iterator();
            while (it.hasNext()) {
            }
        }
        return A0s.toString();
    }

    public final File A01(String str) {
        C65054Vlt.A13(str);
        if (str.length() == 0) {
            throw C0PJ.A06("Invalid Relative Path = ", str);
        }
        return AnonymousClass001.A0E(this.A01, str);
    }
}
