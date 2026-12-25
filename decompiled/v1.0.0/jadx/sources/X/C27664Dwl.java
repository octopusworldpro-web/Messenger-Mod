package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.meta.hatch.model.HatchDeltaTranscript;
import com.meta.hatch.model.ReplyAttribution;
import io.requery.android.database.CursorWindow;
import java.util.List;

/* renamed from: X.Dwl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27664Dwl {
    public final long A00;
    public final HatchDeltaTranscript A01;
    public final EIH A02;
    public final EEA A03;
    public final EnumC28086EEo A04;
    public final EnumC28087EEp A05;
    public final EnumC28068EDi A06;
    public final F49 A07;
    public final ReplyAttribution A08;
    public final Long A09;
    public final Long A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final List A0M;
    public final List A0N;
    public final List A0O;
    public final List A0P;
    public final List A0Q;
    public final List A0R;
    public final List A0S;
    public final List A0T;
    public final java.util.Map A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final String A0a;
    public final String A0b;

    public C27664Dwl(HatchDeltaTranscript hatchDeltaTranscript, EIH eih, EEA eea, EnumC28086EEo enumC28086EEo, EnumC28087EEp enumC28087EEp, EnumC28068EDi enumC28068EDi, F49 f49, ReplyAttribution replyAttribution, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, List list, List list2, List list3, List list4, List list5, List list6, List list7, List list8, java.util.Map map, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        AbstractC213719y.A1G(str, eea, str2);
        C65054Vlt.A12(list2);
        C65054Vlt.A0u(list3);
        C65054Vlt.A17(enumC28086EEo, 23);
        C65054Vlt.A17(enumC28087EEp, 24);
        this.A0D = str;
        this.A03 = eea;
        this.A0B = str2;
        this.A00 = j;
        this.A0M = list;
        this.A0K = str3;
        this.A09 = l;
        this.A0A = l2;
        this.A0J = str4;
        this.A0R = list2;
        this.A0N = list3;
        this.A01 = hatchDeltaTranscript;
        this.A02 = eih;
        this.A0L = str5;
        this.A0W = z;
        this.A0C = str6;
        this.A08 = replyAttribution;
        this.A0V = z2;
        this.A0Z = z3;
        this.A0E = str7;
        this.A0G = str8;
        this.A0F = str9;
        this.A0a = str10;
        this.A04 = enumC28086EEo;
        this.A05 = enumC28087EEp;
        this.A0I = str11;
        this.A06 = enumC28068EDi;
        this.A0H = str12;
        this.A0T = list4;
        this.A0Q = list5;
        this.A0X = z4;
        this.A0S = list6;
        this.A0U = map;
        this.A0Y = z5;
        this.A0b = str13;
        this.A0O = list7;
        this.A07 = f49;
        this.A0P = list8;
    }

    public static /* synthetic */ C27664Dwl A01(HatchDeltaTranscript hatchDeltaTranscript, C27664Dwl c27664Dwl, EIH eih, EnumC28086EEo enumC28086EEo, EnumC28087EEp enumC28087EEp, EnumC28068EDi enumC28068EDi, F49 f49, ReplyAttribution replyAttribution, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, List list, List list2, List list3, List list4, List list5, List list6, List list7, int i, int i2, long j, boolean z, boolean z2) {
        EIH eih2 = eih;
        F49 f492 = f49;
        Long l2 = l;
        String str9 = str;
        String str10 = str2;
        String str11 = str3;
        List list8 = list;
        List list9 = list2;
        List list10 = list5;
        List list11 = list6;
        long j2 = j;
        boolean z3 = z;
        boolean z4 = z2;
        ReplyAttribution replyAttribution2 = replyAttribution;
        String str12 = str4;
        String str13 = str5;
        String str14 = str6;
        EnumC28086EEo enumC28086EEo2 = enumC28086EEo;
        EnumC28087EEp enumC28087EEp2 = enumC28087EEp;
        String str15 = str7;
        EnumC28068EDi enumC28068EDi2 = enumC28068EDi;
        String str16 = str8;
        List list12 = list3;
        List list13 = list4;
        List list14 = list7;
        if ((i & 1) != 0) {
            str9 = c27664Dwl.A0D;
        }
        EEA eea = c27664Dwl.A03;
        if ((i & 4) != 0) {
            str10 = c27664Dwl.A0B;
        }
        if ((i & 8) != 0) {
            j2 = c27664Dwl.A00;
        }
        if ((i & 16) != 0) {
            list8 = c27664Dwl.A0M;
        }
        String str17 = c27664Dwl.A0K;
        Long l3 = c27664Dwl.A09;
        if ((i & 128) != 0) {
            l2 = c27664Dwl.A0A;
        }
        if ((i & 256) != 0) {
            str11 = c27664Dwl.A0J;
        }
        if ((i & 512) != 0) {
            list9 = c27664Dwl.A0R;
        }
        List list15 = c27664Dwl.A0N;
        if ((i & 2048) != 0) {
            hatchDeltaTranscript = c27664Dwl.A01;
        }
        if ((i & 4096) != 0) {
            eih2 = c27664Dwl.A02;
        }
        String str18 = (i & 8192) != 0 ? c27664Dwl.A0L : null;
        if ((i & 16384) != 0) {
            z3 = c27664Dwl.A0W;
        }
        String str19 = c27664Dwl.A0C;
        if ((i & 65536) != 0) {
            replyAttribution2 = c27664Dwl.A08;
        }
        boolean z5 = c27664Dwl.A0V;
        if ((i & 262144) != 0) {
            z4 = c27664Dwl.A0Z;
        }
        if ((i & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            str12 = c27664Dwl.A0E;
        }
        if ((i & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            str13 = c27664Dwl.A0G;
        }
        if ((i & CursorWindow.sDefaultCursorWindowSize) != 0) {
            str14 = c27664Dwl.A0F;
        }
        String str20 = c27664Dwl.A0a;
        if ((i & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            enumC28086EEo2 = c27664Dwl.A04;
        }
        if ((i & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            enumC28087EEp2 = c27664Dwl.A05;
        }
        if ((i & 33554432) != 0) {
            str15 = c27664Dwl.A0I;
        }
        if ((i & 67108864) != 0) {
            enumC28068EDi2 = c27664Dwl.A06;
        }
        if ((i & 134217728) != 0) {
            str16 = c27664Dwl.A0H;
        }
        if ((i & 268435456) != 0) {
            list12 = c27664Dwl.A0T;
        }
        if ((i & 536870912) != 0) {
            list13 = c27664Dwl.A0Q;
        }
        boolean z6 = c27664Dwl.A0X;
        if ((i & Integer.MIN_VALUE) != 0) {
            list10 = c27664Dwl.A0S;
        }
        java.util.Map map = c27664Dwl.A0U;
        boolean z7 = c27664Dwl.A0Y;
        String str21 = c27664Dwl.A0b;
        if ((i2 & 8) != 0) {
            list11 = c27664Dwl.A0O;
        }
        if ((i2 & 16) != 0) {
            f492 = c27664Dwl.A07;
        }
        if ((i2 & 32) != 0) {
            list14 = c27664Dwl.A0P;
        }
        C65054Vlt.A13(str9);
        C65054Vlt.A0v(str10);
        C65054Vlt.A12(list9);
        C65054Vlt.A17(enumC28086EEo2, 23);
        C65054Vlt.A17(enumC28087EEp2, 24);
        return new C27664Dwl(hatchDeltaTranscript, eih2, eea, enumC28086EEo2, enumC28087EEp2, enumC28068EDi2, f492, replyAttribution2, l3, l2, str9, str10, str17, str11, str18, str19, str12, str13, str14, str20, str15, str16, str21, list8, list9, list15, list12, list13, list10, list11, list14, map, j2, z3, z5, z4, z6, z7);
    }

    public static List A0G(C27664Dwl c27664Dwl) {
        List list = c27664Dwl.A0Q;
        return list == null ? C92368fay.A00 : list;
    }

    public static boolean A0H(C27664Dwl c27664Dwl, Object obj) {
        return c27664Dwl.A0D.equals(obj);
    }

    public final String A0I() {
        HatchDeltaTranscript hatchDeltaTranscript;
        if (!this.A0X) {
            String str = this.A0J;
            if (str == null && ((hatchDeltaTranscript = this.A01) == null || (str = hatchDeltaTranscript.A03) == null)) {
                str = this.A0D;
                if (this.A0H == null) {
                }
            }
            return str;
        }
        return null;
    }

    public final String A0J() {
        ReplyAttribution replyAttribution = this.A08;
        if (replyAttribution instanceof C30130Fq8) {
            return ((C30130Fq8) replyAttribution).A00;
        }
        if ((replyAttribution instanceof C30126Fq4) || (replyAttribution instanceof C30131Fq9) || (replyAttribution instanceof C30129Fq7) || (replyAttribution instanceof C30132FqA) || (replyAttribution instanceof C30128Fq6) || (replyAttribution instanceof C30127Fq5) || replyAttribution == null) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public final String A0K() {
        ReplyAttribution replyAttribution = this.A08;
        if (replyAttribution instanceof C30130Fq8) {
            return ((C30130Fq8) replyAttribution).A01;
        }
        if (replyAttribution instanceof C30126Fq4) {
            return ((C30126Fq4) replyAttribution).A00.A0E;
        }
        if (replyAttribution instanceof C30131Fq9) {
            return ((C30131Fq9) replyAttribution).A01;
        }
        if (replyAttribution instanceof C30129Fq7) {
            return ((C30129Fq7) replyAttribution).A04;
        }
        if (replyAttribution instanceof C30132FqA) {
            C30132FqA c30132FqA = (C30132FqA) replyAttribution;
            String str = c30132FqA.A01;
            return (str == null || AbstractC27628Dw9.A1J(str)) ? c30132FqA.A04 : str;
        }
        if (replyAttribution instanceof C30128Fq6) {
            C30128Fq6 c30128Fq6 = (C30128Fq6) replyAttribution;
            String str2 = c30128Fq6.A02;
            return AbstractC27628Dw9.A1J(str2) ? c30128Fq6.A01 : str2;
        }
        if (replyAttribution instanceof C30127Fq5) {
            return ((C30127Fq5) replyAttribution).A01;
        }
        if (replyAttribution != null) {
            throw AbstractC213519w.A1A();
        }
        return null;
    }

    public final boolean A0L() {
        if (this.A03 != EEA.A03 || this.A0H == null || this.A0Z) {
            return false;
        }
        EnumC28086EEo enumC28086EEo = this.A04;
        return enumC28086EEo == EnumC28086EEo.A02 || enumC28086EEo == EnumC28086EEo.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27664Dwl) {
                C27664Dwl c27664Dwl = (C27664Dwl) obj;
                if (!this.A0D.equals(c27664Dwl.A0D) || this.A03 != c27664Dwl.A03 || !this.A0B.equals(c27664Dwl.A0B) || this.A00 != c27664Dwl.A00 || !C65054Vlt.areEqual(this.A0M, c27664Dwl.A0M) || !C65054Vlt.areEqual(this.A0K, c27664Dwl.A0K) || !C65054Vlt.areEqual(this.A09, c27664Dwl.A09) || !C65054Vlt.areEqual(this.A0A, c27664Dwl.A0A) || !C65054Vlt.areEqual(this.A0J, c27664Dwl.A0J) || !this.A0R.equals(c27664Dwl.A0R) || !this.A0N.equals(c27664Dwl.A0N) || !C65054Vlt.areEqual(this.A01, c27664Dwl.A01) || this.A02 != c27664Dwl.A02 || !C65054Vlt.areEqual(this.A0L, c27664Dwl.A0L) || this.A0W != c27664Dwl.A0W || !C65054Vlt.areEqual(this.A0C, c27664Dwl.A0C) || !C65054Vlt.areEqual(this.A08, c27664Dwl.A08) || this.A0V != c27664Dwl.A0V || this.A0Z != c27664Dwl.A0Z || !C65054Vlt.areEqual(this.A0E, c27664Dwl.A0E) || !C65054Vlt.areEqual(this.A0G, c27664Dwl.A0G) || !C65054Vlt.areEqual(this.A0F, c27664Dwl.A0F) || !C65054Vlt.areEqual(this.A0a, c27664Dwl.A0a) || this.A04 != c27664Dwl.A04 || this.A05 != c27664Dwl.A05 || !C65054Vlt.areEqual(this.A0I, c27664Dwl.A0I) || this.A06 != c27664Dwl.A06 || !C65054Vlt.areEqual(this.A0H, c27664Dwl.A0H) || !C65054Vlt.areEqual(this.A0T, c27664Dwl.A0T) || !C65054Vlt.areEqual(this.A0Q, c27664Dwl.A0Q) || this.A0X != c27664Dwl.A0X || !C65054Vlt.areEqual(this.A0S, c27664Dwl.A0S) || !C65054Vlt.areEqual(this.A0U, c27664Dwl.A0U) || this.A0Y != c27664Dwl.A0Y || !C65054Vlt.areEqual(this.A0b, c27664Dwl.A0b) || !C65054Vlt.areEqual(this.A0O, c27664Dwl.A0O) || !C65054Vlt.areEqual(this.A07, c27664Dwl.A07) || !C65054Vlt.areEqual(this.A0P, c27664Dwl.A0P)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A0Y, (((AbstractC52542mD.A03(this.A0X, (((((((((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, (((((((AbstractC52542mD.A03(this.A0Z, AbstractC52542mD.A03(this.A0V, (((AbstractC52542mD.A03(this.A0W, (((((AnonymousClass002.A05(this.A0N, AnonymousClass002.A05(this.A0R, (((((((((AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A0B, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A0D)))) + AnonymousClass002.A04(this.A0M)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AbstractC213719y.A05(this.A0J)) * 31)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A08)) * 31)) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0a)) * 31)) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A0T)) * 31) + AnonymousClass002.A04(this.A0Q)) * 31) + AnonymousClass002.A04(this.A0S)) * 31) + AnonymousClass002.A04(this.A0U)) * 31) + AbstractC213719y.A05(this.A0b)) * 31) + AnonymousClass002.A04(this.A0O)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A0P);
    }
}
