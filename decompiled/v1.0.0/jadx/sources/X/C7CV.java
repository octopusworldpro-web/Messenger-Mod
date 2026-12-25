package X;

import java.util.Iterator;

/* renamed from: X.7CV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7CV implements InterfaceC71237Yez {
    public final int A00;
    public final CharSequence A01;
    public final InterfaceC102348j4H A02;

    public C7CV(CharSequence charSequence, InterfaceC102348j4H interfaceC102348j4H, int i) {
        this.A01 = charSequence;
        this.A00 = i;
        this.A02 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        return new C4PH(this);
    }
}
