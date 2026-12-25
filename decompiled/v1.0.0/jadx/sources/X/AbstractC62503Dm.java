package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62503Dm {
    public C26611aN A00;
    public boolean A01;
    public final C59022ye A02 = new C59022ye();

    public abstract C26611aN A00();

    @NeverInline
    public final synchronized void A01() {
        for (InterfaceC38715Jo1 interfaceC38715Jo1 : C59022ye.A00(this.A02)) {
            interfaceC38715Jo1.onBackground();
        }
    }

    public final synchronized void A02() {
        for (InterfaceC38715Jo1 interfaceC38715Jo1 : C59022ye.A00(this.A02)) {
            interfaceC38715Jo1.onForeground();
        }
    }

    public final synchronized void A03() {
        for (InterfaceC38715Jo1 interfaceC38715Jo1 : C59022ye.A00(this.A02)) {
            interfaceC38715Jo1.GoQ();
        }
    }
}
