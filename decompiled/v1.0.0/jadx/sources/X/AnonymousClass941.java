package X;

/* renamed from: X.941, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass941 implements Runnable {
    public static final String __redex_internal_original_name = "TypingIndicatorUpdateRunnable";
    public final boolean A00;
    public final C91034gO A01;
    public final String A02;

    public AnonymousClass941(C91034gO c91034gO, String str, boolean z) {
        this.A01 = c91034gO;
        this.A02 = str;
        this.A00 = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A0N(this.A02, this.A00).A9q(new C71906Yqo(this, 15));
    }
}
