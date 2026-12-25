package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MN5 implements InterfaceC64470VcH {
    public final EnumC41835L6q A00;
    public final InterfaceC44492Mcp A01;
    public final HeterogeneousMap A02;
    public final Integer A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final Function0 A07;
    public final boolean A08;

    public MN5(EnumC41835L6q enumC41835L6q, InterfaceC44492Mcp interfaceC44492Mcp, HeterogeneousMap heterogeneousMap, Integer num, String str, String str2, String str3, Function0 function0, boolean z) {
        C65054Vlt.A0v(str2);
        this.A04 = str;
        this.A01 = interfaceC44492Mcp;
        this.A06 = str2;
        this.A05 = str3;
        this.A03 = num;
        this.A08 = z;
        this.A07 = function0;
        this.A00 = enumC41835L6q;
        this.A02 = heterogeneousMap;
    }

    @Override // X.InterfaceC64470VcH
    public EnumC41835L6q DO5() {
        return this.A00;
    }

    @Override // X.InterfaceC64470VcH
    public String DTj() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MN5) {
                MN5 mn5 = (MN5) obj;
                if (!this.A04.equals(mn5.A04) || !C65054Vlt.areEqual(this.A01, mn5.A01) || !this.A06.equals(mn5.A06) || !C65054Vlt.areEqual(this.A05, mn5.A05) || this.A03 != mn5.A03 || this.A08 != mn5.A08 || !C65054Vlt.areEqual(this.A07, mn5.A07) || this.A00 != mn5.A00 || !this.A02.equals(mn5.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A06, (AbstractC213519w.A06(this.A04) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31;
        int intValue = this.A03.intValue();
        return AbstractC213519w.A05(this.A02, (((AbstractC52542mD.A03(this.A08, (AbstractC27625Dw5.A0A(intValue != 0 ? "DESTRUCTIVE" : "DEFAULT", intValue, A06) + 1231) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
