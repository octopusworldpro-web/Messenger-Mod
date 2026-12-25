package X;

import android.widget.ImageView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pqh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52078Pqh extends AbstractC56579Rxc implements BV1 {
    public final int A00;
    public final ImageView.ScaleType A01;
    public final int A02;
    public final B6J A03;
    public final B6J A04;
    public final Integer A05;
    public final Integer A06;
    public final Function1 A07;

    public C52078Pqh(ImageView.ScaleType scaleType, B6J b6j, B6J b6j2, Integer num, Integer num2, Function1 function1, int i, int i2) {
        C65054Vlt.A0w(function1);
        this.A00 = i;
        this.A04 = b6j;
        this.A03 = b6j2;
        this.A07 = function1;
        this.A02 = i2;
        this.A06 = num;
        this.A05 = num2;
        this.A01 = scaleType;
    }

    public B6J A03() {
        return this.A03;
    }

    @Override // X.BV1
    public Function1 BFb() {
        return this.A07;
    }

    @Override // X.BV1
    public Integer BjK() {
        return this.A05;
    }

    @Override // X.BV1
    public boolean BnO() {
        return false;
    }

    @Override // X.BV1
    public Integer BnW() {
        return this.A06;
    }

    @Override // X.BV1
    public B6J Bna() {
        return this.A04;
    }

    @Override // X.BV1
    public int CIP() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C52078Pqh) {
                C52078Pqh c52078Pqh = (C52078Pqh) obj;
                if (this.A00 != c52078Pqh.A00 || !C65054Vlt.areEqual(this.A04, c52078Pqh.A04) || !C65054Vlt.areEqual(this.A03, c52078Pqh.A03) || !C65054Vlt.areEqual(this.A07, c52078Pqh.A07) || this.A02 != c52078Pqh.A02 || !C65054Vlt.areEqual(this.A06, c52078Pqh.A06) || !C65054Vlt.areEqual(this.A05, c52078Pqh.A05) || this.A01 != c52078Pqh.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = AbstractC45133MnC.A00((((((AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, this.A00 * 31))) + this.A02) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31, C1A0.A02(this.A01)) * 31 * 31 * 31;
        int A002 = AbstractC52542mD.A00();
        return ((A00 + A002) * 31) + A002;
    }

    public String toString() {
        int i = this.A00;
        B6J b6j = this.A04;
        B6J b6j2 = this.A03;
        Function1 function1 = this.A07;
        int i2 = this.A02;
        Integer num = this.A06;
        Integer num2 = this.A05;
        ImageView.ScaleType scaleType = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ButtonModel(viewId=");
        AbstractC56579Rxc.A01(b6j, b6j2, function1, A0u, i2);
        AbstractC56579Rxc.A00(num, num2, scaleType, A0u);
        A0u.append(false);
        return C5NC.A0g(", overrideAccessibilityHint=", A0u, false);
    }
}
