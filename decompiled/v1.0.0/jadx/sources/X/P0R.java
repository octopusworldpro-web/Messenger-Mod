package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class P0R implements InterfaceC51741Pkt {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final EnumC104644jpD A05;
    public final C105002jwd A06;
    public final EnumC47476Nnf A07;
    public final Integer A08;
    public final Integer A09;
    public final Integer A0A;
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
    public final String A0M;
    public final String A0N;
    public final String A0O;
    public final String A0P;
    public final String A0Q;
    public final List A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;

    public P0R(EnumC104644jpD enumC104644jpD, C105002jwd c105002jwd, EnumC47476Nnf enumC47476Nnf, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, List list, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        AbstractC166118Or.A1N(str2, str4, str5);
        C65054Vlt.A0y(str6);
        this.A0H = str;
        this.A0I = str2;
        this.A0G = str3;
        this.A0M = str4;
        this.A0J = str5;
        this.A0Q = str6;
        this.A0F = str7;
        this.A0S = z;
        this.A0V = z2;
        this.A01 = i;
        this.A00 = i2;
        this.A04 = i3;
        this.A0O = str8;
        this.A0L = str9;
        this.A0A = num;
        this.A08 = num2;
        this.A0C = str10;
        this.A0D = str11;
        this.A07 = enumC47476Nnf;
        this.A0R = list;
        this.A0T = z3;
        this.A0N = str12;
        this.A0K = str13;
        this.A05 = enumC104644jpD;
        this.A0W = z4;
        this.A03 = i4;
        this.A02 = i5;
        this.A0P = str14;
        this.A0U = z5;
        this.A0E = str15;
        this.A0B = str16;
        this.A09 = num3;
        this.A06 = c105002jwd;
    }

    @Override // X.PV2
    public String BXm() {
        return "post";
    }

    @Override // X.PV2
    public boolean C4n() {
        android.net.Uri A04 = AbstractC003101y.A04(this.A0M);
        Integer num = C0PC.A00;
        Integer num2 = C0PC.A01;
        List asList = Arrays.asList(C48862OTp.A00(A04, num, num2, "image/jpeg", null), C48862OTp.A00(AbstractC003101y.A04(this.A0J), num, num2, "image/jpeg", null));
        List list = this.A0R;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(C48862OTp.A00(AbstractC003101y.A04(AnonymousClass001.A0p(it)), num, num2, "image/jpeg", null));
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A0w, asList);
        if (!(A0z instanceof Collection) || !A0z.isEmpty()) {
            Iterator it2 = A0z.iterator();
            while (it2.hasNext()) {
                if (OTF.A00(it2)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean DDM() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EOS() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean ETa() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean EZH() {
        return false;
    }

    @Override // X.PV2
    public /* synthetic */ boolean Eat() {
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P0R) {
                P0R p0r = (P0R) obj;
                if (!C65054Vlt.areEqual(this.A0H, p0r.A0H) || !this.A0I.equals(p0r.A0I) || !C65054Vlt.areEqual(this.A0G, p0r.A0G) || !this.A0M.equals(p0r.A0M) || !this.A0J.equals(p0r.A0J) || !this.A0Q.equals(p0r.A0Q) || !C65054Vlt.areEqual(this.A0F, p0r.A0F) || this.A0S != p0r.A0S || this.A0V != p0r.A0V || this.A01 != p0r.A01 || this.A00 != p0r.A00 || this.A04 != p0r.A04 || !C65054Vlt.areEqual(this.A0O, p0r.A0O) || !C65054Vlt.areEqual(this.A0L, p0r.A0L) || this.A0A != p0r.A0A || this.A08 != p0r.A08 || !C65054Vlt.areEqual(this.A0C, p0r.A0C) || !C65054Vlt.areEqual(this.A0D, p0r.A0D) || this.A07 != p0r.A07 || !this.A0R.equals(p0r.A0R) || this.A0T != p0r.A0T || !C65054Vlt.areEqual(this.A0N, p0r.A0N) || !C65054Vlt.areEqual(this.A0K, p0r.A0K) || this.A05 != p0r.A05 || this.A0W != p0r.A0W || this.A03 != p0r.A03 || this.A02 != p0r.A02 || !C65054Vlt.areEqual(this.A0P, p0r.A0P) || this.A0U != p0r.A0U || !C65054Vlt.areEqual(this.A0E, p0r.A0E) || !C65054Vlt.areEqual(this.A0B, p0r.A0B) || !C65054Vlt.areEqual(this.A09, p0r.A09) || !C65054Vlt.areEqual(this.A06, p0r.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        int A0A2;
        int A03 = (((((((((AbstractC52542mD.A03(this.A0V, AbstractC52542mD.A03(this.A0S, (AnonymousClass002.A06(this.A0Q, AnonymousClass002.A06(this.A0J, AnonymousClass002.A06(this.A0M, (AnonymousClass002.A06(this.A0I, AbstractC213719y.A05(this.A0H) * 31) + AbstractC213719y.A05(this.A0G)) * 31))) + AbstractC213719y.A05(this.A0F)) * 31)) + this.A01) * 31) + this.A00) * 31) + this.A04) * 31) + AbstractC213719y.A05(this.A0O)) * 31) + AbstractC213719y.A05(this.A0L)) * 31;
        Integer num = this.A0A;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "GROUP" : "PAGE", intValue);
        }
        int i = (A03 + A0A) * 31;
        Integer num2 = this.A08;
        if (num2 == null) {
            A0A2 = 0;
        } else {
            int intValue2 = num2.intValue();
            A0A2 = AbstractC27624Dw4.A0A(1 != intValue2 ? "LANDSCAPE" : "PORTRAIT", intValue2);
        }
        return ((((((AbstractC52542mD.A03(this.A0U, (((((AbstractC52542mD.A03(this.A0W, (((((AbstractC52542mD.A03(this.A0T, AnonymousClass002.A05(this.A0R, (((((((i + A0A2) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AnonymousClass002.A04(this.A07)) * 31)) + AbstractC213719y.A05(this.A0N)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + this.A03) * 31) + this.A02) * 31) + AbstractC213719y.A05(this.A0P)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + C1A0.A02(this.A06);
    }

    public String toString() {
        String str = this.A0H;
        String str2 = this.A0I;
        String str3 = this.A0G;
        String str4 = this.A0M;
        String str5 = this.A0J;
        String str6 = this.A0Q;
        String str7 = this.A0F;
        boolean z = this.A0S;
        boolean z2 = this.A0V;
        int i = this.A01;
        int i2 = this.A00;
        int i3 = this.A04;
        String str8 = this.A0O;
        String str9 = this.A0L;
        Integer num = this.A0A;
        Integer num2 = this.A08;
        String str10 = this.A0C;
        String str11 = this.A0D;
        EnumC47476Nnf enumC47476Nnf = this.A07;
        List list = this.A0R;
        boolean z3 = this.A0T;
        String str12 = this.A0N;
        String str13 = this.A0K;
        EnumC104644jpD enumC104644jpD = this.A05;
        boolean z4 = this.A0W;
        int i4 = this.A03;
        int i5 = this.A02;
        String str14 = this.A0P;
        boolean z5 = this.A0U;
        String str15 = this.A0E;
        String str16 = this.A0B;
        Integer num3 = this.A09;
        C105002jwd c105002jwd = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("PostSectionContent(postId=", str);
        A0y.append(", postUrl=");
        A0y.append(str2);
        AbstractC45137MnG.A0r(", postDeeplink=", str3, str4, A0y);
        A0y.append(", profilePictureUrl=");
        A0y.append(str5);
        A0y.append(", username=");
        A0y.append(str6);
        A0y.append(", postCaption=");
        A0y.append(str7);
        A0y.append(", isCarousel=");
        A0y.append(z);
        A0y.append(", isVerified=");
        A0y.append(z2);
        A0y.append(", likesCount=");
        A0y.append(i);
        A0y.append(", commentsCount=");
        A0y.append(i2);
        A0y.append(", sharesCount=");
        A0y.append(i3);
        AbstractC45136MnF.A1H(A0y, str8);
        A0y.append(AnonymousClass000.A00(302));
        A0y.append(str9);
        A0y.append(", postType=");
        A0y.append(num != null ? 1 - num.intValue() != 0 ? "GROUP" : "PAGE" : StrictModeDI.empty);
        A0y.append(", orientation=");
        A0y.append(num2 != null ? 1 - num2.intValue() != 0 ? "LANDSCAPE" : "PORTRAIT" : StrictModeDI.empty);
        A0y.append(", footerIconUrl=");
        A0y.append(str10);
        A0y.append(", footerLabel=");
        A0y.append(str11);
        A0y.append(", sourceApp=");
        A0y.append(enumC47476Nnf);
        A0y.append(", thumbnailUrls=");
        A0y.append(list);
        A0y.append(", isReel=");
        A0y.append(z3);
        A0y.append(AbstractC92359fao.A00(1));
        A0y.append(str12);
        A0y.append(", storyGraphqlId=");
        A0y.append(str13);
        A0y.append(", immersivePostContentType=");
        A0y.append(enumC104644jpD);
        A0y.append(", showWarningOverlay=");
        A0y.append(z4);
        A0y.append(AnonymousClass000.A00(641));
        A0y.append(i4);
        A0y.append(AnonymousClass000.A00(640));
        A0y.append(i5);
        A0y.append(", trackingCode=");
        A0y.append(str14);
        A0y.append(", isUnavailable=");
        A0y.append(z5);
        A0y.append(", playableUri=");
        A0y.append(str15);
        A0y.append(", dashManifestXml=");
        A0y.append(str16);
        A0y.append(", originalItemIndex=");
        A0y.append(num3);
        return AbstractC213819z.A0Y(c105002jwd, ", sfdChainingInfo=", A0y);
    }
}
