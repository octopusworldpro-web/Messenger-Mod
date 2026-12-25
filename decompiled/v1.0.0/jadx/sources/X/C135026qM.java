package X;

import android.net.Uri;

/* renamed from: X.6qM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135026qM {
    public final C0T4 A00 = new C0SE(null, new C21844Arb(48));

    public String A00(int i) {
        int A08 = (i == 15 || i == 16) ? ((AnonymousClass235) C57822wX.A01(17211)).A08(EnumC34401pt.A5b, AnonymousClass234.A07) : 2132476033;
        android.net.Uri uri = AnonymousClass020.A00;
        android.net.Uri build = new Uri.Builder().scheme("res").path(String.valueOf(A08)).build();
        C65054Vlt.A0r(build);
        String obj = build.toString();
        if (obj != null) {
            return obj;
        }
        C65054Vlt.A19(obj, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
