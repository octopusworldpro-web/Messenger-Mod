package X;

import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.rp.platform.metaai.rsys.voicestate.VisualCanvas;
import com.facebook.rsys.metaaivoicestate.gen.PsiToolQueryPlan;
import com.facebook.secure.strictmodedi.StrictModeDI;
import io.requery.android.database.CursorWindow;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.OaQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48945OaQ {
    public int A00;
    public android.net.Uri A01;
    public VisualCanvas A02;
    public PsiToolQueryPlan A03;
    public O5L A04;
    public O5M A05;
    public O5M A06;
    public O5N A07;
    public AbstractC47891NuZ A08;
    public O4T A09;
    public InterfaceC50901PRq A0A;
    public EnumC47505No8 A0B;
    public J2S A0C;
    public OTP A0D;
    public CharSequence A0E;
    public Integer A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public List A0M;
    public List A0N;
    public java.util.Map A0O;
    public java.util.Map A0P;
    public ON5 A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;

    public C48945OaQ() {
        C92368fay c92368fay = C92368fay.A00;
        Zp8 zp8 = Zp8.A00;
        Integer num = C0PC.A01;
        EnumC47505No8 enumC47505No8 = EnumC47505No8.A04;
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        OTP otp = new OTP(C47361Nlo.A00, c92368fay);
        A08(zp8, this, c92368fay, 0);
        this.A0a = true;
        this.A01 = null;
        this.A0F = num;
        this.A0A = null;
        this.A0X = false;
        this.A0L = null;
        A09(this, enumC47505No8, A11, A112, 0);
        this.A07 = null;
        this.A0D = otp;
        this.A05 = null;
        this.A06 = null;
        this.A09 = null;
        this.A0c = false;
        this.A0C = null;
        this.A03 = null;
        this.A04 = null;
        this.A0T = false;
        this.A0e = false;
        this.A0W = false;
        this.A02 = null;
        this.A0N = c92368fay;
        this.A0Q = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ C48945OaQ A00(VisualCanvas visualCanvas, PsiToolQueryPlan psiToolQueryPlan, O5L o5l, O5M o5m, O5M o5m2, O5N o5n, AbstractC47891NuZ abstractC47891NuZ, O4T o4t, InterfaceC50901PRq interfaceC50901PRq, C48945OaQ c48945OaQ, EnumC47505No8 enumC47505No8, J2S j2s, OTP otp, CharSequence charSequence, Integer num, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, ON5 on5, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        PsiToolQueryPlan psiToolQueryPlan2 = psiToolQueryPlan;
        O5L o5l2 = o5l;
        O5N o5n2 = o5n;
        O5M o5m3 = o5m;
        O5M o5m4 = o5m2;
        AbstractC47891NuZ abstractC47891NuZ2 = abstractC47891NuZ;
        J2S j2s2 = j2s;
        CharSequence charSequence2 = charSequence;
        String str7 = str2;
        String str8 = str3;
        String str9 = str4;
        String str10 = str5;
        List list3 = list;
        List list4 = list2;
        boolean z11 = z;
        boolean z12 = z2;
        boolean z13 = z3;
        boolean z14 = z4;
        boolean z15 = z5;
        boolean z16 = z8;
        boolean z17 = z9;
        boolean z18 = z10;
        String str11 = str;
        Integer num2 = num;
        InterfaceC50901PRq interfaceC50901PRq2 = interfaceC50901PRq;
        String str12 = str6;
        int i4 = i;
        EnumC47505No8 enumC47505No82 = enumC47505No8;
        boolean z19 = z6;
        boolean z20 = z7;
        OTP otp2 = otp;
        O4T o4t2 = o4t;
        ON5 on52 = on5;
        if ((i2 & 1) != 0) {
            str11 = c48945OaQ.A0I;
        }
        if ((i2 & 2) != 0) {
            str7 = c48945OaQ.A0J;
        }
        if ((i2 & 4) != 0) {
            str8 = c48945OaQ.A0G;
        }
        if ((i2 & 8) != 0) {
            str9 = c48945OaQ.A0H;
        }
        if ((i2 & 16) != 0) {
            list3 = c48945OaQ.A0M;
        }
        if ((i2 & 32) != 0) {
            str10 = c48945OaQ.A0K;
        }
        if ((i2 & 64) != 0) {
            charSequence2 = c48945OaQ.A0E;
        }
        if ((i2 & 128) != 0) {
            abstractC47891NuZ2 = c48945OaQ.A08;
        }
        if ((i2 & 256) != 0) {
            z11 = c48945OaQ.A0d;
        }
        if ((i2 & 512) != 0) {
            z12 = c48945OaQ.A0Y;
        }
        if ((i2 & 1024) != 0) {
            z13 = c48945OaQ.A0U;
        }
        boolean z21 = c48945OaQ.A0g;
        boolean z22 = c48945OaQ.A0f;
        if ((i2 & 8192) != 0) {
            z14 = c48945OaQ.A0V;
        }
        if ((i2 & 16384) != 0) {
            z15 = c48945OaQ.A0S;
        }
        boolean z23 = c48945OaQ.A0a;
        android.net.Uri uri = c48945OaQ.A01;
        if ((i2 & 131072) != 0) {
            num2 = c48945OaQ.A0F;
        }
        if ((i2 & 262144) != 0) {
            interfaceC50901PRq2 = c48945OaQ.A0A;
        }
        boolean z24 = c48945OaQ.A0X;
        if ((i2 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            str12 = c48945OaQ.A0L;
        }
        if ((i2 & CursorWindow.sDefaultCursorWindowSize) != 0) {
            i4 = c48945OaQ.A00;
        }
        if ((i2 & 4194304) != 0) {
            enumC47505No82 = c48945OaQ.A0B;
        }
        boolean z25 = c48945OaQ.A0Z;
        if ((i2 & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0) {
            z19 = c48945OaQ.A0b;
        }
        java.util.Map map = c48945OaQ.A0O;
        java.util.Map map2 = c48945OaQ.A0P;
        if ((i2 & 134217728) != 0) {
            z20 = c48945OaQ.A0R;
        }
        if ((i2 & 268435456) != 0) {
            o5n2 = c48945OaQ.A07;
        }
        if ((i2 & 536870912) != 0) {
            otp2 = c48945OaQ.A0D;
        }
        if ((i2 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
            o5m3 = c48945OaQ.A05;
        }
        if ((i2 & Integer.MIN_VALUE) != 0) {
            o5m4 = c48945OaQ.A06;
        }
        if ((i3 & 1) != 0) {
            o4t2 = c48945OaQ.A09;
        }
        if ((i3 & 2) != 0) {
            z16 = c48945OaQ.A0c;
        }
        if ((i3 & 4) != 0) {
            j2s2 = c48945OaQ.A0C;
        }
        if ((i3 & 8) != 0) {
            psiToolQueryPlan2 = c48945OaQ.A03;
        }
        if ((i3 & 16) != 0) {
            o5l2 = c48945OaQ.A04;
        }
        if ((i3 & 32) != 0) {
            z17 = c48945OaQ.A0T;
        }
        boolean z26 = (i3 & 64) != 0 ? c48945OaQ.A0e : false;
        if ((i3 & 128) != 0) {
            z18 = c48945OaQ.A0W;
        }
        if ((i3 & 256) != 0) {
            visualCanvas = c48945OaQ.A02;
        }
        if ((i3 & 512) != 0) {
            list4 = c48945OaQ.A0N;
        }
        if ((i3 & 1024) != 0) {
            on52 = c48945OaQ.A0Q;
        }
        C65054Vlt.A0x(list3);
        C65054Vlt.A10(abstractC47891NuZ2);
        C65054Vlt.A17(num2, 17);
        C65054Vlt.A17(enumC47505No82, 22);
        C65054Vlt.A17(map, 25);
        C65054Vlt.A17(map2, 26);
        C65054Vlt.A17(otp2, 29);
        C65054Vlt.A17(list4, 41);
        C48945OaQ c48945OaQ2 = new C48945OaQ();
        c48945OaQ2.A0I = str11;
        c48945OaQ2.A0J = str7;
        c48945OaQ2.A0G = str8;
        c48945OaQ2.A0H = str9;
        c48945OaQ2.A0M = list3;
        c48945OaQ2.A0K = str10;
        c48945OaQ2.A0E = charSequence2;
        c48945OaQ2.A08 = abstractC47891NuZ2;
        c48945OaQ2.A0d = z11;
        c48945OaQ2.A0Y = z12;
        c48945OaQ2.A0U = z13;
        c48945OaQ2.A0g = z21;
        c48945OaQ2.A0f = z22;
        c48945OaQ2.A0V = z14;
        c48945OaQ2.A0S = z15;
        c48945OaQ2.A0a = z23;
        c48945OaQ2.A01 = uri;
        c48945OaQ2.A0F = num2;
        c48945OaQ2.A0A = interfaceC50901PRq2;
        c48945OaQ2.A0X = z24;
        c48945OaQ2.A0L = str12;
        c48945OaQ2.A00 = i4;
        c48945OaQ2.A0B = enumC47505No82;
        c48945OaQ2.A0Z = z25;
        c48945OaQ2.A0b = z19;
        c48945OaQ2.A0O = map;
        c48945OaQ2.A0P = map2;
        c48945OaQ2.A0R = z20;
        c48945OaQ2.A07 = o5n2;
        c48945OaQ2.A0D = otp2;
        c48945OaQ2.A05 = o5m3;
        c48945OaQ2.A06 = o5m4;
        c48945OaQ2.A09 = o4t2;
        c48945OaQ2.A0c = z16;
        c48945OaQ2.A0C = j2s2;
        c48945OaQ2.A03 = psiToolQueryPlan2;
        c48945OaQ2.A04 = o5l2;
        c48945OaQ2.A0T = z17;
        c48945OaQ2.A0e = z26;
        c48945OaQ2.A0W = z18;
        c48945OaQ2.A02 = visualCanvas;
        c48945OaQ2.A0N = list4;
        c48945OaQ2.A0Q = on52;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48945OaQ2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A08(AbstractC47891NuZ abstractC47891NuZ, C48945OaQ c48945OaQ, List list, int i) {
        c48945OaQ.A0I = null;
        c48945OaQ.A0J = null;
        c48945OaQ.A0G = null;
        c48945OaQ.A0H = null;
        c48945OaQ.A0M = list;
        c48945OaQ.A0K = null;
        c48945OaQ.A0E = null;
        c48945OaQ.A08 = abstractC47891NuZ;
        c48945OaQ.A0d = i;
        c48945OaQ.A0Y = i;
        c48945OaQ.A0U = i;
        c48945OaQ.A0g = i;
        c48945OaQ.A0f = i;
        c48945OaQ.A0V = i;
        c48945OaQ.A0S = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A09(C48945OaQ c48945OaQ, EnumC47505No8 enumC47505No8, java.util.Map map, java.util.Map map2, int i) {
        c48945OaQ.A00 = i;
        c48945OaQ.A0B = enumC47505No8;
        c48945OaQ.A0Z = i;
        c48945OaQ.A0b = i;
        c48945OaQ.A0O = map;
        c48945OaQ.A0P = map2;
        c48945OaQ.A0R = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48945OaQ) {
                C48945OaQ c48945OaQ = (C48945OaQ) obj;
                if (!C65054Vlt.areEqual(this.A0I, c48945OaQ.A0I) || !C65054Vlt.areEqual(this.A0J, c48945OaQ.A0J) || !C65054Vlt.areEqual(this.A0G, c48945OaQ.A0G) || !C65054Vlt.areEqual(this.A0H, c48945OaQ.A0H) || !C65054Vlt.areEqual(this.A0M, c48945OaQ.A0M) || !C65054Vlt.areEqual(this.A0K, c48945OaQ.A0K) || !C65054Vlt.areEqual(this.A0E, c48945OaQ.A0E) || !C65054Vlt.areEqual(this.A08, c48945OaQ.A08) || this.A0d != c48945OaQ.A0d || this.A0Y != c48945OaQ.A0Y || this.A0U != c48945OaQ.A0U || this.A0g != c48945OaQ.A0g || this.A0f != c48945OaQ.A0f || this.A0V != c48945OaQ.A0V || this.A0S != c48945OaQ.A0S || this.A0a != c48945OaQ.A0a || !C65054Vlt.areEqual(this.A01, c48945OaQ.A01) || this.A0F != c48945OaQ.A0F || !C65054Vlt.areEqual(this.A0A, c48945OaQ.A0A) || this.A0X != c48945OaQ.A0X || !C65054Vlt.areEqual(this.A0L, c48945OaQ.A0L) || this.A00 != c48945OaQ.A00 || this.A0B != c48945OaQ.A0B || this.A0Z != c48945OaQ.A0Z || this.A0b != c48945OaQ.A0b || !C65054Vlt.areEqual(this.A0O, c48945OaQ.A0O) || !C65054Vlt.areEqual(this.A0P, c48945OaQ.A0P) || this.A0R != c48945OaQ.A0R || !C65054Vlt.areEqual(this.A07, c48945OaQ.A07) || !C65054Vlt.areEqual(this.A0D, c48945OaQ.A0D) || !C65054Vlt.areEqual(this.A05, c48945OaQ.A05) || !C65054Vlt.areEqual(this.A06, c48945OaQ.A06) || !C65054Vlt.areEqual(this.A09, c48945OaQ.A09) || this.A0c != c48945OaQ.A0c || !C65054Vlt.areEqual(this.A0C, c48945OaQ.A0C) || !C65054Vlt.areEqual(this.A03, c48945OaQ.A03) || !C65054Vlt.areEqual(this.A04, c48945OaQ.A04) || this.A0T != c48945OaQ.A0T || this.A0e != c48945OaQ.A0e || this.A0W != c48945OaQ.A0W || !C65054Vlt.areEqual(this.A02, c48945OaQ.A02) || !C65054Vlt.areEqual(this.A0N, c48945OaQ.A0N) || !C65054Vlt.areEqual(this.A0Q, c48945OaQ.A0Q)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC52542mD.A03(this.A0a, AbstractC52542mD.A03(this.A0S, AbstractC52542mD.A03(this.A0V, AbstractC52542mD.A03(this.A0f, AbstractC52542mD.A03(this.A0g, AbstractC52542mD.A03(this.A0U, AbstractC52542mD.A03(this.A0Y, AbstractC52542mD.A03(this.A0d, AnonymousClass002.A05(this.A08, (((AnonymousClass002.A05(this.A0M, ((((((AbstractC213719y.A05(this.A0I) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AnonymousClass002.A04(this.A0E)) * 31))))))))) + AnonymousClass002.A04(this.A01)) * 31;
        int intValue = this.A0F.intValue();
        return AnonymousClass002.A05(this.A0N, (AbstractC52542mD.A03(this.A0W, AbstractC52542mD.A03(this.A0e, AbstractC52542mD.A03(this.A0T, (((((AbstractC52542mD.A03(this.A0c, (((((AnonymousClass002.A05(this.A0D, (AbstractC52542mD.A03(this.A0R, AnonymousClass002.A05(this.A0P, AnonymousClass002.A05(this.A0O, AbstractC52542mD.A03(this.A0b, AbstractC52542mD.A03(this.A0Z, AnonymousClass002.A05(this.A0B, (((AbstractC52542mD.A03(this.A0X, (AbstractC27625Dw5.A0A(1 != intValue ? "SMALL" : "NORMAL", intValue, A03) + AnonymousClass002.A04(this.A0A)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + this.A00) * 31)))))) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31))) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A0Q);
    }

    public String toString() {
        String str = this.A0I;
        String str2 = this.A0J;
        String str3 = this.A0G;
        String str4 = this.A0H;
        List list = this.A0M;
        String str5 = this.A0K;
        CharSequence charSequence = this.A0E;
        AbstractC47891NuZ abstractC47891NuZ = this.A08;
        boolean z = this.A0d;
        boolean z2 = this.A0Y;
        boolean z3 = this.A0U;
        boolean z4 = this.A0g;
        boolean z5 = this.A0f;
        boolean z6 = this.A0V;
        boolean z7 = this.A0S;
        boolean z8 = this.A0a;
        android.net.Uri uri = this.A01;
        Integer num = this.A0F;
        InterfaceC50901PRq interfaceC50901PRq = this.A0A;
        boolean z9 = this.A0X;
        String str6 = this.A0L;
        int i = this.A00;
        EnumC47505No8 enumC47505No8 = this.A0B;
        boolean z10 = this.A0Z;
        boolean z11 = this.A0b;
        java.util.Map map = this.A0O;
        java.util.Map map2 = this.A0P;
        boolean z12 = this.A0R;
        O5N o5n = this.A07;
        OTP otp = this.A0D;
        O5M o5m = this.A05;
        O5M o5m2 = this.A06;
        O4T o4t = this.A09;
        boolean z13 = this.A0c;
        J2S j2s = this.A0C;
        PsiToolQueryPlan psiToolQueryPlan = this.A03;
        O5L o5l = this.A04;
        boolean z14 = this.A0T;
        boolean z15 = this.A0e;
        boolean z16 = this.A0W;
        VisualCanvas visualCanvas = this.A02;
        List list2 = this.A0N;
        ON5 on5 = this.A0Q;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAiVoiceSessionUiState(persistedBotSpeakerId=", str);
        A0y.append(", realtimeBotSpeakerId=");
        A0y.append(str2);
        A0y.append(", botResponseId=");
        A0y.append(str3);
        A0y.append(", botTranscriptionToRender=");
        A0y.append(str4);
        A0y.append(", botCaptionTimestamps=");
        A0y.append(list);
        A0y.append(", userTranscriptionTextToRender=");
        A0y.append(str5);
        A0y.append(", statusTextToRender=");
        A0y.append((Object) charSequence);
        A0y.append(", voiceSessionStatus=");
        A0y.append(abstractC47891NuZ);
        A0y.append(", showInstructionText=");
        A0y.append(z);
        A0y.append(", isUserInputMuted=");
        A0y.append(z2);
        A0y.append(", isBotOutputMuted=");
        A0y.append(z3);
        A0y.append(", wasUserInputMuted=");
        A0y.append(z4);
        A0y.append(", wasBotOutputMuted=");
        A0y.append(z5);
        A0y.append(", isBottomSheetExpanded=");
        A0y.append(z6);
        A0y.append(", enableAudioButtons=");
        A0y.append(z7);
        A0y.append(", isVideoTurnedOff=");
        A0y.append(z8);
        A0y.append(", backgroundUri=");
        A0y.append(uri);
        A0y.append(", animationViewSize=");
        A0y.append(num != null ? 1 - num.intValue() != 0 ? "SMALL" : "NORMAL" : StrictModeDI.empty);
        A0y.append(", multimodalUIState=");
        A0y.append(interfaceC50901PRq);
        A0y.append(", isRenderableMultiModelResponse=");
        A0y.append(z9);
        A0y.append(", voiceTextHint=");
        A0y.append(str6);
        A0y.append(", voiceTextHintImpressionCount=");
        A0y.append(i);
        A0y.append(", composerState=");
        A0y.append(enumC47505No8);
        A0y.append(", isVideoCallEnabled=");
        A0y.append(z10);
        A0y.append(", micPermissionAccepted=");
        A0y.append(z11);
        A0y.append(", ephemeralChatHistory=");
        A0y.append(map);
        A0y.append(", shouldHaveLoadedTvMap=");
        A0y.append(map2);
        A0y.append(", dismissTransparencyNuxBanner=");
        A0y.append(z12);
        A0y.append(", transparencyData=");
        A0y.append(o5n);
        A0y.append(", conversationStartersResult=");
        A0y.append(otp);
        A0y.append(", ltmDisclosureData=");
        A0y.append(o5m);
        A0y.append(", ltmMemoryUpdateData=");
        A0y.append(o5m2);
        A0y.append(", memoryUIState=");
        A0y.append(o4t);
        A0y.append(", scrolledAwayFromRing=");
        A0y.append(z13);
        A0y.append(", bizAgentAttachmentResult=");
        A0y.append(j2s);
        A0y.append(", psiQueryPlan=");
        A0y.append(psiToolQueryPlan);
        A0y.append(", psiVoiceData=");
        A0y.append(o5l);
        A0y.append(", hasSentPsiMessages=");
        A0y.append(z14);
        A0y.append(", skipUserTranscriptionRender=");
        A0y.append(z15);
        A0y.append(", isFirstFrameRendered=");
        A0y.append(z16);
        A0y.append(", ugcVisualCanvas=");
        A0y.append(visualCanvas);
        A0y.append(", internalDebugEvents=");
        A0y.append(list2);
        return AbstractC213819z.A0Y(on5, ", unifiedResponse=", A0y);
    }
}
