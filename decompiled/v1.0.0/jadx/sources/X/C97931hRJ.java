package X;

import com.facebook.presence.note.presentation.models.NotePresentationDecoration;
import com.facebook.presence.note.presentation.models.NotePresentationDecoration$NotePresentationDecorationSerialized$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* renamed from: X.hRJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97931hRJ {
    public static final C0T4[] A0E;
    public static final NotePresentationDecoration$NotePresentationDecorationSerialized$Companion Companion = new NotePresentationDecoration$NotePresentationDecorationSerialized$Companion();
    public EnumC168758a6 A00 = null;
    public EnumC168748a5 A01 = null;
    public Float A02 = null;
    public Float A03 = null;
    public Float A05 = null;
    public Float A06 = null;
    public Float A07 = null;
    public String A0B = null;
    public String A0D = null;
    public Float A08 = null;
    public Float A04 = null;
    public Integer A09 = null;
    public String A0C = null;
    public Integer A0A = null;

    static {
        Integer num = C0PC.A01;
        A0E = new C0T4[]{C27693DxH.A00(num, 43), C27693DxH.A00(num, 44), null, null, null, null, null, null, null, null, null, null, null, null};
    }

    public C97931hRJ() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final NotePresentationDecoration A00() {
        EnumC168758a6 enumC168758a6 = this.A00;
        if (enumC168758a6 == null) {
            enumC168758a6 = EnumC168758a6.A03;
        }
        EnumC168748a5 enumC168748a5 = this.A01;
        if (enumC168748a5 == null) {
            enumC168748a5 = EnumC168748a5.A03;
        }
        float A06 = AbstractC92361faq.A06(this.A02);
        float A062 = AbstractC92361faq.A06(this.A03);
        float A063 = AbstractC92361faq.A06(this.A05);
        float A064 = AbstractC92361faq.A06(this.A06);
        Float f = this.A07;
        float floatValue = f != null ? f.floatValue() : 0.0f;
        return new NotePresentationDecoration(enumC168758a6, enumC168748a5, this.A08, this.A04, this.A09, this.A0A, this.A0B, this.A0D, this.A0C, A06, A062, A063, A064, floatValue);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97931hRJ) {
                C97931hRJ c97931hRJ = (C97931hRJ) obj;
                if (this.A00 != c97931hRJ.A00 || this.A01 != c97931hRJ.A01 || !C65054Vlt.areEqual(this.A02, c97931hRJ.A02) || !C65054Vlt.areEqual(this.A03, c97931hRJ.A03) || !C65054Vlt.areEqual(this.A05, c97931hRJ.A05) || !C65054Vlt.areEqual(this.A06, c97931hRJ.A06) || !C65054Vlt.areEqual(this.A07, c97931hRJ.A07) || !C65054Vlt.areEqual(this.A0B, c97931hRJ.A0B) || !C65054Vlt.areEqual(this.A0D, c97931hRJ.A0D) || !C65054Vlt.areEqual(this.A08, c97931hRJ.A08) || !C65054Vlt.areEqual(this.A04, c97931hRJ.A04) || !C65054Vlt.areEqual(this.A09, c97931hRJ.A09) || !C65054Vlt.areEqual(this.A0C, c97931hRJ.A0C) || !C65054Vlt.areEqual(this.A0A, c97931hRJ.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + C1A0.A02(this.A0A);
    }
}
