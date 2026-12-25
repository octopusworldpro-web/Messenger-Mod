package X;

import java.util.concurrent.Callable;

/* renamed from: X.Vp0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65220Vp0 implements Runnable {
    public static final String __redex_internal_original_name = "KeyedExecutor$Task";
    public final C1F0 A00;
    public final Object A01;
    public final Object A02;

    public RunnableC65220Vp0(InterfaceC14320qL interfaceC14320qL, Object obj, Object obj2, String str, Callable callable) {
        CallableC65219Voz callableC65219Voz = new CallableC65219Voz(interfaceC14320qL, callable);
        StringBuilder A0j = AbstractC213619x.A0j(obj);
        A0j.append(" (");
        A0j.append(str);
        callableC65219Voz.A00 = AnonymousClass001.A0n(A0j, ')');
        this.A00 = new C1F0(callableC65219Voz);
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.run();
    }
}
