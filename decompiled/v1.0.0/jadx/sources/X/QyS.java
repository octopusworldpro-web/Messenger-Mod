package X;

import com.facebook.messaging.rollcall.presentation.viewer.model.ContributionReactionsViewState;
import com.facebook.secure.secrettypes.SecretString;

/* loaded from: classes11.dex */
public final class QyS {
    public float A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public android.net.Uri A05;
    public android.net.Uri A06;
    public EnumC34541qG A07;
    public ContributionReactionsViewState A08;
    public SecretString A09;
    public Integer A0A;
    public Integer A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof QyS) {
                QyS qyS = (QyS) obj;
                if (!C65054Vlt.areEqual(this.A0G, qyS.A0G) || !C65054Vlt.areEqual(this.A0F, qyS.A0F) || !C65054Vlt.areEqual(this.A0K, qyS.A0K) || !C65054Vlt.areEqual(this.A0C, qyS.A0C) || !C65054Vlt.areEqual(this.A0H, qyS.A0H) || !C65054Vlt.areEqual(this.A05, qyS.A05) || this.A02 != qyS.A02 || this.A01 != qyS.A01 || !C65054Vlt.areEqual(this.A06, qyS.A06) || this.A0N != qyS.A0N || !C65054Vlt.areEqual(this.A0I, qyS.A0I) || !C65054Vlt.areEqual(this.A0J, qyS.A0J) || this.A0L != qyS.A0L || Float.compare(this.A00, qyS.A00) != 0 || !C65054Vlt.areEqual(this.A08, qyS.A08) || this.A0X != qyS.A0X || this.A0V != qyS.A0V || this.A0W != qyS.A0W || this.A0P != qyS.A0P || this.A0U != qyS.A0U || this.A0S != qyS.A0S || this.A0B != qyS.A0B || this.A0T != qyS.A0T || this.A07 != qyS.A07 || this.A03 != qyS.A03 || this.A0Q != qyS.A0Q || this.A0R != qyS.A0R || this.A0O != qyS.A0O || this.A0M != qyS.A0M || !C65054Vlt.areEqual(this.A0D, qyS.A0D) || !C65054Vlt.areEqual(this.A09, qyS.A09) || this.A0A != qyS.A0A || this.A04 != qyS.A04 || !C65054Vlt.areEqual(this.A0E, qyS.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A03 = AbstractC52542mD.A03(this.A0S, AbstractC52542mD.A03(this.A0U, AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0W, AbstractC52542mD.A03(this.A0V, AbstractC52542mD.A03(this.A0X, (C1A0.A01(AbstractC52542mD.A03(this.A0L, (((AbstractC52542mD.A03(this.A0N, (((((((AnonymousClass002.A06(this.A0H, (AnonymousClass002.A06(this.A0K, AnonymousClass002.A06(this.A0F, AbstractC213519w.A06(this.A0G))) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + this.A02) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0J)) * 31), this.A00) + AnonymousClass002.A04(this.A08)) * 31))))));
        int intValue = this.A0B.intValue();
        switch (intValue) {
            case 1:
                str = "NORMAL_UNSEND";
                break;
            case 2:
                str = "REMOVE_AS_CM_ADMOD";
                break;
            default:
                str = "NONE";
                break;
        }
        return AnonymousClass002.A02(this.A04, (((AnonymousClass002.A06(this.A0D, AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0O, AbstractC52542mD.A03(this.A0R, AbstractC52542mD.A03(this.A0Q, AnonymousClass002.A02(this.A03, AnonymousClass002.A05(this.A07, AbstractC52542mD.A03(this.A0T, AbstractC27625Dw5.A0A(str, intValue, A03))))))))) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC55124RLo.A00(this.A0A)) * 31) + C5N9.A07(this.A0E);
    }
}
