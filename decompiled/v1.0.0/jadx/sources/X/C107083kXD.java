package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.kXD, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107083kXD {
    public final InterfaceC14320qL A00;
    public final AtomicReference A01;

    @NeverInline
    public C107083kXD(InterfaceC14320qL interfaceC14320qL) {
        C65054Vlt.A13(interfaceC14320qL);
        this.A00 = interfaceC14320qL;
        this.A01 = new AtomicReference();
    }

    public final C107056kWR A00() {
        int i;
        C107056kWR c107056kWR = new C107056kWR();
        AtomicReference atomicReference = this.A01;
        C107205kaw c107205kaw = (C107205kaw) atomicReference.get();
        if (c107205kaw == null) {
            c107205kaw = new C107205kaw();
            atomicReference.set(c107205kaw);
        }
        c107056kWR.A00 = c107205kaw.A00;
        long now = this.A00.now();
        if (c107205kaw.A05) {
            i = c107205kaw.A01 + ((int) (now - c107205kaw.A02));
        } else {
            i = c107205kaw.A01;
        }
        c107056kWR.A01 = i;
        return c107056kWR;
    }

    public final void A01() {
        AtomicReference atomicReference;
        C107205kaw c107205kaw;
        C107205kaw c107205kaw2;
        do {
            atomicReference = this.A01;
            c107205kaw = (C107205kaw) atomicReference.get();
            if (c107205kaw == null) {
                c107205kaw = new C107205kaw();
                atomicReference.set(c107205kaw);
            }
            if (!c107205kaw.A05 && !c107205kaw.A04) {
                return;
            }
            c107205kaw2 = new C107205kaw(c107205kaw);
            c107205kaw2.A01 += (int) (this.A00.now() - c107205kaw2.A02);
            c107205kaw2.A05 = false;
            c107205kaw2.A04 = false;
        } while (!AnonymousClass316.A00(atomicReference, c107205kaw, c107205kaw2));
    }
}
