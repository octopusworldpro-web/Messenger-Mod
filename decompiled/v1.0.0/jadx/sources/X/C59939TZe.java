package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TZe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59939TZe extends AbstractC24801Rh {
    public static final InterfaceC27615Dvv A0h = AbstractC27620Dw0.A19(true);
    public int A00;
    public FbUserSession A01;
    public VZK A02;
    public C1HM A03;
    public C1HM A04;
    public C98226hbQ A05;
    public RXW A06;
    public C61825UPd A07;
    public InterfaceC64574Vdy A08;
    public EnumC60780Tsc A09;
    public C62011UYm A0A;
    public EnumC60653TqY A0B;
    public C61433U8x A0C;
    public MigColorScheme A0D;
    public InterfaceC84854Kj A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function0 A0L;
    public Function0 A0M;
    public Function0 A0N;
    public Function0 A0O;
    public Function0 A0P;
    public Function1 A0Q;
    public Function1 A0R;
    public Function1 A0S;
    public Function1 A0T;
    public Function1 A0U;
    public Function1 A0V;
    public Function1 A0W;
    public Function1 A0X;
    public InterfaceC102348j4H A0Y;
    public InterfaceC27615Dvv A0Z;
    public InterfaceC27615Dvv A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0757, code lost:
    
        if (r129.A0N == null) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0759, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x075b, code lost:
    
        r38 = X.UZB.A03(r130, r6, r6);
        r39 = X.UZB.A00(r130, r6, r6, false);
        r41 = X.C2a9.A0H(r130, 2132020971);
        r42 = X.C2a9.A0H(r130, 2132020996);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0775, code lost:
    
        if (r17 == null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0777, code lost:
    
        r46 = X.C2a9.A0H(r130, 2132021883);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x077e, code lost:
    
        r34 = X.AbstractC23096Bae.A0I(r6, r18);
        r0 = X.CRH.A0r;
        r0 = new X.CRH(r4, r34, X.C23I.A0A, r8, r2, r38, r39, null, r41, r42, null, null, "", r46, null, null, null, null, null, r5, null, X.AbstractC27617Dvx.A0m(547), r55, null, null, r17, r16, null, null, null, null, r2, r28, r22, 40, r68, false, r2, r7, r20, true, false, false, true, true, false, true, true, true, true, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x07dd, code lost:
    
        if (r10 != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x07fc, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0800, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0024, code lost:
    
        if (r2 == false) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.1HM, X.TV0] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.TVe] */
    /* JADX WARN: Type inference failed for: r7v41, types: [X.1HM, X.TNq] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C59833TVc c59833TVc;
        CRH crh;
        boolean A02;
        C65054Vlt.A17(c2kw, 0);
        C61433U8x c61433U8x = this.A0C;
        Integer valueOf = Integer.valueOf(c61433U8x.A00);
        NoteTypeEnum A00 = NoteTypeEnum.A00(valueOf);
        OUE oue = c61433U8x.A02;
        if (oue == null) {
            boolean z2 = c61433U8x.A0H;
            C62011UYm c62011UYm = this.A0A;
            if (z2) {
                A02 = c62011UYm.A01;
            } else if (c62011UYm.A00 && A00 != null) {
                A02 = C98197haT.A02(A00);
            }
            z = true;
        }
        z = false;
        boolean A1U = AnonymousClass001.A1U(this.A09, EnumC60780Tsc.A02);
        VNE vne = new VNE(this, 4);
        VNE vne2 = new VNE(this, 2);
        c2kw.A0B(-638110147, 0);
        try {
            C42905LnA c42905LnA = (C42905LnA) AbstractC23096Bae.A13(c2kw, new Object[0], 587);
            c2kw.A08();
            c2kw.A0B(-638110146, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C44364Mak(c42905LnA, this, 2));
            c2kw.A0B(-638110145, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new VWB(1, this, c2kw, vne, A1U));
            c2kw.A0B(-638110144, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C64233VWg(7, vne, this, A1U));
            c2kw.A0B(-638110143, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C65406Vs5(this, 9));
            c2kw.A0B(-638110142, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C65406Vs5(this, 10));
            boolean z3 = this.A0f;
            String str = z3 ? "👍" : "❤️";
            c2kw.A0B(-638110141, 0);
            InterfaceC64574Vdy interfaceC64574Vdy = (InterfaceC64574Vdy) C2KY.A00(c2kw, new C58102Sjc(str, 16), new Object[]{str});
            c2kw.A08();
            c2kw.A0B(-638110140, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new C64090VQs(7, interfaceC64574Vdy, c2kw, vne2, this, A1A, A0u2));
            c2kw.A0B(-638110139, 0);
            Function0 A0z4 = AbstractC23093Bab.A0z(c2kw, new C65406Vs5(this, 8));
            c2kw.A0B(-638110138, 0);
            try {
                Function0 A0z5 = AbstractC23093Bab.A0z(c2kw, new VPL(interfaceC64574Vdy, this, vne2, c2kw, A1A, A0u2, str, 2));
                c2kw.A0B(1693422002, 0);
                C48621OHs c48621OHs = (C48621OHs) AbstractC45134MnD.A0p(c2kw, new Object[0], 71);
                c2kw.A08();
                c2kw.A0B(1693422003, 0);
                InterfaceC27615Dvv interfaceC27615Dvv = this.A0Z;
                if (interfaceC27615Dvv == null) {
                    interfaceC27615Dvv = A0h;
                }
                Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
                boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
                c2kw.A0B(1693422004, 0);
                C61811UOo c61811UOo = (C61811UOo) C2KY.A00(c2kw, new C64074VQc(this, 16), new Object[0]);
                c2kw.A08();
                c2kw.A0B(1693422005, 0);
                String str2 = c61433U8x.A08;
                C61231U0l c61231U0l = (C61231U0l) C2KY.A00(c2kw, new VQA(11, vne, this, A1U), new Object[]{str2});
                c2kw.A08();
                c2kw.A0B(1693422006, 0);
                AbstractC46222Zx.A00(c2kw, new C64084VQm(7, c61231U0l, c61811UOo, this, A1X), new Object[]{str2, bool});
                c2kw.A08();
                C64184VUj c64184VUj = new C64184VUj(8, c61811UOo, this, c61231U0l);
                c2kw.A0B(1693422007, 0);
                InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) AbstractC57877Sfw.A0m(c2kw, new Object[0], 13);
                c2kw.A08();
                c2kw.A0B(1693422008, 0);
                boolean z4 = this.A0c;
                boolean z5 = !z4;
                C70886YYe c70886YYe = z4 ? new C70886YYe(interfaceC23883BqS, 3) : null;
                C65054Vlt.A17(c48621OHs, 1);
                C65054Vlt.A17(A0z5, 2);
                c2kw.A0B(12918751, 0);
                C57896SgG A0m = AbstractC27617Dvx.A0m(562);
                Object[] objArr = C1SD.A00;
                C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A0m, objArr);
                c2kw.A08();
                c2kw.A0B(12918752, 0);
                Function1 A012 = AbstractC46132Zo.A01(c2kw, new C58581Ss2(4, A01, A0z5, c70886YYe, z5));
                c2kw.A08();
                c2kw.A0B(12918753, 0);
                OVu oVu = (OVu) C2KY.A00(c2kw, new C58125Sk0(12, (Object) 200L, (Object) c48621OHs, (Object) A012, (Object) c2kw), new Object[]{c48621OHs, A012, 200L});
                C61832UPk c61832UPk = (C61832UPk) AbstractC45133MnC.A0v(c2kw, A01);
                C65054Vlt.A17(oVu, 0);
                c2kw.A08();
                String str3 = c61433U8x.A0B;
                Integer num = C0PC.A0C;
                String str4 = c61433U8x.A0A;
                CharSequence A022 = UZB.A02(c2kw, num, str3, str4);
                c2kw.A0B(1693422009, 0);
                InterfaceC102348j4H A0u3 = KD9.A0u(c2kw, new C64239VWm(4, vne2, A1A, A0u2, A022, this, c2kw));
                c2kw.A0B(1693422010, 0);
                Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VRV(this, 4));
                c2kw.A0B(1693422011, 0);
                Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VRV(this, 5));
                c2kw.A0B(1693422033, 0);
                Function0 A0z6 = AbstractC23093Bab.A0z(c2kw, new C65406Vs5(this, 11));
                c2kw.A0B(1693422034, 0);
                Function1 A013 = C27289Dpl.A01(c2kw, A0z6, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                c2kw.A0B(1693422035, 0);
                OZ7 A014 = AbstractC62000UWy.A01(c2kw, c48621OHs, 200L, A0z6);
                c2kw.A08();
                c2kw.A0B(1693422036, 0);
                C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                c2kw.A0B(1693422037, 0);
                Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, C57941Sgz.A03(A0T, this, 38));
                c2kw.A0B(1693422038, 0);
                String str5 = c61433U8x.A09;
                User user = (User) C2KY.A00(c2kw, new VNE(this, 5), new Object[]{str5, str3});
                c2kw.A08();
                c2kw.A0B(1693422039, 0);
                C97932hRL c97932hRL = (C97932hRL) C2KY.A00(c2kw, new VNJ(this, 0), new Object[]{c61433U8x.A0D, c61433U8x.A0F, c61433U8x.A03, c61433U8x.A0G, valueOf});
                c2kw.A08();
                InterfaceC84854Kj interfaceC84854Kj = this.A0E;
                FbUserSession fbUserSession = this.A01;
                c2kw.A0B(1693422040, 0);
                UserKey userKey = (UserKey) C2KY.A00(c2kw, new VNE(this, 3), new Object[]{str5});
                c2kw.A08();
                boolean Eby = interfaceC84854Kj.Eby(fbUserSession, userKey);
                C23J c23j = C1Yw.A02;
                C1Yw A03 = AbstractC46272aC.A03(C23K.A0c(AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0g()), false), c64184VUj);
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = this.A0D;
                VZK vzk = this.A02;
                Function0 function0 = this.A0F;
                boolean z6 = this.A0g;
                EnumC60653TqY enumC60653TqY = this.A0B;
                Function1 function1 = this.A0Q != null ? A1A2 : null;
                Function1 function12 = this.A0S != null ? A1A3 : null;
                Function0 function02 = this.A0J;
                Function0 function03 = this.A0G;
                int i = this.A00;
                C1HM c1hm = this.A04;
                C2LQ c2lq = C2LQ.A04;
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0B());
                Float valueOf2 = Float.valueOf(0.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, null, valueOf2, null);
                String str6 = c61433U8x.A0B;
                C1Yw A002 = A0Q.A00(AbstractC61999UWx.A00(c2kw, enumC60653TqY, str6, Eby, AnonymousClass002.A10(function1)));
                if (function1 != null) {
                    A002 = C23K.A0T(A002, function1);
                }
                A112.add(new C43332Kx(A002, null, null, new VTF(fbUserSession, c61433U8x, migColorScheme, i, 1, z6, Eby)));
                C2LP c2lp = C2LP.A06;
                Float valueOf3 = Float.valueOf(1.0f);
                C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf3, null, null), C2LC.A0E());
                ArrayList A113 = AnonymousClass001.A11();
                C2LQ c2lq2 = C2LQ.A03;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf3, null);
                if (function12 != null) {
                    A0Q2 = C23K.A0T(A0Q2, function12);
                }
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf3, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A03, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str6, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                Long l = c61433U8x.A07;
                if (l != null) {
                    long A0F = AbstractC57878Sfx.A0F(l);
                    long A0F2 = AbstractC213719y.A0F(function0);
                    A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, C2LC.A08()), null, null, valueOf2, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A0A, migColorScheme, (InterfaceC90694fm) null, (CharSequence) AbstractC61482UAv.A00(vzk, c2kw, A0F, A0F2, false), (CharSequence) null, (CharSequence) AbstractC61482UAv.A00(vzk, c2kw, A0F, A0F2, true), 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                }
                A113.add(new C2LR(A0Q2, null, null, null, null, c2lq2, null, null, null, A114, false));
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf2, null);
                ArrayList A115 = AnonymousClass001.A11();
                A115.add(new C41207KpJ(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, C2LC.A08()), null, null, valueOf2, null), c61433U8x.A01, migColorScheme, function03, 32, 20, false, false));
                if (function02 != null) {
                    A115.add(new C90454fJ(EnumC34541qG.A0z, EnumC90404fE.A03, new C43582Lz(null, null, C27289Dpl.A02(function02, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER)), null, AbstractC45135MnE.A0S(c23j, 4), C73183mw.A00(migColorScheme), null, null, EnumC43222Km.A0J, null, migColorScheme, C2a9.A0H(c2kw, 2132020780), num, true));
                }
                if (c1hm != null) {
                    A115.add(c1hm);
                }
                A113.add(new C2LR(A0Q3, null, null, null, null, c2lq, null, null, null, A115, false));
                A112.add(new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A113, false));
                String str7 = null;
                A11.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A112, false));
                long A0f = C2LC.A0f(12);
                Function1 function13 = null;
                C1Yw A0c = C23K.A0c(AbstractC43162Ke.A0O(c23j, C5N9.A0Z(A0f)), false);
                if (oue != null) {
                    oVu = null;
                }
                C1Yw A003 = AbstractC62000UWy.A00(A0c, oVu);
                ArrayList A116 = AnonymousClass001.A11();
                C65054Vlt.A16(user);
                GIFMetadata gIFMetadata = c61433U8x.A04;
                String str8 = c61433U8x.A0C;
                boolean A10 = AnonymousClass002.A10(this.A0P);
                boolean A102 = AnonymousClass002.A10(gIFMetadata);
                if (A10 && !A102) {
                    function13 = A013;
                }
                boolean z7 = this.A0e && (oue == null || (oue.A02 != EnumC60750Ts8.A04 && oue.A04 == C0PC.A01));
                C1HM c1hm2 = this.A03;
                Function0 function04 = this.A0I;
                Function0 function05 = this.A0H != null ? A0z4 : null;
                C1Yw A0c2 = C23K.A0c(c23j, false);
                if (function13 != null) {
                    A0c2 = VVD.A00(C23K.A0T(A0c2, function13), A014, 37);
                }
                ArrayList A117 = AnonymousClass001.A11();
                A117.add(new C43332Kx(c23j, null, null, new C44393MbD(fbUserSession, c1hm2, migColorScheme, gIFMetadata, c97932hRL, user, str8, function04, function05, A1A4, z7)));
                A116.add(new C43342Ky(A0c2, null, null, null, c2lq, null, null, null, A117, false));
                if (z4) {
                    C65054Vlt.A17(interfaceC23883BqS, 0);
                    C65054Vlt.A17(interfaceC64574Vdy, 1);
                    ?? c59639TNq = new C59639TNq();
                    c59639TNq.A01 = interfaceC23883BqS;
                    c59639TNq.A00 = interfaceC64574Vdy;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c59833TVc = c59639TNq;
                } else {
                    c59833TVc = new C59833TVc(interfaceC64574Vdy, c61832UPk);
                }
                A116.add(c59833TVc);
                if (oue != null) {
                    A116.add(new TWR(c23j, oue, migColorScheme, null));
                }
                A11.add(new C43342Ky(A003, null, null, null, null, null, null, null, A116, false));
                if (oue != null) {
                    crh = new C59835TVe(oue, migColorScheme);
                } else if (z4) {
                    InterfaceC27615Dvv interfaceC27615Dvv2 = this.A0a;
                    if (interfaceC27615Dvv2 == null) {
                        throw AnonymousClass001.A0P("reactionSelections is required when the Status reaction render optimization is enabled");
                    }
                    C98226hbQ c98226hbQ = this.A05;
                    boolean z8 = this.A0b;
                    C61825UPd c61825UPd = this.A07;
                    Function1 function14 = this.A0U;
                    Function0 function06 = this.A0K;
                    int A004 = AbstractC23097Baf.A00(A0T);
                    Function0 function07 = this.A0M;
                    Function1 function15 = this.A0X;
                    boolean z9 = this.A0d;
                    if (!z9 || this.A0N == null) {
                        A0z = null;
                    }
                    if (!z9 || this.A0N == null) {
                        A0z2 = null;
                    }
                    C1Yw A0I = AbstractC23096Bae.A0I(c23j, A0f);
                    C65054Vlt.A0w(str3);
                    C65054Vlt.A17(str2, 5);
                    C65054Vlt.A10(c98226hbQ);
                    C65054Vlt.A11(A1A);
                    C65054Vlt.A17(function14, 12);
                    AbstractC27620Dw0.A1J(A0u2, 14, A0u);
                    C65054Vlt.A17(A0u3, 16);
                    ?? tv0 = new TV0();
                    tv0.A0L = z;
                    tv0.A01 = fbUserSession;
                    tv0.A05 = migColorScheme;
                    tv0.A08 = str3;
                    tv0.A07 = str4;
                    tv0.A06 = str2;
                    tv0.A0J = interfaceC27615Dvv2;
                    tv0.A03 = c98226hbQ;
                    tv0.A0F = A1A;
                    tv0.A0M = z3;
                    tv0.A0K = z8;
                    tv0.A04 = c61825UPd;
                    tv0.A0D = function14;
                    tv0.A09 = function06;
                    tv0.A0H = A0u2;
                    tv0.A0I = A0u;
                    tv0.A0G = A0u3;
                    tv0.A00 = A004;
                    tv0.A0A = function07;
                    tv0.A0E = function15;
                    tv0.A0B = A0z;
                    tv0.A0C = A0z2;
                    tv0.A02 = A0I;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    crh = tv0;
                } else {
                    InterfaceC64574Vdy interfaceC64574Vdy2 = this.A08;
                    boolean z10 = this.A0b;
                    int A005 = AbstractC23097Baf.A00(A0T);
                    Function0 function08 = this.A0M;
                    Function1 function16 = this.A0X;
                    boolean z11 = this.A0d;
                    if (!z11 || this.A0N == null) {
                        A0z = null;
                    }
                }
                A11.add(crh);
                return new C43342Ky(A03, null, null, null, null, null, null, null, A11, false);
            } finally {
            }
        } finally {
        }
    }
}
