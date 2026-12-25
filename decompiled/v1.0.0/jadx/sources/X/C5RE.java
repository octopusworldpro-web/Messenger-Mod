package X;

/* renamed from: X.5RE, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5RE {
    public static final C21401Ab A00 = C1ES.A6z.A0H("thread_limits/");

    public static final C21391Aa A00(String str, long j) {
        return (C21391Aa) A00.A0H(str).A0B("/armadillo").A0B(C0PJ.A0c("/", android.net.Uri.encode(String.valueOf(j))));
    }

    public static final C21391Aa A01(String str, long j) {
        String encode = android.net.Uri.encode(String.valueOf(j));
        C21401Ab c21401Ab = A00;
        C21401Ab c21401Ab2 = new C21401Ab(c21401Ab, str, c21401Ab.A00);
        return (C21391Aa) new C21401Ab(c21401Ab2, "/open_threads", c21401Ab2.A00).A0B(C0PJ.A0c("/", encode));
    }
}
