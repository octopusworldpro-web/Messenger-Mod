package X;

/* renamed from: X.hMX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97734hMX {
    public static final C97734hMX A00 = new C97734hMX();
    public volatile Thread a;
    public volatile C97734hMX b;

    public C97734hMX() {
        AbstractC96136grF abstractC96136grF = AbstractC99456i3z.A00;
        Thread currentThread = Thread.currentThread();
        if (abstractC96136grF instanceof C93217frR) {
            this.a = currentThread;
        } else {
            ((C93216frQ) abstractC96136grF).A00.lazySet(this, currentThread);
        }
    }
}
