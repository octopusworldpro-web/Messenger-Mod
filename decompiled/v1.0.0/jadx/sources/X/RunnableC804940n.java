package X;

/* renamed from: X.40n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC804940n implements Runnable {
    public static final String __redex_internal_original_name = "TimeLimitedCache$$ExternalSyntheticLambda0";
    public final /* synthetic */ C71093iM A00;

    public /* synthetic */ RunnableC804940n(C71093iM c71093iM) {
        this.A00 = c71093iM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C71093iM c71093iM = this.A00;
        java.util.Map map = c71093iM.A04;
        C21391Aa c21391Aa = c71093iM.A03;
        map.remove(String.valueOf(c21391Aa));
        InterfaceC64555Vdf interfaceC64555Vdf = c71093iM.A00;
        interfaceC64555Vdf.G4s(c21391Aa);
        interfaceC64555Vdf.G4s(c71093iM.A02);
        interfaceC64555Vdf.commit();
    }
}
