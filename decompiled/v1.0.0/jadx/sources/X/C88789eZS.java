package X;

import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.eZS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88789eZS implements InterfaceC91663fPC {
    public InterfaceC91765fQy A00;
    public AY3 A01;
    public final HashMap A02 = AnonymousClass001.A14();

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        this.A00 = interfaceC91765fQy;
        Iterator A18 = AnonymousClass001.A18(this.A02);
        while (A18.hasNext()) {
            ((InterfaceC91663fPC) A18.next()).AVB(interfaceC91765fQy);
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        Iterator A18 = AnonymousClass001.A18(this.A02);
        while (A18.hasNext()) {
            ((InterfaceC91663fPC) A18.next()).AnQ();
        }
        this.A00 = null;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
        this.A01 = ay3;
        Iterator A18 = AnonymousClass001.A18(this.A02);
        while (A18.hasNext()) {
            ((InterfaceC91663fPC) A18.next()).EL5(ay3);
        }
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
        Iterator A18 = AnonymousClass001.A18(this.A02);
        while (A18.hasNext()) {
            ((InterfaceC91663fPC) A18.next()).release();
        }
        this.A01 = null;
    }
}
