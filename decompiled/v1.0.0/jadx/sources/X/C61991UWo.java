package X;

import com.facebook.common.dextricks.Constants;
import io.requery.android.database.CursorWindow;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UWo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61991UWo {
    public long A00;
    public long A01;
    public long A02;
    public Boolean A03;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public Long A07;
    public Long A08;
    public Long A09;
    public Long A0A;
    public Long A0B;
    public Long A0C;
    public Long A0D;
    public Long A0E;
    public Long A0F;
    public Long A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public List A0K;
    public java.util.Map A0L;

    public static /* synthetic */ C61991UWo A00(C61991UWo c61991UWo, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, Long l10, String str, String str2, List list, java.util.Map map, int i) {
        Boolean bool5 = bool;
        Boolean bool6 = bool2;
        Long l11 = l;
        Long l12 = l2;
        Long l13 = l3;
        Boolean bool7 = bool3;
        Boolean bool8 = bool4;
        Long l14 = l4;
        Long l15 = l5;
        Long l16 = l6;
        Long l17 = l8;
        Long l18 = l9;
        Long l19 = l10;
        String str3 = str;
        String str4 = str2;
        List list2 = list;
        java.util.Map map2 = map;
        Long l20 = l7;
        long j = c61991UWo.A00;
        long j2 = c61991UWo.A01;
        String str5 = c61991UWo.A0J;
        long j3 = c61991UWo.A02;
        if ((i & 16) != 0) {
            l11 = c61991UWo.A0A;
        }
        if ((i & 32) != 0) {
            l12 = c61991UWo.A0B;
        }
        if ((i & 64) != 0) {
            l13 = c61991UWo.A0E;
        }
        if ((i & 128) != 0) {
            l14 = c61991UWo.A07;
        }
        if ((i & 256) != 0) {
            l15 = c61991UWo.A08;
        }
        if ((i & 512) != 0) {
            l16 = c61991UWo.A09;
        }
        if ((i & 1024) != 0) {
            bool5 = c61991UWo.A03;
        }
        if ((i & 2048) != 0) {
            bool6 = c61991UWo.A04;
        }
        if ((i & 4096) != 0) {
            str3 = c61991UWo.A0I;
        }
        if ((i & 8192) != 0) {
            list2 = c61991UWo.A0K;
        }
        if ((i & 16384) != 0) {
            map2 = c61991UWo.A0L;
        }
        if ((i & 32768) != 0) {
            l20 = c61991UWo.A0G;
        }
        if ((i & 65536) != 0) {
            bool7 = c61991UWo.A05;
        }
        if ((i & 131072) != 0) {
            l17 = c61991UWo.A0C;
        }
        if ((i & 262144) != 0) {
            l18 = c61991UWo.A0D;
        }
        if ((i & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            l19 = c61991UWo.A0F;
        }
        if ((i & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            str4 = c61991UWo.A0H;
        }
        if ((i & CursorWindow.sDefaultCursorWindowSize) != 0) {
            bool8 = c61991UWo.A06;
        }
        C65054Vlt.A0v(str5);
        C61991UWo c61991UWo2 = new C61991UWo();
        c61991UWo2.A00 = j;
        c61991UWo2.A01 = j2;
        c61991UWo2.A0J = str5;
        c61991UWo2.A02 = j3;
        c61991UWo2.A0A = l11;
        c61991UWo2.A0B = l12;
        c61991UWo2.A0E = l13;
        c61991UWo2.A07 = l14;
        c61991UWo2.A08 = l15;
        c61991UWo2.A09 = l16;
        c61991UWo2.A03 = bool5;
        c61991UWo2.A04 = bool6;
        c61991UWo2.A0I = str3;
        c61991UWo2.A0K = list2;
        c61991UWo2.A0L = map2;
        c61991UWo2.A0G = l20;
        c61991UWo2.A05 = bool7;
        c61991UWo2.A0C = l17;
        c61991UWo2.A0D = l18;
        c61991UWo2.A0F = l19;
        c61991UWo2.A0H = str4;
        c61991UWo2.A06 = bool8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61991UWo2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61991UWo) {
                C61991UWo c61991UWo = (C61991UWo) obj;
                if (this.A00 != c61991UWo.A00 || this.A01 != c61991UWo.A01 || !C65054Vlt.areEqual(this.A0J, c61991UWo.A0J) || this.A02 != c61991UWo.A02 || !C65054Vlt.areEqual(this.A0A, c61991UWo.A0A) || !C65054Vlt.areEqual(this.A0B, c61991UWo.A0B) || !C65054Vlt.areEqual(this.A0E, c61991UWo.A0E) || !C65054Vlt.areEqual(this.A07, c61991UWo.A07) || !C65054Vlt.areEqual(this.A08, c61991UWo.A08) || !C65054Vlt.areEqual(this.A09, c61991UWo.A09) || !C65054Vlt.areEqual(this.A03, c61991UWo.A03) || !C65054Vlt.areEqual(this.A04, c61991UWo.A04) || !C65054Vlt.areEqual(this.A0I, c61991UWo.A0I) || !C65054Vlt.areEqual(this.A0K, c61991UWo.A0K) || !C65054Vlt.areEqual(this.A0L, c61991UWo.A0L) || !C65054Vlt.areEqual(this.A0G, c61991UWo.A0G) || !C65054Vlt.areEqual(this.A05, c61991UWo.A05) || !C65054Vlt.areEqual(this.A0C, c61991UWo.A0C) || !C65054Vlt.areEqual(this.A0D, c61991UWo.A0D) || !C65054Vlt.areEqual(this.A0F, c61991UWo.A0F) || !C65054Vlt.areEqual(this.A0H, c61991UWo.A0H) || !C65054Vlt.areEqual(this.A06, c61991UWo.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((((((((((AnonymousClass002.A02(this.A02, AnonymousClass002.A06(this.A0J, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(this.A00)))) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0E)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A0K)) * 31) + AnonymousClass002.A04(this.A0L)) * 31) + AnonymousClass002.A04(this.A0G)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A0F)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + C1A0.A02(this.A06);
    }

    public String toString() {
        long j = this.A00;
        long j2 = this.A01;
        String str = this.A0J;
        long j3 = this.A02;
        Long l = this.A0A;
        Long l2 = this.A0B;
        Long l3 = this.A0E;
        Long l4 = this.A07;
        Long l5 = this.A08;
        Long l6 = this.A09;
        Boolean bool = this.A03;
        Boolean bool2 = this.A04;
        String str2 = this.A0I;
        List list = this.A0K;
        java.util.Map map = this.A0L;
        Long l7 = this.A0G;
        Boolean bool3 = this.A05;
        Long l8 = this.A0C;
        Long l9 = this.A0D;
        Long l10 = this.A0F;
        String str3 = this.A0H;
        Boolean bool4 = this.A06;
        StringBuilder A12 = C5NA.A12("GrowthPromotionNfbEventRow(eventType=", j);
        A12.append(", surfaceType=");
        A12.append(j2);
        A12.append(", unitImpressionId=");
        A12.append(str);
        A12.append(", unitInboxPosition=");
        A12.append(j3);
        A12.append(AnonymousClass000.A00(631));
        A12.append(l);
        A12.append(", promotionType=");
        A12.append(l2);
        A12.append(", targetUserid=");
        A12.append(l3);
        A12.append(", cardPosition=");
        A12.append(l4);
        A12.append(", cardTypePosition=");
        A12.append(l5);
        A12.append(", ctaType=");
        A12.append(l6);
        A12.append(", hasContextLine=");
        A12.append(bool);
        A12.append(", hasFacepile=");
        A12.append(bool2);
        A12.append(", trackingSignature=");
        A12.append(str2);
        A12.append(", promotionTypes=");
        A12.append(list);
        A12.append(", cardCounts=");
        A12.append(map);
        A12.append(", totalCandidateCount=");
        A12.append(l7);
        A12.append(", hasSeeMore=");
        A12.append(bool3);
        A12.append(", seeAllFilter=");
        A12.append(l8);
        A12.append(", sourceElementType=");
        A12.append(l9);
        A12.append(C5N8.A00(12));
        A12.append(l10);
        A12.append(", firstMessageId=");
        A12.append(str3);
        return AbstractC213819z.A0Y(bool4, ", isE2eeThread=", A12);
    }
}
