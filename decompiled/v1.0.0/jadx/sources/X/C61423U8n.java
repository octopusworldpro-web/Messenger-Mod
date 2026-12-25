package X;

import java.util.List;

/* renamed from: X.U8n, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61423U8n {
    public int A00;
    public U4F A01;
    public U8O A02;
    public UPH A03;
    public C61665UIb A04;
    public C61831UPj A05;
    public UO6 A06;
    public U2V A07;
    public Long A08;
    public List A09;
    public List A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61423U8n) {
                C61423U8n c61423U8n = (C61423U8n) obj;
                if (!C65054Vlt.areEqual(this.A09, c61423U8n.A09) || this.A00 != c61423U8n.A00 || !C65054Vlt.areEqual(this.A02, c61423U8n.A02) || !C65054Vlt.areEqual(this.A0A, c61423U8n.A0A) || !C65054Vlt.areEqual(this.A03, c61423U8n.A03) || !C65054Vlt.areEqual(this.A05, c61423U8n.A05) || !C65054Vlt.areEqual(this.A08, c61423U8n.A08) || !C65054Vlt.areEqual(this.A01, c61423U8n.A01) || !C65054Vlt.areEqual(this.A04, c61423U8n.A04) || !C65054Vlt.areEqual(this.A07, c61423U8n.A07) || !C65054Vlt.areEqual(this.A06, c61423U8n.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A02, (AbstractC213519w.A04(this.A09) + this.A00) * 31)) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A06);
    }
}
