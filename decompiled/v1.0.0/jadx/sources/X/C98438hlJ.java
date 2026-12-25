package X;

import android.content.Context;

/* renamed from: X.hlJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98438hlJ implements InterfaceC100979idd {
    public long A00;
    public Context A01;
    public InterfaceC101414inJ A02;
    public InterfaceC101607irY A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory");
                C98438hlJ c98438hlJ = (C98438hlJ) obj;
                if (C65054Vlt.areEqual(this.A01, c98438hlJ.A01) && C65054Vlt.areEqual(this.A03, c98438hlJ.A03)) {
                    long j = this.A00;
                    long j2 = c98438hlJ.A00;
                    long j3 = C98273hck.A01;
                    if (j != j2 || !C65054Vlt.areEqual(this.A02, c98438hlJ.A02)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A01));
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AbstractC213519w.A05(this.A02, AbstractC27622Dw2.A06(j, A05));
    }
}
