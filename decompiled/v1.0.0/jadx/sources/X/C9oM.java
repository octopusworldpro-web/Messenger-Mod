package X;

/* renamed from: X.9oM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oM implements InterfaceC22809BPp {
    public final InterfaceC22809BPp A00;
    public final CharSequence A01;
    public final boolean A02;

    public C9oM(InterfaceC22809BPp interfaceC22809BPp, CharSequence charSequence, boolean z) {
        this.A00 = interfaceC22809BPp;
        this.A01 = charSequence;
        this.A02 = z;
    }

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!(interfaceC22809BPp instanceof C9oM)) {
            return false;
        }
        C9oM c9oM = (C9oM) interfaceC22809BPp;
        if (this.A02 != c9oM.A02) {
            return false;
        }
        if (!AbstractC166118Or.A1V(c9oM.A01, this.A01.toString())) {
            return false;
        }
        InterfaceC22809BPp interfaceC22809BPp2 = this.A00;
        InterfaceC22809BPp interfaceC22809BPp3 = c9oM.A00;
        return interfaceC22809BPp2 == null ? interfaceC22809BPp3 == null : interfaceC22809BPp3 != null && interfaceC22809BPp2.EZ3(interfaceC22809BPp3);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C9oM) && EZ3((InterfaceC22809BPp) obj);
    }

    public int hashCode() {
        return C5N9.A08(this.A01.toString(), C5N9.A09(this.A02));
    }
}
