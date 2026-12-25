package X;

import java.util.List;

/* renamed from: X.FtC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30297FtC implements InterfaceC31790Gia {
    public EQW A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30297FtC) {
                C30297FtC c30297FtC = (C30297FtC) obj;
                if (!C65054Vlt.areEqual(this.A01, c30297FtC.A01) || !C65054Vlt.areEqual(this.A00, c30297FtC.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
