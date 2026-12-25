package X;

import com.meta.hatch.model.VoiceOptionData;
import java.util.List;

/* renamed from: X.FNy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29320FNy {
    public final VoiceOptionData A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final java.util.Map A07;
    public final java.util.Set A08;
    public final boolean A09;
    public final boolean A0A;

    public C29320FNy(VoiceOptionData voiceOptionData, String str, String str2, String str3, String str4, String str5, List list, java.util.Map map, java.util.Set set, boolean z, boolean z2) {
        this.A0A = z;
        this.A06 = list;
        this.A00 = voiceOptionData;
        this.A01 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A05 = str4;
        this.A02 = str5;
        this.A09 = z2;
        this.A07 = map;
        this.A08 = set;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29320FNy) {
                C29320FNy c29320FNy = (C29320FNy) obj;
                if (this.A0A != c29320FNy.A0A || !this.A06.equals(c29320FNy.A06) || !C65054Vlt.areEqual(this.A00, c29320FNy.A00) || !C65054Vlt.areEqual(this.A01, c29320FNy.A01) || !C65054Vlt.areEqual(this.A04, c29320FNy.A04) || !C65054Vlt.areEqual(this.A03, c29320FNy.A03) || !C65054Vlt.areEqual(this.A05, c29320FNy.A05) || !C65054Vlt.areEqual(this.A02, c29320FNy.A02) || this.A09 != c29320FNy.A09 || !this.A07.equals(c29320FNy.A07) || !this.A08.equals(c29320FNy.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A08, AnonymousClass002.A05(this.A07, AbstractC52542mD.A03(this.A09, (((((((((((AnonymousClass002.A05(this.A06, C5N9.A09(this.A0A)) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A02)) * 31)));
    }

    public C29320FNy() {
        this(null, null, null, null, null, null, C92368fay.A00, AbstractC45141MnL.A0N(), C92365fav.A00, false, false);
    }
}
