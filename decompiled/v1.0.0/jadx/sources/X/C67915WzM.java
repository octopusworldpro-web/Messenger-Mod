package X;

import java.util.List;

/* renamed from: X.WzM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67915WzM {
    public C67889Wyu A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67915WzM) {
                C67915WzM c67915WzM = (C67915WzM) obj;
                if (!this.A00.equals(c67915WzM.A00) || !this.A01.equals(c67915WzM.A01)) {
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
