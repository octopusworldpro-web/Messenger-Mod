package X;

import java.util.List;

/* renamed from: X.e3k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87159e3k {
    public final java.util.Map A01 = AnonymousClass001.A14();
    public final List A00 = AnonymousClass001.A11();

    public static void A00(android.net.Uri uri, C87159e3k c87159e3k) {
        if (uri == null) {
            c87159e3k.A00.add("exo_redir");
            c87159e3k.A01.remove("exo_redir");
            return;
        }
        String obj = uri.toString();
        java.util.Map map = c87159e3k.A01;
        obj.getClass();
        map.put("exo_redir", obj);
        c87159e3k.A00.remove("exo_redir");
    }

    public static void A01(C87159e3k c87159e3k, long j) {
        c87159e3k.A01.put("exo_len", Long.valueOf(j));
        c87159e3k.A00.remove("exo_len");
    }
}
