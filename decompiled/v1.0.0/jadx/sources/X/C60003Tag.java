package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Tag, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60003Tag extends AbstractC24801Rh {
    public static final float[] A0l;
    public float A00;
    public int A01;
    public long A02;
    public FbUserSession A03;
    public VZK A04;
    public C1HM A05;
    public C98226hbQ A06;
    public RXW A07;
    public UO6 A08;
    public EnumC60780Tsc A09;
    public EnumC60653TqY A0A;
    public U3V A0B;
    public C61420U8k A0C;
    public SZJ A0D;
    public MigColorScheme A0E;
    public InterfaceC84854Kj A0F;
    public java.util.Map A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function0 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public Function1 A0N;
    public Function1 A0O;
    public Function1 A0P;
    public Function1 A0Q;
    public Function1 A0R;
    public Function1 A0S;
    public Function1 A0T;
    public Function1 A0U;
    public InterfaceC102348j4H A0V;
    public InterfaceC102348j4H A0W;
    public InterfaceC102348j4H A0X;
    public Function3 A0Y;
    public Function3 A0Z;
    public InterfaceC27615Dvv A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;

    static {
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 2.55f;
        A1b[1] = -2.83f;
        A0l = A1b;
    }

    public static final C90454fJ A06(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, Function0 function0) {
        EnumC34541qG enumC34541qG = EnumC34541qG.A0z;
        EnumC90404fE enumC90404fE = EnumC90404fE.A03;
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132020780);
        Integer num = C0PC.A0C;
        return new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, C27289Dpl.A02(function0, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)), null, AbstractC23096Bae.A0N(C1Yw.A02, C2LC.A07()), C73183mw.A00(migColorScheme), null, null, EnumC43222Km.A0J, null, migColorScheme, A0H, num, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x02b3, code lost:
    
        if (r0.A01 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x02b5, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02b6, code lost:
    
        r2 = r0.size();
        r177.A0B(691196330, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02c0, code lost:
    
        r166 = X.AbstractC23094Bac.A1A(r177, new X.VUW(r31, r176, 12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02cf, code lost:
    
        r177.A0B(691196331, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02d5, code lost:
    
        r50 = X.AbstractC45137MnG.A06(r177, new java.lang.Object[]{r14, r8}, com.oculus.settings.SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x02df, code lost:
    
        r177.A0B(691196332, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x02e5, code lost:
    
        r51 = X.KDC.A0S(r177, new java.lang.Object[]{r14, r8}, 579);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02ef, code lost:
    
        r0 = r176.A0h;
        r0 = X.AbstractC57878Sfx.A0J(r177).screenWidthDp;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x02f9, code lost:
    
        if (r0 == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02fb, code lost:
    
        r21 = r0 - 68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0301, code lost:
    
        if (r21 >= 0) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0303, code lost:
    
        r21 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0305, code lost:
    
        r177.A0B(691196333, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x031e, code lost:
    
        r168 = X.KDC.A04(r177, new X.C64092VQu(r177, r21, 15), new java.lang.Object[]{java.lang.Integer.valueOf(r21)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0333, code lost:
    
        r1 = java.lang.Math.max(r0.A00, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x033b, code lost:
    
        if (r156 != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x033f, code lost:
    
        if (r176.A0i == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0341, code lost:
    
        if (r0 == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x035b, code lost:
    
        r33 = 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x034e, code lost:
    
        r177.A0B(691196334, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x035e, code lost:
    
        r163 = X.AbstractC23097Baf.A0M(r177, new java.lang.Object[]{r14}, 577);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0368, code lost:
    
        r177.A0B(691196335, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x036e, code lost:
    
        r138 = X.C57897SgH.A00(r177, new java.lang.Object[0], 25);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0376, code lost:
    
        r177.A0B(691196336, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x037c, code lost:
    
        r139 = X.C57897SgH.A00(r177, new java.lang.Object[0], 26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0384, code lost:
    
        r177.A0B(691196358, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x038a, code lost:
    
        r140 = X.C57897SgH.A00(r177, new java.lang.Object[0], 24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0392, code lost:
    
        r177.A0B(691196359, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0398, code lost:
    
        r9 = X.AbstractC23097Baf.A0L(r177, 576);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x039e, code lost:
    
        r177.A0B(691196360, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x03a4, code lost:
    
        r145 = (X.C61667UId) X.KDB.A11(r177, new java.lang.Object[0], com.oculus.settings.SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x03ae, code lost:
    
        r177.A08();
        r177.A0B(691196361, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x03b7, code lost:
    
        r66 = X.AbstractC23097Baf.A0L(r177, 584);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x03bd, code lost:
    
        r177.A0B(691196362, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x03c3, code lost:
    
        r65 = X.AbstractC45133MnC.A0G(r177, new X.C71848Ypf(30));
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x03ce, code lost:
    
        r177.A0B(691196363, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x03d4, code lost:
    
        r64 = X.AbstractC23097Baf.A0L(r177, 583);
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x03da, code lost:
    
        r177.A0B(691196364, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (r176.A0C.A01 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x03e0, code lost:
    
        r10 = X.AbstractC23094Bac.A1A(r177, new X.C64166VTq(r138, r139, r140, r9, r50, r163, r176, r31, r166, r2, r168, r16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03fd, code lost:
    
        r177.A0B(691196365, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0403, code lost:
    
        r24 = (X.C48621OHs) X.AbstractC45134MnD.A0p(r177, new java.lang.Object[0], 70);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x040d, code lost:
    
        r177.A08();
        r177.A0B(691196366, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0416, code lost:
    
        r8 = X.AbstractC23093Bab.A0z(r177, X.VR2.A00(r10, r176, 18));
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0422, code lost:
    
        r177.A0B(691196367, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0428, code lost:
    
        r150 = X.C27289Dpl.A01(r177, r8, com.oculus.settings.SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x042e, code lost:
    
        r177.A0B(691196389, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0434, code lost:
    
        if (r30 == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0436, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0437, code lost:
    
        if (r16 == false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x043a, code lost:
    
        r142 = X.AbstractC62000UWy.A02(r177, r24, 200L, r8, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0446, code lost:
    
        r177.A08();
        r177.A0B(691196390, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x044f, code lost:
    
        X.C64074VQc.A00(r177, r9, new java.lang.Object[]{r14}, 13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x045a, code lost:
    
        r177.A08();
        r177.A0B(691196391, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0463, code lost:
    
        r40 = X.KDC.A0S(r177, r12, 580);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0469, code lost:
    
        r177.A0B(691196392, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x046f, code lost:
    
        r36 = X.AbstractC23097Baf.A0M(r177, r12, 581);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0475, code lost:
    
        if (r156 == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0477, code lost:
    
        if (r2 == 0) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x047d, code lost:
    
        if (X.AbstractC166128Os.A1S(r51) == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0499, code lost:
    
        r155 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x048c, code lost:
    
        if (X.AbstractC166128Os.A1S(r40) == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x048e, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x048f, code lost:
    
        if (r155 == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0492, code lost:
    
        r177.A0B(691196393, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x049c, code lost:
    
        X.C58018SiE.A01(r177, r176, new java.lang.Object[]{java.lang.Boolean.valueOf(r0)}, 21, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x04a9, code lost:
    
        r177.A08();
        r177.A0B(691196394, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x04b2, code lost:
    
        r15 = true;
        r52 = X.C57896SgG.A02(r177, new java.lang.Object[]{r14, r50.getValue()}, 582);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x04c1, code lost:
    
        r9 = X.AbstractC45135MnE.A1X(r177, r40);
        r8 = X.AbstractC166128Os.A1S(r36);
        r0 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x04d1, code lost:
    
        if (r0 == null) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x04d7, code lost:
    
        if (r0.A02 == X.EnumC60750Ts8.A04) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x04df, code lost:
    
        if (r0.A04 != X.C0PC.A01) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x04e2, code lost:
    
        r0 = !r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04e4, code lost:
    
        if (r16 != false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x04e6, code lost:
    
        if (r156 != false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x04e8, code lost:
    
        if (r9 == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x04ea, code lost:
    
        if (r29 == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x04ec, code lost:
    
        if (r155 != false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x04ee, code lost:
    
        if (r8 != false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x04f0, code lost:
    
        if (r2 <= 0) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x04f2, code lost:
    
        r74 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x04f4, code lost:
    
        if (r0 != false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x04f8, code lost:
    
        r177.A0B(691196395, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x04fe, code lost:
    
        X.AbstractC46222Zx.A00(r177, new X.C64046VPa(r64, r65, r66, r50, r52, r176, r31, r145, r10, r2, r74), new java.lang.Object[]{r14, r50.getValue(), java.lang.Boolean.valueOf(r74), r52.getValue()});
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0526, code lost:
    
        r177.A08();
        r0 = r176.A0j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x052d, code lost:
    
        if (r0 == false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x052f, code lost:
    
        r1 = "👍";
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0531, code lost:
    
        r177.A0B(691196396, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x053b, code lost:
    
        r25 = (X.InterfaceC64574Vdy) X.C2KY.A00(r177, new X.C58102Sjc(r1, 15), new java.lang.Object[]{r1});
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x054a, code lost:
    
        r177.A08();
        r177.A0B(691196397, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0553, code lost:
    
        r70 = r16;
        r71 = r155;
        r9 = X.AbstractC23093Bab.A0z(r177, new X.VPD(r50, r25, r176, r31, r1, r2, r70, r71));
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x056e, code lost:
    
        r177.A0B(691196398, 0);
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0575, code lost:
    
        X.C65054Vlt.A17(r24, 1);
        X.C65054Vlt.A17(r9, 3);
        r177.A0B(-816943854, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0587, code lost:
    
        r8 = X.C57896SgG.A02(r177, r12, 563);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x058d, code lost:
    
        r177.A08();
        r177.A0B(-816943853, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0596, code lost:
    
        r11 = X.AbstractC46132Zo.A01(r177, new X.C64195VUu(r8, r9, r30));
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x05a1, code lost:
    
        r177.A08();
        r177.A0B(-816943852, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x05aa, code lost:
    
        r10 = java.lang.Boolean.valueOf(r30);
        X.C58018SiE.A00(r177, r8, new java.lang.Object[]{r10}, 18, r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x05b9, code lost:
    
        r177.A08();
        r177.A0B(-816943851, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x05c2, code lost:
    
        r0 = (X.OVu) X.C2KY.A00(r177, new X.C58214SlT(9, 200L, r11, r177, r24, r30), new java.lang.Object[]{r24, r10, r11, 200L});
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x05e1, code lost:
    
        r177.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x05e4, code lost:
    
        if (r0 == null) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x05e6, code lost:
    
        r28 = (X.C61832UPk) r8.getValue();
        r37 = r0;
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x05f3, code lost:
    
        r177.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x05f6, code lost:
    
        if (r2 <= 0) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x05f8, code lost:
    
        r26 = X.C1IJ.A04(X.AbstractC23097Baf.A00(r50), 0, r2 - 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0602, code lost:
    
        r0 = X.AbstractC23097Baf.A00(r50);
        r41 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0608, code lost:
    
        if (r2 <= 0) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x060a, code lost:
    
        if (r155 != false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x060c, code lost:
    
        if (r0 < 0) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x060e, code lost:
    
        if (r0 < r2) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0610, code lost:
    
        if (r0 != r2) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0612, code lost:
    
        r0 = r2 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0614, code lost:
    
        r41 = java.lang.Integer.valueOf(r0);
        r17 = (X.C61424U8o) r0.get(r41.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0624, code lost:
    
        r177.A0B(691196420, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0631, code lost:
    
        r1 = r17;
        r44 = X.AbstractC23094Bac.A1A(r177, new X.VUW(r1, r176, 13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x063e, code lost:
    
        r177.A0B(691196421, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0644, code lost:
    
        r76 = X.AbstractC23093Bab.A0z(r177, X.C58076SjC.A00(r1, r36, r176, 19));
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0651, code lost:
    
        if (r17 == null) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0655, code lost:
    
        if (r176.A0Z != null) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x065d, code lost:
    
        if (r0.isEmpty() == false) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0663, code lost:
    
        if (r31.A09 != false) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0665, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0666, code lost:
    
        r69 = r156;
        r12 = new X.C57302SQe(r40, r166, r50, r176, 1, r69, r70, r71);
        r177.A0B(691196422, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x067f, code lost:
    
        r9 = X.AbstractC23094Bac.A1A(r177, new X.VV0(0, r166, r50, r40, r176, r69, r70));
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0690, code lost:
    
        if (r6 == null) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0692, code lost:
    
        if (r16 == false) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0694, code lost:
    
        r8 = r6.A01;
        r2 = r6.A03;
        r1 = r6.A02;
        r11 = r6.A09;
        r10 = r6.A04;
        r6 = r6.A00;
        X.C65054Vlt.A17(r8, 0);
        X.C65054Vlt.A17(r2, 1);
        X.C65054Vlt.A17(r9, 2);
        X.C65054Vlt.A17(r1, 3);
        X.C65054Vlt.A0y(r10);
        r15 = new X.U3V();
        r15.A01 = r8;
        r15.A03 = r2;
        r15.A05 = r9;
        r15.A02 = r1;
        r15.A09 = r11;
        r15.A04 = r10;
        r15.A06 = r0;
        r15.A07 = false;
        r15.A08 = false;
        r15.A00 = r6;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x06d2, code lost:
    
        r11 = X.C1Yw.A02;
        r39 = X.C2LC.A0G();
        r13 = null;
        r0 = X.C23K.A0c(X.AbstractC43162Ke.A0X(r11, X.C5N9.A0Z(r39)), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x06e5, code lost:
    
        if (r16 != false) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x06e7, code lost:
    
        if (r20 == false) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0f00, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0f01, code lost:
    
        if (r19 == false) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0f03, code lost:
    
        r1 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0f05, code lost:
    
        r0 = X.AbstractC62000UWy.A00(r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x06f3, code lost:
    
        r9 = null;
        r157 = X.AbstractC46272aC.A03(r0, r12);
        r0 = r176.A0V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x06fc, code lost:
    
        if (r0 == null) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x06fe, code lost:
    
        r63 = new X.VQM(r0, r17, 2, r155, r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x070d, code lost:
    
        r37 = X.C23K.A0c(r11, false);
        r47 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0715, code lost:
    
        if (r34 == null) goto L409;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0717, code lost:
    
        r2 = r0.A05;
        r1 = r34.A07;
        r146 = r176.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0725, code lost:
    
        if (r176.A0N == null) goto L287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x0727, code lost:
    
        r9 = r38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x072d, code lost:
    
        if (r34.A08 != false) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x072f, code lost:
    
        r13 = r63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0731, code lost:
    
        r10 = r176.A05;
        r12 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0737, code lost:
    
        if (r1 == false) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0739, code lost:
    
        if (r2 == null) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x073b, code lost:
    
        r1 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x073f, code lost:
    
        if (r1 == null) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0745, code lost:
    
        if (r1.length() <= 0) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0747, code lost:
    
        r6 = X.KDA.A0g(r1);
        r0 = X.C2a9.A0J(r177, r6, 2132020908);
        X.C65054Vlt.A16(r6);
        r1 = X.AbstractC27628Dw9.A0X(r0, r6, 0, false);
        r8 = new android.text.SpannableStringBuilder(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x075e, code lost:
    
        if (r1 < 0) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0760, code lost:
    
        r8.setSpan(new android.text.style.StyleSpan(1), r1, r6.length() + r1, 33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0771, code lost:
    
        r72 = X.C23I.A04;
        r70 = X.EnumC43312Kv.A0B;
        r0 = X.AbstractC43162Ke.A0M(r11, X.AbstractC23096Bae.A0m(4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x077d, code lost:
    
        if (r9 == null) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x077f, code lost:
    
        r0 = X.C23K.A0T(r0, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0783, code lost:
    
        r12.add(new X.C50822j3((android.text.Layout.Alignment) null, (android.text.TextUtils.TruncateAt) null, (X.C3E7) null, r0, (X.C2a0) null, (X.EnumC50812j2) null, (X.InterfaceC108139kzS) r70, (X.InterfaceC108139kzS) null, r72, r146, (X.InterfaceC90704fn) null, (X.InterfaceC90694fm) null, (java.lang.CharSequence) r8, (java.lang.CharSequence) null, (java.lang.CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x07bb, code lost:
    
        r46 = X.C2LQ.A04;
        r90 = X.AbstractC43162Ke.A0C(r11, X.C2LC.A0B());
        r1 = X.AnonymousClass001.A11();
        r1.add(X.AbstractC23096Bae.A0Z(X.EnumC34401pt.A0T, X.AnonymousClass234.A05, X.AbstractC46112Zk.A0Q(X.AbstractC45135MnE.A0P(r11), null, null, java.lang.Float.valueOf(0.0f), null), X.EnumC43222Km.A0J, r146));
        r75 = X.C2a9.A0H(r177, 2132020909);
        r72 = X.C23I.A03;
        r71 = X.EnumC43312Kv.A0B;
        r0 = java.lang.Float.valueOf(1.0f);
        r67 = null;
        r1.add(new X.C50822j3(android.text.Layout.Alignment.ALIGN_NORMAL, android.text.TextUtils.TruncateAt.END, X.C1VG.A03, (X.C3E7) null, X.AbstractC45135MnE.A0S(X.AbstractC46112Zk.A0Q(r11, null, r0, r0, null), 9), (X.C2a0) null, X.EnumC50812j2.A04, (X.InterfaceC108139kzS) r71, r72, r146, (X.InterfaceC90694fm) null, (java.lang.CharSequence) r75, (java.lang.CharSequence) null, (java.lang.CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0834, code lost:
    
        if (r13 == null) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0836, code lost:
    
        r1.add(A06(r177, r146, r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x083f, code lost:
    
        if (r10 == null) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0841, code lost:
    
        r1.add(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0844, code lost:
    
        r91 = null;
        r92 = null;
        r12.add(new X.C2LR(r90, null, null, null, null, r46, null, null, null, r1, false));
        r65 = null;
        r66 = null;
        r68 = null;
        r70 = null;
        r71 = null;
        r1 = new X.C43342Ky(r11, null, null, null, null, null, null, null, r12, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0879, code lost:
    
        if (r23 == false) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x087b, code lost:
    
        r0 = X.AbstractC43162Ke.A02(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x087f, code lost:
    
        if (r18 == false) goto L317;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0881, code lost:
    
        r2 = r56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0883, code lost:
    
        if (r22 == false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0885, code lost:
    
        r2 = r55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0887, code lost:
    
        r0 = X.AbstractC185929Aw.A00(r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x088b, code lost:
    
        r1 = new X.C43342Ky(r0.A00(r11), r65, r66, r67, r68, null, r70, r71, X.AbstractC213619x.A0m(r1), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x089e, code lost:
    
        r47.add(r1);
        r8 = r176.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x08a7, code lost:
    
        if (r176.A0i != false) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x08a9, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x08aa, code lost:
    
        if (r20 == false) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x08ad, code lost:
    
        r147 = (java.lang.Integer) r163.getValue();
        r0 = r176.A0g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x08b7, code lost:
    
        if (r16 != false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x08b9, code lost:
    
        r2 = X.AbstractC166128Os.A1S(r36);
        r1 = X.AbstractC166128Os.A1S(r52);
        r0 = X.AbstractC166128Os.A1S(r51);
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x08c5, code lost:
    
        if (r29 == false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x08c7, code lost:
    
        if (r107 == false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x08c9, code lost:
    
        if (r2 != false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x08cb, code lost:
    
        if (r1 != false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x08cd, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x08ce, code lost:
    
        if (r0 == false) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x08d1, code lost:
    
        r43 = new X.VP6(2, r51, r176, r52, r36, r107, r16);
        r38 = new X.C58214SlT(11, r51, r36, r176, r52, r16);
        r0 = r176.A08;
        r0 = r176.A0U;
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x0900, code lost:
    
        if (r16 != false) goto L336;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0902, code lost:
    
        r10 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0903, code lost:
    
        r36 = X.AbstractC57875Sfu.A10(r50, 52);
        r13 = new X.C57996Shs(18, r176, r16);
        r9 = new X.C57968ShQ(r176, 35);
        r29 = X.AbstractC57875Sfu.A10(r51, 50);
        r0 = r176.A02;
        r0 = r176.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x092b, code lost:
    
        if (r41 == null) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x092d, code lost:
    
        r6 = X.AbstractC65056Vlv.A0p(r0, r41.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0937, code lost:
    
        if (r6 == null) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0939, code lost:
    
        r2 = r176.A0Y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x093b, code lost:
    
        if (r2 == null) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x093d, code lost:
    
        r0 = (X.C61352U5u) r2.invoke(r6, r41, r31);
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0947, code lost:
    
        if (r0 == null) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0949, code lost:
    
        r1 = X.C0PJ.A0c("cf_snap_vpv_", r0.A01);
        r2 = r0.A00;
        X.C23P.A00(r2, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x0956, code lost:
    
        if (r156 == false) goto L397;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x0958, code lost:
    
        if (r148 == null) goto L397;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x095a, code lost:
    
        if (r155 != false) goto L397;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x095c, code lost:
    
        r0 = r148.longValue();
        r10 = X.AbstractC45133MnC.A1B(r10, 61);
        X.C65054Vlt.A17(r0, 18);
        r8 = new X.TV6();
        r8.A0B = r31;
        r8.A05 = r0;
        r8.A07 = r0;
        r8.A0C = r146;
        r8.A04 = r21;
        r8.A02 = r33;
        r8.A01 = 12;
        r8.A03 = r26;
        r8.A0O = r14;
        r8.A0D = r43;
        r8.A0E = r38;
        r8.A09 = r24;
        r8.A0N = r30;
        r8.A0P = r0;
        r8.A0A = r15;
        r8.A0Q = r12;
        r8.A0M = r20;
        r8.A0L = r18;
        r8.A08 = r0;
        r8.A0K = r0;
        r8.A0I = r10;
        r8.A06 = r0;
        r8.A00 = r0;
        r8.A0H = r36;
        r8.A0J = r13;
        r8.A0F = r9;
        r8.A0G = r29;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x09d2, code lost:
    
        if (r2 == null) goto L351;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x09d4, code lost:
    
        r8 = new X.C43332Kx(X.C23K.A0c(X.AbstractC46112Zk.A0R(r11, r46), false), null, null, new X.PO5(r2, r8, 2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x09ea, code lost:
    
        r47.add(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x09ef, code lost:
    
        if (r0 == null) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x09f1, code lost:
    
        r47.add(new X.C59835TVe(r0, r146));
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x09ff, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0a00, code lost:
    
        if (r19 == false) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f1, code lost:
    
        if (r0.A01 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0a02, code lost:
    
        r2 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0a04, code lost:
    
        r47.add(new X.C59833TVc(r25, r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x0a27, code lost:
    
        return new X.C43342Ky(r157, null, null, null, null, null, null, null, r47, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0a28, code lost:
    
        if (r34 == null) goto L369;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x0a2a, code lost:
    
        r1 = X.AbstractC61483UAw.A00(r31);
        X.C65054Vlt.A17(r1, 0);
        r0 = new X.C59656TOh();
        r0.A02 = r1;
        r0.A00 = r34;
        r0.A01 = r146;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0a42, code lost:
    
        if (r23 == false) goto L368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x0a44, code lost:
    
        r2 = X.AbstractC43162Ke.A02(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0a48, code lost:
    
        if (r18 == false) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0a4a, code lost:
    
        if (r22 == false) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0a4c, code lost:
    
        r56 = r55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0a4e, code lost:
    
        r2 = X.C57964ShM.A00(X.AbstractC185929Aw.A00(r2, r56), 49);
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0a5a, code lost:
    
        r0 = new X.C43342Ky(r2.A00(r37), null, null, null, null, null, null, null, X.AbstractC213619x.A0m(r0), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0a74, code lost:
    
        r47.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x0a7a, code lost:
    
        if (r155 == false) goto L375;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0a7c, code lost:
    
        if (r109 == false) goto L354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0a7e, code lost:
    
        r1 = r176.A07;
        r0 = r176.A0S;
        r93 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0a86, code lost:
    
        if (r176.A0X == null) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0a88, code lost:
    
        r93 = r44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0a8a, code lost:
    
        r2 = r176.A09;
        r4 = X.CRH.A0r;
        r4 = r31;
        r6 = r4.A05;
        r4 = r4.A04;
        r47.add(new X.CRH(r0, X.AbstractC45135MnE.A0R(r11, 12), X.C23I.A0A, null, r146, X.UZB.A03(r177, r6, r4), X.UZB.A00(r177, r6, r4, false), null, null, X.C2a9.A0H(r177, 2132020996), null, null, "", null, null, null, null, null, null, null, null, X.AbstractC27617Dvx.A0m(547), null, null, null, null, null, null, null, r91, r92, r93, new X.C64239VWm(3, r31, r1, r0, r0, r177, r2), null, 40, 0, false, false, false, false, false, false, false, true, true, false, false, true, true, true, true, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0b26, code lost:
    
        if (r17 == null) goto L354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0b28, code lost:
    
        if (r16 != false) goto L354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0b2a, code lost:
    
        r14 = r176.A07;
        r0 = r176.A06;
        r0 = r176.A0b;
        r65 = (X.InterfaceC64574Vdy) r176.A0G.get(r17.A07);
        r6 = new X.VUW(r17, r176, 11);
        r13 = r176.A0S;
        r9 = r176.A0R;
        r8 = r176.A0Q;
        r0 = r176.A0P;
        r0 = r176.A0K;
        r15 = r176.A0O;
        r93 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0b5d, code lost:
    
        if (r176.A0X == null) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0b5f, code lost:
    
        r93 = r44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0b61, code lost:
    
        r12 = r176.A09;
        r2 = X.AbstractC57875Sfu.A10(r52, 51);
        r4 = r31.A05;
        r0 = X.C0PC.A01;
        r1 = r31.A04;
        r101 = X.UZB.A02(r177, r0, r4, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0b79, code lost:
    
        if (r1 != null) goto L396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x0b7b, code lost:
    
        r10 = X.AbstractC57875Sfu.A0s(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0b7f, code lost:
    
        r67 = X.AbstractC57878Sfx.A0o(r177, r10, 2132020995);
        r68 = X.UZB.A00(r177, r4, r1, false);
        r70 = X.C2a9.A0H(r177, 2132020971);
        r71 = X.C2a9.A0H(r177, 2132020996);
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0b98, code lost:
    
        if (r109 == false) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x0b9a, code lost:
    
        r63 = X.AbstractC45135MnE.A0R(r11, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0ba0, code lost:
    
        r0 = X.CRH.A0r;
        r0 = new X.CRH(r0, r63, X.C23I.A0A, r65, r146, r67, r68, null, r70, r71, null, null, "", null, null, null, null, null, null, new X.VOM(6, r2, r17, r8, r9), X.AbstractC45133MnC.A1A(r2, 36), X.AbstractC27617Dvx.A0m(547), new X.VPV(3, r31, r6, r15, r17, r65, r25, r0, r0, r0), null, null, null, null, null, null, r91, r92, r93, new X.C31474GdP(2, r14, r177, r31, r17, r13, r0, r12), new X.VWV(r0, r0, r17, r31, r146, r101, r0, r2, r0, r6, r0, r0), 40, 0, false, r0, r0, false, true, false, false, true, true, false, true, r109, true, true, false, false);
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0c59, code lost:
    
        if (r23 == false) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0c5b, code lost:
    
        r2 = X.AbstractC43162Ke.A02(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0c5f, code lost:
    
        if (r18 == false) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0c61, code lost:
    
        if (r22 == false) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0c63, code lost:
    
        r56 = r55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0c65, code lost:
    
        r2 = X.C57964ShM.A00(X.AbstractC185929Aw.A00(r2, r56), 49);
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0c71, code lost:
    
        r0 = new X.C43342Ky(r2.A00(r37), null, null, null, null, null, null, null, X.AbstractC213619x.A0m(r0), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x0c8b, code lost:
    
        r47.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0c92, code lost:
    
        r63 = X.AbstractC57879Sfy.A0S(X.AbstractC46112Zk.A07(r11), r39);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ff, code lost:
    
        if (r6.A01 == X.EnumC60716TrZ.A02) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x0c9e, code lost:
    
        r10 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x0ca1, code lost:
    
        r0 = r31;
        r9 = r0.A03;
        r6 = X.AbstractC61483UAw.A00(r31);
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0ca9, code lost:
    
        if (r155 == false) goto L406;
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x0cab, code lost:
    
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0cac, code lost:
    
        if (r0 == false) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0cae, code lost:
    
        if (r12 != false) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x0cb0, code lost:
    
        if (r155 == false) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x0cb2, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x0cb3, code lost:
    
        r10 = new X.VUB(r0, r2, r137, r138, r139, r140, r177, r142, r15, r31, r145, r146, r147, r148, r8, r150, r21, r26, r12, r0, r155, r156);
        X.C65054Vlt.A17(r9, 0);
        X.C65054Vlt.A17(r6, 1);
        r8 = new X.TUN();
        r8.A07 = r9;
        r8.A08 = r6;
        r8.A04 = r0;
        r8.A06 = r146;
        r8.A03 = r21;
        r8.A01 = r33;
        r8.A00 = 12;
        r8.A02 = r0;
        r8.A0D = r1;
        r8.A0C = true;
        r8.A0B = r20;
        r8.A0A = r18;
        r8.A05 = r15;
        r8.A09 = r10;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0d0b, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0d0d, code lost:
    
        r0 = X.AbstractC45133MnC.A04(r0.A08, r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0d16, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0d19, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x08d0, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x08ac, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0d1c, code lost:
    
        r146 = r176.A0E;
        r0 = r176.A04;
        r0 = r176.A0H;
        r0 = r176.A0k;
        r8 = r176.A0A;
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0d31, code lost:
    
        if (r176.A0L == null) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0d33, code lost:
    
        r10 = r42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0d37, code lost:
    
        if (r176.A0N == null) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0d39, code lost:
    
        r9 = r43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x0d3b, code lost:
    
        if (r17 == null) goto L434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x0d3d, code lost:
    
        r38 = r17.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0d43, code lost:
    
        r0 = r176.A01;
        r13 = r176.A05;
        r46 = X.C2LQ.A04;
        r14 = X.AnonymousClass001.A11();
        r0 = X.AbstractC166108Oq.A0M(r11, X.C2LC.A0B());
        r6 = java.lang.Float.valueOf(0.0f);
        r2 = X.AbstractC46112Zk.A0Q(r0, null, null, r6, null);
        r12 = r31.A05;
        r0 = r2.A00(X.AbstractC61999UWx.A00(r177, r8, r12, r45, X.AnonymousClass002.A10(r10)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x0d71, code lost:
    
        if (r10 == null) goto L420;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0d73, code lost:
    
        r0 = X.C23K.A0T(r0, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0d77, code lost:
    
        r14.add(new X.C43332Kx(r0, null, null, new X.VTF(r0, r31, r146, r0, 0, r0, r45)));
        r171 = X.C2LP.A06;
        r0 = java.lang.Float.valueOf(1.0f);
        r165 = X.AbstractC23096Bae.A0N(X.AbstractC46112Zk.A0Q(r11, null, r0, null, null), X.C2LC.A0E());
        r10 = X.AnonymousClass001.A11();
        r70 = X.C2LQ.A03;
        r8 = X.AbstractC46112Zk.A0Q(r11, null, null, r0, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0db2, code lost:
    
        if (r9 == null) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x0db4, code lost:
    
        r8 = X.C23K.A0T(r8, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0db8, code lost:
    
        r2 = X.AnonymousClass001.A11();
        r91 = null;
        r92 = null;
        r2.add(new X.C50822j3((android.text.Layout.Alignment) null, (android.text.TextUtils.TruncateAt) null, (X.C3E7) null, X.AbstractC46112Zk.A0Q(r11, null, null, r0, null), (X.C2a0) null, (X.EnumC50812j2) null, (X.InterfaceC108139kzS) X.EnumC43312Kv.A0B, (X.InterfaceC108139kzS) null, X.C23I.A03, r146, (X.InterfaceC90704fn) null, (X.InterfaceC90694fm) null, (java.lang.CharSequence) r12, (java.lang.CharSequence) null, (java.lang.CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        r0 = r31.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x0e00, code lost:
    
        if (r0 == null) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x0e02, code lost:
    
        r79 = X.AbstractC57878Sfx.A0F(r0);
        r81 = X.AbstractC213719y.A0F(r0);
        r2.add(new X.C50822j3(android.text.Layout.Alignment.ALIGN_NORMAL, android.text.TextUtils.TruncateAt.END, X.C1VG.A03, (X.C3E7) null, X.AbstractC46112Zk.A0Q(X.AbstractC23096Bae.A0N(r11, X.C2LC.A08()), null, null, r6, null), (X.C2a0) null, X.EnumC50812j2.A04, (X.InterfaceC108139kzS) X.EnumC43312Kv.A0D, X.C23I.A0A, r146, (X.InterfaceC90694fm) null, (java.lang.CharSequence) X.AbstractC61482UAv.A00(r0, r177, r79, r81, false), (java.lang.CharSequence) null, (java.lang.CharSequence) X.AbstractC61482UAv.A00(r0, r177, r79, r81, true), 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x0e5d, code lost:
    
        r66 = null;
        r67 = null;
        r68 = null;
        r71 = null;
        r10.add(new X.C2LR(r8, null, null, null, null, r70, null, null, null, r2, false));
        r64 = X.AbstractC46112Zk.A0Q(r11, null, null, r6, null);
        r2 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0e83, code lost:
    
        if (r38 == null) goto L429;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x0e85, code lost:
    
        r2.add(new X.C41207KpJ(X.AbstractC46112Zk.A0Q(X.AbstractC23096Bae.A0N(r11, X.C2LC.A08()), null, null, r6, null), r38, r146, r76, 32, 20, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x0ea7, code lost:
    
        if (r63 == null) goto L431;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x0ea9, code lost:
    
        r2.add(A06(r177, r146, r63));
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0eb4, code lost:
    
        if (r13 == null) goto L433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x0eb6, code lost:
    
        r2.add(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0eb9, code lost:
    
        r65 = null;
        r70 = null;
        r10.add(new X.C2LR(r64, null, null, null, null, r46, null, null, null, r2, false));
        r14.add(new X.C2LR(r165, null, null, null, null, r46, r171, null, null, r10, false));
        r1 = new X.C2LR(r11, null, null, null, null, r46, null, null, null, r14, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0ef8, code lost:
    
        r38 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0efc, code lost:
    
        r63 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x06e9, code lost:
    
        r0 = X.AbstractC43162Ke.A0T(r0, X.AbstractC23095Bad.A0l());
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x06f1, code lost:
    
        if (r16 == false) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x0657, code lost:
    
        r76 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x062b, code lost:
    
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x062e, code lost:
    
        r26 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x05f1, code lost:
    
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0f0b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0f0c, code lost:
    
        r177.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x0538, code lost:
    
        r1 = "❤️";
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x04f6, code lost:
    
        r74 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x04e1, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0491, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0486, code lost:
    
        r155 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x0484, code lost:
    
        if (X.AbstractC23097Baf.A00(r50) < r2) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0439, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x0343, code lost:
    
        r8 = X.AbstractC61928UTn.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0347, code lost:
    
        if (r1 >= 1) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0349, code lost:
    
        r1 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x034a, code lost:
    
        r33 = r8[r1 - 1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x0357, code lost:
    
        if (r1 <= 3) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x0359, code lost:
    
        r1 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x030c, code lost:
    
        if (r21 <= 380) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x030e, code lost:
    
        r21 = 380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0311, code lost:
    
        r0 = (int) (r0 * 0.72875315f);
        r21 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x0319, code lost:
    
        if (r0 >= 0) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x031b, code lost:
    
        r21 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x028f, code lost:
    
        r31 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x023a, code lost:
    
        r34 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0229, code lost:
    
        r20 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0215, code lost:
    
        r0 = r6.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x01e5, code lost:
    
        if (X.AbstractC166128Os.A1S(r13) != false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x016a, code lost:
    
        if (r16 != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01db, code lost:
    
        if (r9 == X.EnumC60716TrZ.A06) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01e7, code lost:
    
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01e9, code lost:
    
        r22 = X.AbstractC166128Os.A1S(r15);
        X.C65054Vlt.A17(r56, 3);
        X.C65054Vlt.A17(r55, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01fb, code lost:
    
        r177.A08();
        r177.A0B(-1224629329, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0204, code lost:
    
        r2 = X.AbstractC23097Baf.A0M(r177, r12, 578);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x020a, code lost:
    
        r177.A0B(-1224629328, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0210, code lost:
    
        if (r6 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0213, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0217, code lost:
    
        X.AbstractC45134MnD.A1G(r177, r176, r2, new java.lang.Object[]{r0}, 43);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0220, code lost:
    
        r177.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0223, code lost:
    
        if (r18 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0225, code lost:
    
        r20 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0227, code lost:
    
        if (r22 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x022b, code lost:
    
        r0 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x022c, code lost:
    
        if (r6 != null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x022e, code lost:
    
        r0 = (X.U3V) r2.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0234, code lost:
    
        if (r16 != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0236, code lost:
    
        r34 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0238, code lost:
    
        if (r20 == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x023c, code lost:
    
        r177.A0B(-1224629327, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0242, code lost:
    
        r38 = X.AbstractC23094Bac.A1A(r177, new X.VUW(r34, r176, 14));
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x024f, code lost:
    
        r177.A0B(691196327, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0255, code lost:
    
        r8 = (X.C61420U8k) X.C2KY.A00(r177, new X.C57968ShQ(r176, 38), new java.lang.Object[]{r14});
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0266, code lost:
    
        r177.A08();
        r177.A0B(691196328, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x026f, code lost:
    
        r31 = (X.C61420U8k) X.C2KY.A00(r177, new X.C57983Shf(r176, r8, 19), new java.lang.Object[]{r8, r0.A08});
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0284, code lost:
    
        r177.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0287, code lost:
    
        if (r156 != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x028d, code lost:
    
        if (r0.A01 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0291, code lost:
    
        r177.A0B(691196329, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0297, code lost:
    
        r0 = r31.A08;
        r8 = X.AbstractC23096Bae.A17(r177, X.AbstractC45133MnC.A1C(r31, 92), new java.lang.Object[]{r0});
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02ad, code lost:
    
        if (r156 != false) goto L115;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v249, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r0v257, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r8v26, types: [X.1HM, X.TV6, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v27, types: [X.2Kx] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        OUE oue;
        C61832UPk c61832UPk = null;
        OVu oVu = null;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0d && ((oue = this.A0C.A01) == null || (oue.A02 != EnumC60750Ts8.A04 && oue.A04 == C0PC.A01));
        boolean z2 = this.A0e;
        c2kw.A0B(-1224629336, 0);
        try {
            C25651We A00 = C57897SgH.A00(c2kw, new Object[0], 23);
            c2kw.A0B(-1224629335, 0);
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0a;
            boolean A1Y = AbstractC45135MnE.A1Y(c2kw, interfaceC27615Dvv);
            c2kw.A0B(-1224629334, 0);
            C57968ShQ c57968ShQ = new C57968ShQ(this, 37);
            C61420U8k c61420U8k = this.A0C;
            String str = c61420U8k.A03;
            FbUserSession fbUserSession = this.A03;
            boolean A1X = AbstractC45133MnC.A1X(c2kw, (Boolean) AbstractC52592mI.A00(c2kw, c57968ShQ, new C57917Sgb(this, null, 9), new Object[]{str, ((FbUserSessionImpl) fbUserSession).A02, Boolean.valueOf(this.A0c), this.A0D}));
            c2kw.A0B(-1224629333, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VRV(this, 2));
            c2kw.A0B(-1224629332, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VRV(this, 3));
            InterfaceC84854Kj interfaceC84854Kj = this.A0F;
            c2kw.A0B(-1224629331, 0);
            UserKey userKey = (UserKey) C2KY.A00(c2kw, new C57968ShQ(this, 36), new Object[]{str});
            c2kw.A08();
            boolean Eby = interfaceC84854Kj.Eby(fbUserSession, userKey);
            C65054Vlt.A17(str, 0);
            Long A1f = AbstractC71823YpB.A1f(str);
            boolean z3 = this.A0f && A1f != null;
            U3V u3v = this.A0B;
            boolean z4 = u3v != null;
            c2kw.A0B(-1224629330, 0);
            EnumC60716TrZ enumC60716TrZ = u3v != null ? u3v.A01 : null;
            c2kw.A0B(-1397305216, 0);
            try {
                C57896SgG A0m = AbstractC27617Dvx.A0m(568);
                Object[] objArr = C1SD.A00;
                C46212Zw A01 = AbstractC46142Zp.A01(c2kw, A0m, objArr);
                c2kw.A08();
                c2kw.A0B(-1397305215, 0);
                C46212Zw A02 = C57896SgG.A02(c2kw, objArr, 567);
                c2kw.A08();
                c2kw.A0B(-1397305214, 0);
                C46212Zw A022 = C57896SgG.A02(c2kw, objArr, 569);
                c2kw.A08();
                c2kw.A0B(-1397305213, 0);
                C46212Zw A023 = C57896SgG.A02(c2kw, objArr, 570);
                c2kw.A08();
                c2kw.A0B(-1397305212, 0);
                AbstractC45134MnD.A1G(c2kw, enumC60716TrZ, A01, new Object[]{enumC60716TrZ}, 40);
                boolean z5 = AbstractC45135MnE.A1X(c2kw, A01);
                c2kw.A0B(-1397305211, 0);
                C58018SiE.A00(c2kw, A02, new Object[]{Boolean.valueOf(z5)}, 19, z5);
                c2kw.A08();
                c2kw.A0B(-1397305210, 0);
                float A002 = AbstractC57877Sfw.A00(AbstractC166128Os.A1S(A02) ? 1 : 0);
                long A012 = C30B.A01(120);
                C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                InterfaceC64566Vdq interfaceC64566Vdq = C61926UTl.A02;
                C9A7 A03 = UZA.A03(c2kw, AbstractC57924Sgi.A03(interfaceC64566Vdq, A012), "float", AbstractC57875Sfu.A10(A022, 49), A002);
                c2kw.A08();
                c2kw.A0B(-1397305209, 0);
                C9A7 A032 = UZA.A03(c2kw, AbstractC57924Sgi.A02(interfaceC64566Vdq, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), "float", AbstractC57875Sfu.A10(A023, 48), AbstractC27621Dw1.A00(AbstractC166128Os.A1S(A022) ? 1 : 0));
                boolean z6 = AbstractC45135MnE.A1X(c2kw, A01);
                boolean z7 = true;
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        } catch (Throwable th2) {
            c2kw.A08();
            throw th2;
        }
    }
}
