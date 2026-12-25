package X;

/* renamed from: X.Mg3, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public interface InterfaceC44691Mg3 {
    static void A00(InterfaceC44691Mg3 interfaceC44691Mg3, String str) {
        interfaceC44691Mg3.onError(new RuntimeException(str));
    }

    static void A01(InterfaceC44691Mg3 interfaceC44691Mg3, String str) {
        interfaceC44691Mg3.onError(new Error(str));
    }

    void onError(Throwable th);
}
