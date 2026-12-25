package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.2Pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44362Pc {
    public C3YV A00;
    public String A01;
    public final C13Y A03 = new C57742wP(21);
    public final Handler A02 = new Handler(Looper.getMainLooper());
    public final Runnable A04 = new Runnable() { // from class: X.2Pd
        public static final String __redex_internal_original_name = "NavigationDedupModule$cleanEventAfterTimeoutRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C44362Pc c44362Pc = C44362Pc.this;
            if (c44362Pc.A00 != null) {
                c44362Pc.A00 = null;
            }
        }
    };

    public static final String A00(C44362Pc c44362Pc, String str) {
        String str2;
        android.net.Uri A02 = AbstractC003101y.A02(new C88544bf(AbstractC213519w.A0H(c44362Pc.A03), AnonymousClass000.A00(88)), str, true);
        if (A02 == null) {
            return null;
        }
        String scheme = A02.getScheme();
        if (scheme != null && scheme.equals("fbrpc")) {
            str2 = "target_url";
        } else {
            if (!str.startsWith("https://l.")) {
                return str;
            }
            str2 = "u";
        }
        return A02.getQueryParameter(str2);
    }
}
