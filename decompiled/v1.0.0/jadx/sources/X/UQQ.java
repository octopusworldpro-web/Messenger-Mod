package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class UQQ {
    public final U5M A00;
    public final C58039SiZ A01;
    public final EnumC60770TsS A02;
    public final UWG A03;
    public final List A04;

    public UQQ(U5M u5m, C58039SiZ c58039SiZ, EnumC60770TsS enumC60770TsS, UWG uwg, List list) {
        AbstractC213719y.A1E(list, enumC60770TsS, uwg);
        this.A00 = u5m;
        this.A01 = c58039SiZ;
        this.A04 = list;
        this.A02 = enumC60770TsS;
        this.A03 = uwg;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQQ) {
                UQQ uqq = (UQQ) obj;
                if (!this.A00.equals(uqq.A00) || !this.A01.equals(uqq.A01) || !this.A04.equals(uqq.A04) || this.A02 != uqq.A02 || !this.A03.equals(uqq.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)))));
    }
}
