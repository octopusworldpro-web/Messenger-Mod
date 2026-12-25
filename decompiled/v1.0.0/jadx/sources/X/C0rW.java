package X;

import android.os.Trace;

/* renamed from: X.0rW, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0rW {
    public static void A00() {
        Trace.endSection();
    }

    public static void A01(String str, String str2, String str3) {
        String A0q = C0PJ.A0q(str, str2, str3);
        if (A0q.length() > 127 && str2 != null) {
            A0q = C0PJ.A0q(str, AnonymousClass001.A0j(str2, (127 - str.length()) - str3.length()), str3);
        }
        Trace.beginSection(A0q);
    }
}
