package X;

/* renamed from: X.4TU, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4TU implements InterfaceC163348Cq {
    public static final C4TU A00 = new C4TU();

    @Override // X.InterfaceC163348Cq
    public void GBj(InterfaceC98394uB interfaceC98394uB, Runnable runnable) {
        JU3 ju3;
        Object obj;
        if (interfaceC98394uB == null || (ju3 = (JU3) interfaceC98394uB.DNQ()) == null || (obj = ju3.A01) == null) {
            runnable.run();
        } else {
            synchronized (obj) {
                runnable.run();
            }
        }
    }
}
