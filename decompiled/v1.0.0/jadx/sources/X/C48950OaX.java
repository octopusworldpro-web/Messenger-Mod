package X;

import android.graphics.RectF;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.secure.strictmodedi.StrictModeDI;
import io.requery.android.database.CursorWindow;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OaX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48950OaX {
    public int A00;
    public int A01;
    public RectF A02;
    public AbstractC47895Nud A03;
    public EnumC47596Npb A04;
    public EnumC47744Ns0 A05;
    public EnumC47519NoM A06;
    public EnumC47520NoN A07;
    public Float A08;
    public Integer A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public List A0G;
    public List A0H;
    public List A0I;
    public java.util.Map A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;

    public static /* synthetic */ C48950OaX A00(RectF rectF, AbstractC47895Nud abstractC47895Nud, EnumC47596Npb enumC47596Npb, EnumC47744Ns0 enumC47744Ns0, EnumC47519NoM enumC47519NoM, EnumC47520NoN enumC47520NoN, C48950OaX c48950OaX, Float f, Integer num, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, List list3, java.util.Map map, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        EnumC47596Npb enumC47596Npb2 = enumC47596Npb;
        EnumC47744Ns0 enumC47744Ns02 = enumC47744Ns0;
        EnumC47519NoM enumC47519NoM2 = enumC47519NoM;
        EnumC47520NoN enumC47520NoN2 = enumC47520NoN;
        String str7 = str2;
        String str8 = str;
        Integer num2 = num;
        Float f2 = f;
        AbstractC47895Nud abstractC47895Nud2 = abstractC47895Nud;
        String str9 = str3;
        String str10 = str5;
        String str11 = str6;
        List list4 = list;
        java.util.Map map2 = map;
        boolean z13 = z;
        boolean z14 = z2;
        boolean z15 = z3;
        boolean z16 = z4;
        boolean z17 = z5;
        boolean z18 = z6;
        boolean z19 = z7;
        boolean z20 = z8;
        List list5 = list2;
        String str12 = str4;
        boolean z21 = z9;
        List list6 = list3;
        boolean z22 = z10;
        boolean z23 = z11;
        int i5 = i;
        int i6 = i2;
        boolean z24 = z12;
        if ((i3 & 1) != 0) {
            str8 = c48950OaX.A0B;
        }
        if ((i3 & 2) != 0) {
            str7 = c48950OaX.A0A;
        }
        if ((i3 & 4) != 0) {
            enumC47520NoN2 = c48950OaX.A07;
        }
        if ((i3 & 8) != 0) {
            z13 = c48950OaX.A0M;
        }
        if ((i3 & 16) != 0) {
            z14 = c48950OaX.A0W;
        }
        if ((i3 & 32) != 0) {
            enumC47519NoM2 = c48950OaX.A06;
        }
        if ((i3 & 64) != 0) {
            list4 = c48950OaX.A0I;
        }
        if ((i3 & 128) != 0) {
            str9 = c48950OaX.A0E;
        }
        if ((i3 & 256) != 0) {
            enumC47744Ns02 = c48950OaX.A05;
        }
        if ((i3 & 512) != 0) {
            map2 = c48950OaX.A0J;
        }
        if ((i3 & 1024) != 0) {
            z15 = c48950OaX.A0V;
        }
        if ((i3 & 2048) != 0) {
            z16 = c48950OaX.A0T;
        }
        if ((i3 & 4096) != 0) {
            z17 = c48950OaX.A0L;
        }
        if ((i3 & 8192) != 0) {
            z18 = c48950OaX.A0K;
        }
        if ((i3 & 16384) != 0) {
            z19 = c48950OaX.A0U;
        }
        boolean z25 = c48950OaX.A0Y;
        boolean z26 = c48950OaX.A0Z;
        if ((i3 & 131072) != 0) {
            num2 = c48950OaX.A09;
        }
        if ((i3 & 262144) != 0) {
            z20 = c48950OaX.A0X;
        }
        if ((i3 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            f2 = c48950OaX.A08;
        }
        if ((i3 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            list5 = c48950OaX.A0H;
        }
        if ((i3 & CursorWindow.sDefaultCursorWindowSize) != 0) {
            str12 = c48950OaX.A0F;
        }
        if ((i3 & 4194304) != 0) {
            z21 = c48950OaX.A0R;
        }
        if ((i3 & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            abstractC47895Nud2 = c48950OaX.A03;
        }
        if ((i3 & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            list6 = c48950OaX.A0G;
        }
        if ((i3 & 33554432) != 0) {
            rectF = c48950OaX.A02;
        }
        if ((i3 & 67108864) != 0) {
            z22 = c48950OaX.A0P;
        }
        if ((i3 & 134217728) != 0) {
            z23 = c48950OaX.A0Q;
        }
        if ((i3 & 268435456) != 0) {
            str10 = c48950OaX.A0C;
        }
        if ((i3 & 536870912) != 0) {
            str11 = c48950OaX.A0D;
        }
        if ((i3 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            i5 = c48950OaX.A01;
        }
        if ((i3 & Integer.MIN_VALUE) != 0) {
            i6 = c48950OaX.A00;
        }
        boolean z27 = c48950OaX.A0S;
        boolean z28 = c48950OaX.A0O;
        if ((i4 & 4) != 0) {
            enumC47596Npb2 = c48950OaX.A04;
        }
        if ((i4 & 8) != 0) {
            z24 = c48950OaX.A0N;
        }
        C65054Vlt.A13(str8);
        AbstractC45135MnE.A1I(enumC47519NoM2, list4, enumC47744Ns02);
        C65054Vlt.A12(map2);
        C65054Vlt.A17(num2, 17);
        C65054Vlt.A17(list5, 20);
        C65054Vlt.A17(abstractC47895Nud2, 23);
        C65054Vlt.A17(list6, 24);
        C65054Vlt.A17(enumC47596Npb2, 34);
        C48950OaX c48950OaX2 = new C48950OaX();
        c48950OaX2.A0B = str8;
        c48950OaX2.A0A = str7;
        c48950OaX2.A07 = enumC47520NoN2;
        c48950OaX2.A0M = z13;
        c48950OaX2.A0W = z14;
        c48950OaX2.A06 = enumC47519NoM2;
        c48950OaX2.A0I = list4;
        c48950OaX2.A0E = str9;
        c48950OaX2.A05 = enumC47744Ns02;
        c48950OaX2.A0J = map2;
        c48950OaX2.A0V = z15;
        c48950OaX2.A0T = z16;
        c48950OaX2.A0L = z17;
        c48950OaX2.A0K = z18;
        c48950OaX2.A0U = z19;
        c48950OaX2.A0Y = z25;
        c48950OaX2.A0Z = z26;
        c48950OaX2.A09 = num2;
        c48950OaX2.A0X = z20;
        c48950OaX2.A08 = f2;
        c48950OaX2.A0H = list5;
        c48950OaX2.A0F = str12;
        c48950OaX2.A0R = z21;
        c48950OaX2.A03 = abstractC47895Nud2;
        c48950OaX2.A0G = list6;
        c48950OaX2.A02 = rectF;
        c48950OaX2.A0P = z22;
        c48950OaX2.A0Q = z23;
        c48950OaX2.A0C = str10;
        c48950OaX2.A0D = str11;
        c48950OaX2.A01 = i5;
        c48950OaX2.A00 = i6;
        c48950OaX2.A0S = z27;
        c48950OaX2.A0O = z28;
        c48950OaX2.A04 = enumC47596Npb2;
        c48950OaX2.A0N = z24;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48950OaX2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48950OaX) {
                C48950OaX c48950OaX = (C48950OaX) obj;
                if (!C65054Vlt.areEqual(this.A0B, c48950OaX.A0B) || !C65054Vlt.areEqual(this.A0A, c48950OaX.A0A) || this.A07 != c48950OaX.A07 || this.A0M != c48950OaX.A0M || this.A0W != c48950OaX.A0W || this.A06 != c48950OaX.A06 || !C65054Vlt.areEqual(this.A0I, c48950OaX.A0I) || !C65054Vlt.areEqual(this.A0E, c48950OaX.A0E) || this.A05 != c48950OaX.A05 || !C65054Vlt.areEqual(this.A0J, c48950OaX.A0J) || this.A0V != c48950OaX.A0V || this.A0T != c48950OaX.A0T || this.A0L != c48950OaX.A0L || this.A0K != c48950OaX.A0K || this.A0U != c48950OaX.A0U || this.A0Y != c48950OaX.A0Y || this.A0Z != c48950OaX.A0Z || this.A09 != c48950OaX.A09 || this.A0X != c48950OaX.A0X || !C65054Vlt.areEqual(this.A08, c48950OaX.A08) || !C65054Vlt.areEqual(this.A0H, c48950OaX.A0H) || !C65054Vlt.areEqual(this.A0F, c48950OaX.A0F) || this.A0R != c48950OaX.A0R || !C65054Vlt.areEqual(this.A03, c48950OaX.A03) || !C65054Vlt.areEqual(this.A0G, c48950OaX.A0G) || !C65054Vlt.areEqual(this.A02, c48950OaX.A02) || this.A0P != c48950OaX.A0P || this.A0Q != c48950OaX.A0Q || !C65054Vlt.areEqual(this.A0C, c48950OaX.A0C) || !C65054Vlt.areEqual(this.A0D, c48950OaX.A0D) || this.A01 != c48950OaX.A01 || this.A00 != c48950OaX.A00 || this.A0S != c48950OaX.A0S || this.A0O != c48950OaX.A0O || this.A04 != c48950OaX.A04 || this.A0N != c48950OaX.A0N) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0Z, AbstractC52542mD.A03(this.A0Y, AbstractC52542mD.A03(this.A0U, AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A0T, AbstractC52542mD.A03(this.A0V, AnonymousClass002.A05(this.A0J, AnonymousClass002.A05(this.A05, (AnonymousClass002.A05(this.A0I, AnonymousClass002.A05(this.A06, AbstractC52542mD.A03(this.A0W, AbstractC52542mD.A03(this.A0M, (((AbstractC213519w.A06(this.A0B) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A07)) * 31)))) + AbstractC213719y.A05(this.A0E)) * 31)))))))));
        Integer num = this.A09;
        return AbstractC52542mD.A02(this.A0N, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A0O, AbstractC52542mD.A03(this.A0S, (((((((AbstractC52542mD.A03(this.A0Q, AbstractC52542mD.A03(this.A0P, (AnonymousClass002.A05(this.A0G, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A0R, (AnonymousClass002.A05(this.A0H, (AbstractC52542mD.A03(this.A0X, AbstractC45136MnF.A08(num, OAY.A00(num), A03)) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A0F)) * 31))) + AnonymousClass002.A04(this.A02)) * 31)) + AbstractC213719y.A05(this.A0C)) * 31) + C5N9.A07(this.A0D)) * 31) + this.A01) * 31) + this.A00) * 31))));
    }

    public String toString() {
        String str = this.A0B;
        String str2 = this.A0A;
        EnumC47520NoN enumC47520NoN = this.A07;
        boolean z = this.A0M;
        boolean z2 = this.A0W;
        EnumC47519NoM enumC47519NoM = this.A06;
        List list = this.A0I;
        String str3 = this.A0E;
        EnumC47744Ns0 enumC47744Ns0 = this.A05;
        java.util.Map map = this.A0J;
        boolean z3 = this.A0V;
        boolean z4 = this.A0T;
        boolean z5 = this.A0L;
        boolean z6 = this.A0K;
        boolean z7 = this.A0U;
        boolean z8 = this.A0Y;
        boolean z9 = this.A0Z;
        Integer num = this.A09;
        boolean z10 = this.A0X;
        Float f = this.A08;
        List list2 = this.A0H;
        String str4 = this.A0F;
        boolean z11 = this.A0R;
        AbstractC47895Nud abstractC47895Nud = this.A03;
        List list3 = this.A0G;
        RectF rectF = this.A02;
        boolean z12 = this.A0P;
        boolean z13 = this.A0Q;
        String str5 = this.A0C;
        String str6 = this.A0D;
        int i = this.A01;
        int i2 = this.A00;
        boolean z14 = this.A0S;
        boolean z15 = this.A0O;
        EnumC47596Npb enumC47596Npb = this.A04;
        boolean z16 = this.A0N;
        StringBuilder A0y = AnonymousClass001.A0y("UnifiedIntentUiState(currentMediaUri=", str);
        A0y.append(", currentMediaEntityId=");
        A0y.append(str2);
        A0y.append(", selectedTile=");
        A0y.append(enumC47520NoN);
        A0y.append(", hasBeenEdited=");
        A0y.append(z);
        A0y.append(", shareButtonEnabled=");
        A0y.append(z2);
        A0y.append(", displayMode=");
        A0y.append(enumC47519NoM);
        A0y.append(", suggestionPills=");
        A0y.append(list);
        AbstractC45137MnG.A0i(enumC47744Ns0, map, str3, A0y);
        A0y.append(", isRemixLoading=");
        A0y.append(z3);
        A0y.append(", isPromptBarEnabled=");
        A0y.append(z4);
        A0y.append(", canUndo=");
        A0y.append(z5);
        A0y.append(", canRedo=");
        A0y.append(z6);
        A0y.append(", isRegenerateEnabled=");
        A0y.append(z7);
        A0y.append(", showDescribeTile=");
        A0y.append(z8);
        A0y.append(", showUploadTile=");
        A0y.append(z9);
        A0y.append(", suggestionState=");
        A0y.append(num != null ? OAY.A00(num) : StrictModeDI.empty);
        A0y.append(", shouldRequestKeyboardFocus=");
        A0y.append(z10);
        A0y.append(", trueAspectRatio=");
        A0y.append(f);
        A0y.append(", memuProfiles=");
        A0y.append(list2);
        A0y.append(", selectedProfileId=");
        A0y.append(str4);
        A0y.append(", isLoadingProfiles=");
        A0y.append(z11);
        A0y.append(", dropInGenerationState=");
        A0y.append(abstractC47895Nud);
        A0y.append(", faceBoxes=");
        A0y.append(list3);
        A0y.append(", selectedFaceBox=");
        A0y.append(rectF);
        A0y.append(", isDetectingFaces=");
        A0y.append(z12);
        A0y.append(", isFaceSwapGenerating=");
        A0y.append(z13);
        A0y.append(", faceSwapResultUri=");
        A0y.append(str5);
        A0y.append(", faceSwapSourceMediaId=");
        A0y.append(str6);
        A0y.append(", faceSwapImageWidth=");
        A0y.append(i);
        A0y.append(", faceSwapImageHeight=");
        A0y.append(i2);
        A0y.append(", isMEmuEnabled=");
        A0y.append(z14);
        A0y.append(", isAddMeInUnifiedIntentCardEnabled=");
        A0y.append(z15);
        A0y.append(", memuPermission=");
        A0y.append(enumC47596Npb);
        return C5NC.A0g(", hasOwnMemuProfile=", A0y, z16);
    }
}
