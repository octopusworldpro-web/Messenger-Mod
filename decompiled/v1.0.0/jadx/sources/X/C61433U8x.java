package X;

import com.facebook.presence.api.model.GIFMetadata;
import java.util.List;

/* renamed from: X.U8x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61433U8x {
    public int A00;
    public EnumC60832TtS A01;
    public OUE A02;
    public C61411U8b A03;
    public GIFMetadata A04;
    public Integer A05;
    public Long A06;
    public Long A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public List A0F;
    public List A0G;
    public boolean A0H;
    public boolean A0I;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61433U8x) {
                C61433U8x c61433U8x = (C61433U8x) obj;
                if (!C65054Vlt.areEqual(this.A09, c61433U8x.A09) || !C65054Vlt.areEqual(this.A0B, c61433U8x.A0B) || !C65054Vlt.areEqual(this.A08, c61433U8x.A08) || !C65054Vlt.areEqual(this.A0C, c61433U8x.A0C) || !C65054Vlt.areEqual(this.A07, c61433U8x.A07) || !C65054Vlt.areEqual(this.A0D, c61433U8x.A0D) || this.A00 != c61433U8x.A00 || !C65054Vlt.areEqual(this.A0F, c61433U8x.A0F) || !C65054Vlt.areEqual(this.A06, c61433U8x.A06) || this.A01 != c61433U8x.A01 || !C65054Vlt.areEqual(this.A03, c61433U8x.A03) || !C65054Vlt.areEqual(this.A0G, c61433U8x.A0G) || !C65054Vlt.areEqual(this.A04, c61433U8x.A04) || this.A0I != c61433U8x.A0I || !C65054Vlt.areEqual(this.A05, c61433U8x.A05) || !C65054Vlt.areEqual(this.A0E, c61433U8x.A0E) || !C65054Vlt.areEqual(this.A02, c61433U8x.A02) || !C65054Vlt.areEqual(this.A0A, c61433U8x.A0A) || this.A0H != c61433U8x.A0H) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0H, (((((((AbstractC52542mD.A03(this.A0I, (AnonymousClass002.A05(this.A0G, (AnonymousClass002.A05(this.A01, (AnonymousClass002.A05(this.A0F, (((((((AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A0B, AbstractC213519w.A06(this.A09))) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A0A)) * 31);
    }
}
