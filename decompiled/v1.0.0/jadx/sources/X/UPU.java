package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes12.dex */
public final class UPU {
    public final InterfaceC101523ipt A00;
    public final List A01;

    @NeverInline
    public UPU(InterfaceC101523ipt interfaceC101523ipt, List list) {
        C65054Vlt.A14(list);
        this.A00 = interfaceC101523ipt;
        this.A01 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPU) {
                UPU upu = (UPU) obj;
                if (!this.A00.equals(upu.A00) || !this.A01.equals(upu.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
