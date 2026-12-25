package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bNO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78013bNO implements InterfaceC80670c7w {
    public final ConcurrentHashMap A00 = C5N9.A15();
    public final /* synthetic */ InterfaceC80670c7w A01;
    public final /* synthetic */ Function1 A02;

    public C78013bNO(InterfaceC80670c7w interfaceC80670c7w, Function1 function1) {
        this.A01 = interfaceC80670c7w;
        this.A02 = function1;
    }

    @Override // X.InterfaceC80670c7w
    public void A95(InterfaceC80572c6G interfaceC80572c6G) {
        C78017bNS c78017bNS = new C78017bNS(interfaceC80572c6G, this.A02, 1);
        this.A01.A95(c78017bNS);
        this.A00.put(interfaceC80572c6G, c78017bNS);
    }

    @Override // X.InterfaceC80670c7w
    public void Amq(InterfaceC80572c6G interfaceC80572c6G) {
        InterfaceC80572c6G interfaceC80572c6G2 = (InterfaceC80572c6G) this.A00.remove(interfaceC80572c6G);
        if (interfaceC80572c6G2 != null) {
            this.A01.Amq(interfaceC80572c6G2);
        }
    }
}
