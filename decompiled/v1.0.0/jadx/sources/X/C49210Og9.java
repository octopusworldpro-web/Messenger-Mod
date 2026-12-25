package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Og9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49210Og9 implements InterfaceC83544Dd {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Object A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ C2MW A03;
    public final /* synthetic */ InterfaceC51740Pks A04;

    public C49210Og9(Object obj, Function1 function1, C2MW c2mw, InterfaceC51740Pks interfaceC51740Pks, int i) {
        this.A01 = obj;
        this.A00 = i;
        this.A03 = c2mw;
        this.A02 = function1;
        this.A04 = interfaceC51740Pks;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C65054Vlt.A13(th);
        Object obj = this.A01;
        int i = this.A00;
        C2MW c2mw = this.A03;
        Function1 function1 = this.A02;
        InterfaceC51740Pks interfaceC51740Pks = this.A04;
        synchronized (obj) {
            if (i == c2mw.element) {
                function1.invoke(th);
                interfaceC51740Pks.AdM(th);
            }
        }
    }
}
