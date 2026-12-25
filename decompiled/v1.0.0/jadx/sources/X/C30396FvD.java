package X;

import com.meta.hatch.model.SpaceProposalPresentation;

/* renamed from: X.FvD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30396FvD implements InterfaceC31811Giv {
    public SpaceProposalPresentation A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30396FvD) {
                C30396FvD c30396FvD = (C30396FvD) obj;
                if (!C65054Vlt.areEqual(this.A02, c30396FvD.A02) || !C65054Vlt.areEqual(this.A00, c30396FvD.A00) || !C65054Vlt.areEqual(this.A03, c30396FvD.A03) || !C65054Vlt.areEqual(this.A01, c30396FvD.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02))) + AbstractC213719y.A05(this.A01);
    }
}
