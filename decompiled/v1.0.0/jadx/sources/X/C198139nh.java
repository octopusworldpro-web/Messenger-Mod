package X;

import androidx.lifecycle.LifecycleOwner;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198139nh implements C4Iz, InterfaceC22802BPh, C4E6 {
    public final C25251Uc A00 = new C25251Uc(C0PC.A00);
    public final /* synthetic */ C52282li A01;

    public C198139nh(C52282li c52282li) {
        this.A01 = c52282li;
        C4Iz c4Iz = c52282li.A0H;
        if (c4Iz != null) {
            c4Iz.A8R(this);
        }
    }

    @Override // X.C4Iz
    public synchronized void A8R(C4E6 c4e6) {
        this.A00.A8R(c4e6);
    }

    @Override // X.InterfaceC22802BPh
    public LifecycleOwner CKN() {
        InterfaceC22802BPh interfaceC22802BPh;
        C4Iz c4Iz = this.A01.A0H;
        if (!(c4Iz instanceof InterfaceC22802BPh) || (interfaceC22802BPh = (InterfaceC22802BPh) c4Iz) == null) {
            return null;
        }
        return interfaceC22802BPh.CKN();
    }

    @Override // X.C4Iz
    public Integer DyC() {
        return this.A00.A00;
    }

    @Override // X.C4Iz
    @NeverInline
    public void EpK(Integer num) {
        C25801Wu.A00();
        this.A00.EpK(num);
        if (num == C0PC.A0C) {
            C52282li c52282li = this.A01;
            C4Iz c4Iz = c52282li.A0H;
            if (c4Iz != null) {
                c4Iz.G5j(this);
            }
            c52282li.A05 = null;
            c52282li.A0C = false;
        }
    }

    @Override // X.C4E6
    public void FO4(Integer num) {
        int intValue = num.intValue();
        Integer num2 = intValue != 0 ? intValue != 1 ? C0PC.A0C : C0PC.A01 : C0PC.A00;
        C25801Wu.A00();
        this.A00.EpK(num2);
        if (num2 == C0PC.A0C) {
            C52282li c52282li = this.A01;
            C4Iz c4Iz = c52282li.A0H;
            if (c4Iz != null) {
                c4Iz.G5j(this);
            }
            c52282li.A05 = null;
            c52282li.A0C = false;
        }
    }

    @Override // X.C4Iz
    public synchronized void G5j(C4E6 c4e6) {
        this.A00.G5j(c4e6);
    }
}
