package X;

import java.util.List;

/* renamed from: X.FrF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30198FrF implements InterfaceC31995GmD {
    public EQE A00;
    public Integer A01;
    public List A02;

    @Override // X.InterfaceC31995GmD
    public List C85() {
        return this.A02;
    }

    @Override // X.InterfaceC31995GmD
    public Integer CbS() {
        return this.A01;
    }

    @Override // X.InterfaceC31995GmD
    public /* synthetic */ boolean DFE() {
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30198FrF) && C65054Vlt.areEqual(this.A00, ((C30198FrF) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
