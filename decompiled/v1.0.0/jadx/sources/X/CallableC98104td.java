package X;

import android.util.Pair;
import java.io.File;
import java.util.concurrent.Callable;

/* renamed from: X.4td, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class CallableC98104td implements Callable {
    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        int length;
        Object obj;
        String[] list = new File("/proc/self/task").list();
        if (list == null || (length = list.length) == 0) {
            return null;
        }
        StringBuilder A0t = AnonymousClass001.A0t(length * 16);
        for (String str : list) {
            try {
                Pair A00 = AbstractC14260qD.A00(C0PJ.A0q("/proc/self/task/", str, "/comm"));
                if (((Integer) A00.second).intValue() == 0 && (obj = A00.first) != null) {
                    String str2 = (String) obj;
                    if (str2.length() != 0) {
                        if (str2.startsWith("X.")) {
                            A0t.append(str2);
                        } else {
                            boolean z = false;
                            for (int i = 0; i < str2.length(); i++) {
                                char charAt = str2.charAt(i);
                                if (charAt >= '0') {
                                    if (charAt <= '9') {
                                        if (!z) {
                                            A0t.append("###");
                                            z = true;
                                        }
                                    }
                                } else if (charAt == ' ') {
                                    charAt = '_';
                                }
                                A0t.append(charAt);
                                z = false;
                            }
                        }
                        A0t.append(',');
                    }
                }
            } catch (Exception unused) {
            }
        }
        return A0t.substring(0, A0t.length() - 1);
    }
}
