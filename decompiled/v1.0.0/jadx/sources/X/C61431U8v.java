package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.U8v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61431U8v {
    public int A00;
    public EnumC60664Tqj A01;
    public C61392U7i A02;
    public C62071Uaj A03;
    public InterfaceC71777YoE A04;
    public C61134TyR A05;
    public C107291kg7 A06;
    public MigColorScheme A07;
    public String A08;
    public List A09;
    public List A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61431U8v) {
                C61431U8v c61431U8v = (C61431U8v) obj;
                if (!C65054Vlt.areEqual(this.A09, c61431U8v.A09) || this.A01 != c61431U8v.A01 || this.A0C != c61431U8v.A0C || this.A00 != c61431U8v.A00 || !C65054Vlt.areEqual(this.A07, c61431U8v.A07) || !C65054Vlt.areEqual(this.A02, c61431U8v.A02) || !C65054Vlt.areEqual(this.A05, c61431U8v.A05) || this.A0E != c61431U8v.A0E || !C65054Vlt.areEqual(this.A08, c61431U8v.A08) || !C65054Vlt.areEqual(this.A0A, c61431U8v.A0A) || this.A0D != c61431U8v.A0D || !C65054Vlt.areEqual(this.A06, c61431U8v.A06) || !C65054Vlt.areEqual(this.A03, c61431U8v.A03) || !C65054Vlt.areEqual(this.A04, c61431U8v.A04) || this.A0B != c61431U8v.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0B, (((AnonymousClass002.A05(this.A06, AbstractC52542mD.A03(this.A0D, AnonymousClass002.A05(this.A0A, (AbstractC52542mD.A03(this.A0E, AnonymousClass002.A05(this.A05, (AnonymousClass002.A05(this.A07, (AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A09))) + this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31)) + AbstractC213719y.A05(this.A08)) * 31))) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04)) * 31);
    }
}
