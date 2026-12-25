package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class A4U extends AbstractC24801Rh {
    public static final CallerContext A18 = CallerContext.A0A("VitoPhotoMessageComponent");
    public final int A00;
    public final int A01;
    public final FbUserSession A02;
    public final ContextChain A03;
    public final InterfaceC51212jp A04;
    public final C55103RKl A05;
    public final C130036gf A06;
    public final InterfaceC105255Kc A07;
    public final C1HM A08;
    public final C1Yw A09;
    public final C1Yw A0A;
    public final InterfaceC114895n9 A0B;
    public final InterfaceC91481fLg A0C;
    public final A4P A0D;
    public final InterfaceC64498Vcj A0E;
    public final PU5 A0F;
    public final InterfaceC50974PUm A0G;
    public final InterfaceC163928Fg A0H;
    public final PRQ A0I;
    public final EnumC54452px A0J;
    public final A4O A0K;
    public final Photo A0L;
    public final A4M A0M;
    public final BVH A0N;
    public final InterfaceC64405VbC A0O;
    public final C195829jc A0P;
    public final PUW A0Q;
    public final C2LD A0R;
    public final Boolean A0S;
    public final Boolean A0T;
    public final CharSequence A0U;
    public final Integer A0V;
    public final Long A0W;
    public final Long A0X;
    public final String A0Y;
    public final String A0Z;
    public final String A0a;
    public final String A0b;
    public final java.util.Map A0c;
    public final java.util.Map A0d;
    public final Function0 A0e;
    public final Function0 A0f;
    public final InterfaceC102348j4H A0g;
    public final InterfaceC102348j4H A0h;
    public final InterfaceC102348j4H A0i;
    public final C1RQ A0j;
    public final boolean A0k;
    public final boolean A0l;
    public final boolean A0m;
    public final boolean A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean A0t;
    public final boolean A0u;
    public final boolean A0v;
    public final boolean A0w;
    public final boolean A0x;
    public final boolean A0y;
    public final boolean A0z;
    public final boolean A10;
    public final boolean A11;
    public final boolean A12;
    public final C9FU A13;
    public final InterfaceC64406VbD A14;
    public final String A15;
    public final boolean A16;
    public final boolean A17;

    public A4U(FbUserSession fbUserSession, ContextChain contextChain, InterfaceC51212jp interfaceC51212jp, C55103RKl c55103RKl, C130036gf c130036gf, InterfaceC105255Kc interfaceC105255Kc, C1HM c1hm, C1Yw c1Yw, C1Yw c1Yw2, InterfaceC114895n9 interfaceC114895n9, InterfaceC91481fLg interfaceC91481fLg, C9FU c9fu, A4P a4p, InterfaceC64498Vcj interfaceC64498Vcj, PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, InterfaceC163928Fg interfaceC163928Fg, PRQ prq, EnumC54452px enumC54452px, A4O a4o, Photo photo, A4M a4m, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, InterfaceC64406VbD interfaceC64406VbD, C195829jc c195829jc, PUW puw, C2LD c2ld, Boolean bool, Boolean bool2, CharSequence charSequence, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, String str5, java.util.Map map, java.util.Map map2, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, C1RQ c1rq, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20) {
        C65054Vlt.A17(photo, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(interfaceC114895n9, 19);
        C65054Vlt.A17(enumC54452px, 28);
        C65054Vlt.A17(prq, 52);
        this.A09 = c1Yw;
        this.A0L = photo;
        this.A02 = fbUserSession;
        this.A0s = z;
        this.A0o = z2;
        this.A0k = z3;
        this.A0n = z4;
        this.A0W = l;
        this.A0x = true;
        this.A0N = bvh;
        this.A0A = c1Yw2;
        this.A0E = interfaceC64498Vcj;
        this.A0c = map;
        this.A0U = charSequence;
        this.A0O = interfaceC64405VbC;
        this.A0w = z5;
        this.A0R = c2ld;
        this.A03 = contextChain;
        this.A0B = interfaceC114895n9;
        this.A0a = str;
        this.A0h = interfaceC102348j4H;
        this.A0g = interfaceC102348j4H2;
        this.A0F = pu5;
        this.A0G = interfaceC50974PUm;
        this.A0D = a4p;
        this.A10 = z6;
        this.A0e = function0;
        this.A0J = enumC54452px;
        this.A16 = z7;
        this.A17 = z8;
        this.A0H = interfaceC163928Fg;
        this.A0j = c1rq;
        this.A0Z = str2;
        this.A0u = z9;
        this.A0q = z10;
        this.A0f = function02;
        this.A0z = z11;
        this.A0t = z12;
        this.A0l = z13;
        this.A0m = z14;
        this.A05 = c55103RKl;
        this.A04 = interfaceC51212jp;
        this.A06 = c130036gf;
        this.A00 = i;
        this.A01 = i2;
        this.A0T = bool;
        this.A0S = bool2;
        this.A07 = interfaceC105255Kc;
        this.A0I = prq;
        this.A0r = z15;
        this.A0P = c195829jc;
        this.A15 = str3;
        this.A0Q = puw;
        this.A0v = z16;
        this.A0X = l2;
        this.A0M = a4m;
        this.A0K = a4o;
        this.A0d = map2;
        this.A0i = interfaceC102348j4H3;
        this.A0C = interfaceC91481fLg;
        this.A0y = z17;
        this.A0V = num;
        this.A0p = z18;
        this.A14 = interfaceC64406VbD;
        this.A12 = z19;
        this.A08 = c1hm;
        this.A13 = c9fu;
        this.A0Y = str4;
        this.A11 = z20;
        this.A0b = str5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x02a4, code lost:
    
        if (r7.isEnabled() == true) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x04a0, code lost:
    
        if (r7 == null) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x04c6, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72342152801233264L) == false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0572, code lost:
    
        if (X.AbstractC166128Os.A1S(r100) != false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0585, code lost:
    
        if (((java.lang.Boolean) r30.getValue()).booleanValue() == false) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x058d, code lost:
    
        if (r106.getValue() != X.EnumC193339f8.A04) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x058f, code lost:
    
        r3 = r111.A0q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0595, code lost:
    
        if (r49 != (-1)) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0597, code lost:
    
        r49 = r14.A0B.getColor(2132344998);
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x05a0, code lost:
    
        if (r42 != false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x05a2, code lost:
    
        r10 = r111.A0h;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x05a4, code lost:
    
        r0 = new X.NVD(r30, r4, r6, r4, X.AbstractC166108Oq.A18(r111, 75), r10, r32, r49, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x05c8, code lost:
    
        if (r106.getValue() != X.EnumC193339f8.A03) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x05d7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339850700919054L) == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x05d9, code lost:
    
        r4 = r111.A0q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x05df, code lost:
    
        if (r49 != (-1)) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x05e1, code lost:
    
        r49 = r14.A0B.getColor(2132344998);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x05ea, code lost:
    
        r0 = new X.C24970CNk(r6, r32, r49, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x05f5, code lost:
    
        if (r27 != null) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x05f7, code lost:
    
        r83 = r111.A0H.B0W(r111.A0J, r6.A0M, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0603, code lost:
    
        if (r11 == null) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0609, code lost:
    
        if (r11.length() != 0) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x08ea, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x08eb, code lost:
    
        r58 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x063a, code lost:
    
        r59 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x063c, code lost:
    
        if (r7 == false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x063e, code lost:
    
        if (r4 == null) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0640, code lost:
    
        if (r4 == null) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0642, code lost:
    
        if (r3 != null) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0644, code lost:
    
        r38 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0653, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339850705375533L) != false) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0657, code lost:
    
        r12 = X.C1Yw.A02;
        r10 = java.lang.Float.valueOf(1.0f);
        r9 = X.C23K.A0R(X.AbstractC43162Ke.A0A(X.AbstractC46112Zk.A0Q(r12, null, r10, null, null), X.C4YX.A00(r14, 2132410387)), r6);
        r0 = r111.A0h;
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0677, code lost:
    
        if (r0 == null) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0679, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x067a, code lost:
    
        r8 = X.C23K.A0a(r9, new X.C21933At8(2, r30, r111, r42), r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x068d, code lost:
    
        if (r29.getValue() == null) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x068f, code lost:
    
        r8 = X.AbstractC46272aC.A06(r8, X.AbstractC166108Oq.A1A(r29, 101), 0.0f, 0.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x069c, code lost:
    
        if (r3 == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x069e, code lost:
    
        if (r0 == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x06a4, code lost:
    
        if (X.AbstractC166128Os.A1S(r24) == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x06a6, code lost:
    
        r8 = X.C23K.A0T(X.C23K.A0W(r8, X.C5N9.A1E(com.oculus.settings.SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)), new X.C51806Pm2(r24, 65));
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x06bd, code lost:
    
        if (r3 == false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x06c1, code lost:
    
        if (r111.A0z != false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x06c3, code lost:
    
        if (r0 == false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x06c5, code lost:
    
        r30 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x06cb, code lost:
    
        if (X.AbstractC166128Os.A1S(r24) == false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x06cf, code lost:
    
        r15 = r111.A0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x06d1, code lost:
    
        if (r15 == null) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x06d3, code lost:
    
        r11 = (X.A4O) r15.get(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x06db, code lost:
    
        if (r11 != null) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x06df, code lost:
    
        r29 = new X.C02460Cn[]{new X.C02460Cn(X.C56812ua.class, new X.C56812ua())};
        r66 = X.C2LP.A02;
        r3 = X.C23K.A0f(X.C2LX.A09(X.AbstractC46112Zk.A0Q(r12, null, r10, null, null), "android.widget.Button"), true);
        r0 = r111.A0U;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0703, code lost:
    
        if (r0 != null) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0705, code lost:
    
        r0 = X.C2a9.A0H(r112, 2132041964);
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x070c, code lost:
    
        r3 = X.AbstractC193399fE.A00(X.C2LX.A07(r3, r0), null, null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0716, code lost:
    
        if (r111.A0g == null) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0718, code lost:
    
        r3 = X.C23K.A0T(r3, new X.C57966ShO(r111, 60));
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0723, code lost:
    
        r4 = new X.C58645St8(r111, r46, 3);
        r60 = X.AbstractC46272aC.A05(r3.A00(r12.A01(new X.C61673Ad(X.EnumC167228Ub.A04, X.AbstractC167238Uc.A01(new X.C20460A4l(r4), new java.lang.Object[]{r4}, new X.C65101Vml(31))))), new X.KDh(r111, 41), 0.0f).A00(r111.A09);
        r3 = new java.util.ArrayList();
        r0 = r6.A0I;
        r4 = r111.A0c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x076c, code lost:
    
        if (r4 != null) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x076e, code lost:
    
        r4 = X.C92366faw.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0770, code lost:
    
        r0 = r111.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0774, code lost:
    
        if (r28 == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0776, code lost:
    
        r91 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0778, code lost:
    
        if (r27 == null) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x077c, code lost:
    
        r82 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0782, code lost:
    
        if (r49 == (-1)) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0784, code lost:
    
        r82 = r57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0786, code lost:
    
        if (r27 != null) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0788, code lost:
    
        r10 = r6.A0L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x078b, code lost:
    
        r3.add(new X.C20461A4m(r4, r77, r78, r79, r8, r0, r82, r83, r0, r4, r10, r0, r111.A0b, r4, r32, r91, r0, r0, r94, r95, r96, r111.A12, r111.A11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x07b5, code lost:
    
        if (r30 == false) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x07b7, code lost:
    
        r0 = X.AbstractC46112Zk.A07(X.AbstractC43162Ke.A0X(X.C23K.A02(r37, X.C23K.A0T(r12, X.AbstractC166108Oq.A1A(r24, 102))), X.AbstractC166118Or.A0S(12.0d)));
        r10 = X.C2LQ.A04;
        r47 = X.AbstractC46112Zk.A0R(r0, r10);
        r9 = X.AnonymousClass001.A11();
        r7 = X.C43362La.A08(r14);
        r7.A2A(X.AbstractC195529j7.A00(r14.A0B, X.EnumC87294Xw.A0o, X.C0PC.A0C, r40));
        r7.A27(-1);
        r7.A0E();
        r0 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x07fe, code lost:
    
        if (r0 == null) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0800, code lost:
    
        r9.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0803, code lost:
    
        r3.add(new X.C43342Ky(r47, null, null, null, r10, r66, null, null, r9, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x081f, code lost:
    
        if (r38 == false) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0821, code lost:
    
        r4 = new X.NVW(r4, r79, r0, r0, r4, r6, r4, r83, r25, r58, r59);
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x083a, code lost:
    
        r3.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x083d, code lost:
    
        r8 = r111.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x083f, code lost:
    
        if (r8 == null) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0845, code lost:
    
        if (r111.A0J != X.EnumC54452px.A07) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0847, code lost:
    
        r0 = r111.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0849, code lost:
    
        if (r0 == null) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x084b, code lost:
    
        r49 = r0.Dow(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x084f, code lost:
    
        if (r49 != null) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0853, code lost:
    
        r3.add(new X.C45223Moh(r111.A0D, r8, r49, r111.A0e, r111.A10, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0851, code lost:
    
        r49 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x086f, code lost:
    
        if (r111.A0z == false) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0871, code lost:
    
        r7 = r111.A0q;
        r4 = r111.A0f;
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0876, code lost:
    
        if (r42 != false) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0878, code lost:
    
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x087a, code lost:
    
        r3.add(new X.C24971CNl(r6, r4, r1, r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0884, code lost:
    
        if (r6.A0Q == false) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0888, code lost:
    
        if (r111.A0m != false) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x08f3, code lost:
    
        r33 = X.C57822wX.A01(17211);
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x08f7, code lost:
    
        r4 = (X.AnonymousClass235) r33;
        X.C65054Vlt.A0r(r4);
        r3.add(new X.C52211PtB(r4, r111.A0R));
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0908, code lost:
    
        if (r33 != null) goto L338;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x090e, code lost:
    
        r33 = (X.AnonymousClass235) r33;
        X.C65054Vlt.A0r(r33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0913, code lost:
    
        if (r18 == null) goto L347;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0915, code lost:
    
        if (r3 == null) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x091d, code lost:
    
        if (r3.GZ1() != true) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0925, code lost:
    
        if (r106.getValue() == r44) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0929, code lost:
    
        if (r111.A0t != false) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x097e, code lost:
    
        r37 = !r4;
        r36 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0986, code lost:
    
        if (r18.A08 == false) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x0988, code lost:
    
        r36 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x098a, code lost:
    
        r7 = r18;
        r3.add(new X.C46668NWb(r33, r7, new X.C81591cOt(5, r17, r7, r111), r36, r37, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x092b, code lost:
    
        if (r43 != false) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x092d, code lost:
    
        if (r4 == null) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x092f, code lost:
    
        r0 = r111.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0931, code lost:
    
        if (r0 == null) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0933, code lost:
    
        if (r11 == null) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0935, code lost:
    
        if (r15 == null) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0937, code lost:
    
        if (r3 != false) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x093b, code lost:
    
        if (r11 == X.A4O.A04) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x093d, code lost:
    
        r3.add(new X.NVB(r0, r11, r6, r0, new X.C9Fl(), r4, r15, true, !r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x095c, code lost:
    
        r0 = new X.C55832sm(new X.C2LR(r60, null, null, null, null, null, r66, null, null, r3, false), r29, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x090a, code lost:
    
        r33 = X.C57822wX.A01(17211);
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x088b, code lost:
    
        if (r59 == false) goto L316;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x088d, code lost:
    
        r4 = new X.C46627NUm(r4, r79, r0, r0, r6, r25, r83);
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x08a3, code lost:
    
        if (r58 == false) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x08a5, code lost:
    
        r4 = new X.TWB(r0, r25, X.AbstractC48425O9e.A00(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x08b3, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x077a, code lost:
    
        r91 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x06dd, code lost:
    
        r11 = r111.A0K;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x06cd, code lost:
    
        r30 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0655, code lost:
    
        r38 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x060b, code lost:
    
        if (r0 != null) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x060d, code lost:
    
        if (r3 == null) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x060f, code lost:
    
        if (r38 != false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x0620, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72339850704064799L) == false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x0622, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0623, code lost:
    
        if (r3 == null) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0625, code lost:
    
        if (r38 != false) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0627, code lost:
    
        r58 = true;
        r59 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0638, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339850705113387L) != false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x08bc, code lost:
    
        if (r106.getValue() != X.EnumC193339f8.A02) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x08c0, code lost:
    
        if (r3 == false) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x08c2, code lost:
    
        if (r15 != false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x08d1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339850703999262L) == false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x08d5, code lost:
    
        if (r15 != false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x08e6, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72339850701050127L) == false) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x08ef, code lost:
    
        r83 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0576, code lost:
    
        if (r0 != null) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x056c, code lost:
    
        if (r12 != false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x02b4, code lost:
    
        if (r4 != null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x0276, code lost:
    
        if (r7 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x010a, code lost:
    
        if (r111.A17 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0141, code lost:
    
        if (r3 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0218, code lost:
    
        if (r111.A0x != false) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03d9 A[Catch: all -> 0x09bc, TryCatch #1 {all -> 0x09bc, blocks: (B:3:0x000c, B:5:0x0024, B:7:0x003a, B:9:0x004e, B:11:0x0069, B:15:0x0096, B:26:0x00bf, B:28:0x00d6, B:30:0x00ea, B:48:0x0154, B:50:0x0168, B:52:0x0186, B:63:0x01c6, B:65:0x01d9, B:67:0x01e8, B:82:0x022e, B:84:0x0246, B:107:0x02b8, B:112:0x02d1, B:114:0x02e9, B:116:0x034b, B:118:0x0369, B:120:0x0387, B:122:0x03d9, B:123:0x03db, B:127:0x03e6, B:129:0x042a, B:131:0x0445, B:136:0x046f, B:366:0x0092), top: B:2:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x04ef  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x09a6  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x09b0  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x028b  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        boolean z3;
        String str;
        C203269zO c203269zO;
        C203269zO c203269zO2;
        C203269zO c203269zO3;
        String str2;
        boolean z4;
        C9FU c9fu;
        boolean z5;
        FbUserSession fbUserSession;
        Long l;
        Integer num;
        Drawable drawable;
        boolean z6;
        Integer num2;
        C1HM c1hm;
        String str3;
        Object obj;
        InterfaceC64406VbD interfaceC64406VbD;
        A4Y a4y;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1630327259, 0);
        try {
            C81209cIG c81209cIG = new C81209cIG(41);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c81209cIG, objArr);
            c2kw.A08();
            c2kw.A0B(1630327260, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new KDU(this, 52), objArr);
            c2kw.A08();
            c2kw.A0B(1630327261, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(1630327262, 0);
            C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C81227cIY(c2kw, this, 15), objArr);
            c2kw.A08();
            A4Y a4y2 = (A4Y) A014.getValue();
            c2kw.A0B(1630327263, 0);
            boolean z7 = this.A0n;
            Boolean valueOf = Boolean.valueOf(z7);
            C46212Zw A015 = AbstractC46142Zp.A01(c2kw, new C57988Shk(c2kw, a4y2, this), new Object[]{null, a4y2, valueOf});
            c2kw.A08();
            C02460Cn c02460Cn = (C02460Cn) A015.getValue();
            c2kw.A0B(1630327264, 0);
            AbstractC46222Zx.A00(c2kw, new C23914Bqx(this, c02460Cn), new Object[]{null, c02460Cn != null ? (Bitmap) c02460Cn.second : null});
            c2kw.A08();
            if (a4y2 == null) {
                a4y2 = null;
            } else if (c02460Cn != null && (a4y = (A4Y) c02460Cn.first) != null) {
                a4y2 = a4y;
            }
            A4Y a4y3 = a4y2;
            if (z7) {
                a4y3 = null;
            }
            c2kw.A0B(1630327265, 0);
            AbstractC46222Zx.A00(c2kw, new C39789KDc(a4y2, this, 26), new Object[]{valueOf, a4y2});
            c2kw.A08();
            c2kw.A0B(1630327266, 0);
            C46212Zw A016 = AbstractC46142Zp.A01(c2kw, new KDU(this, 51), objArr);
            c2kw.A08();
            c2kw.A0B(1630327267, 0);
            C46212Zw A017 = AbstractC46142Zp.A01(c2kw, new KDY(9), objArr);
            c2kw.A08();
            Photo photo = this.A0L;
            boolean z8 = photo.A0P;
            if (z8 && this.A16) {
                z = true;
                z2 = true;
            } else {
                z = false;
            }
            z2 = false;
            Integer num3 = photo.A0C;
            if (num3 != null && (interfaceC64406VbD = this.A14) != null) {
                Object DrS = ((C90Z) interfaceC64406VbD).A00.DrS();
                C65054Vlt.A0r(DrS);
                ((C58122x2) DrS).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343694694955693L)) {
                    z3 = true;
                    String str4 = photo.A0L;
                    str = str4;
                }
            }
            z3 = false;
            str = photo.A0D;
            c2kw.A0B(1630327268, 0);
            C46212Zw A018 = AbstractC46142Zp.A01(c2kw, new C23867BqA(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(-999462444, 0);
            Function1 A019 = AbstractC46132Zo.A01(c2kw, new C23881BqP(A018, 103));
            c2kw.A08();
            boolean areEqual = C65054Vlt.areEqual(A018.getValue(), str);
            c2kw.A0B(-999462443, 0);
            String str5 = photo.A0D;
            C46212Zw A0110 = AbstractC46142Zp.A01(c2kw, new C23867BqA(128), new Object[]{str5});
            c2kw.A08();
            BVH bvh = this.A0N;
            if (bvh != null) {
                c203269zO = bvh.CuY(c2kw.A0E.A0B, photo);
                if (c203269zO != null && (!c203269zO.A08 || !AbstractC166128Os.A1S(A0110))) {
                    c203269zO2 = c203269zO;
                    c2kw.A0B(-999462442, 0);
                    Function0 A00 = AbstractC46132Zo.A00(c2kw, new C81591cOt(6, A0110, c203269zO, this));
                    c2kw.A08();
                    c2kw.A0B(-999462441, 0);
                    int A002 = AbstractC194859i1.A00(c2kw, bvh);
                    c2kw.A08();
                    c2kw.A0B(-999462440, 0);
                    c203269zO3 = (C203269zO) C2KY.A00(c2kw, new C45170Mnp(c2kw, this, 31), new Object[]{bvh, photo, Integer.valueOf(A002)});
                    c2kw.A08();
                    boolean z9 = (c203269zO3 == null || c203269zO3.A07 == null || c203269zO3.A00 == null || AbstractC166128Os.A1S(A013)) ? false : true;
                    str2 = photo.A0K;
                    String str6 = str2;
                    if (str2 != null || !z9) {
                        str6 = null;
                    }
                    c2kw.A0B(-999462439, 0);
                    C13Y c13y = (C13Y) C2KY.A00(c2kw, new C57913SgX(this, 76), new Object[0]);
                    c2kw.A08();
                    c2kw.A0B(-999462438, 0);
                    boolean z10 = this.A0r;
                    float floatValue = ((Number) C2KY.A00(c2kw, new C45167Mnm(this, 89), new Object[]{photo, Boolean.valueOf(z10), null})).floatValue();
                    c2kw.A08();
                    if (c203269zO2 == null) {
                        java.util.Map map = this.A0d;
                        if (map == null || (obj = map.get(str5)) == null) {
                            obj = this.A0K;
                        }
                        if (!z8) {
                            if (obj != A4O.A04) {
                            }
                        }
                        z4 = false;
                        c9fu = this.A13;
                        if (c9fu == null) {
                            c9fu = (C9FU) c2kw.A0E.A0L(C9FU.class);
                        }
                        String str7 = photo.A0J;
                        z5 = (str7 == null || str7.length() == 0 || z4 || AbstractC213719y.A1X(this.A0S, true) || c9fu == null) ? false : true;
                        c2kw.A0B(-999462437, 0);
                        C46212Zw A003 = A4d.A00(c2kw, str7, floatValue, z5);
                        c2kw.A08();
                        Object value = A003.getValue();
                        if (!z5) {
                            value = null;
                        }
                        Bitmap bitmap = (Bitmap) value;
                        c2kw.A0B(-999462436, 0);
                        C9fT c9fT = (C9fT) C2KY.A00(c2kw, new C57961ShJ(21), new Object[0]);
                        c2kw.A08();
                        c2kw.A0B(-999462435, 0);
                        String str8 = this.A0Z;
                        String str9 = this.A0a;
                        C1RQ c1rq = this.A0j;
                        fbUserSession = this.A02;
                        InterfaceC64498Vcj interfaceC64498Vcj = this.A0E;
                        l = this.A0W;
                        InterfaceC50986PUy interfaceC50986PUy = (InterfaceC50986PUy) C2KY.A00(c2kw, new A4f(c2kw, A012, A013, a4y2, this, str, str6, A019), new Object[]{bvh, str8, str9, c1rq, photo, fbUserSession, interfaceC64498Vcj, l, A012.getValue(), a4y2, A013.getValue(), str, A019, str6});
                        c2kw.A08();
                        c2kw.A0B(-999462413, 0);
                        Boolean bool = (Boolean) C2KY.A00(c2kw, new KDU(this, 54), new Object[]{fbUserSession});
                        boolean booleanValue = bool.booleanValue();
                        c2kw.A08();
                        c2kw.A0B(-999462412, 0);
                        Boolean bool2 = (Boolean) C2KY.A00(c2kw, new KDU(this, 53), new Object[]{fbUserSession});
                        boolean booleanValue2 = bool2.booleanValue();
                        c2kw.A08();
                        c2kw.A0B(-999462411, 0);
                        C55103RKl c55103RKl = this.A05;
                        InterfaceC51212jp interfaceC51212jp = this.A04;
                        C130036gf c130036gf = this.A06;
                        int i = this.A00;
                        Integer valueOf2 = Integer.valueOf(i);
                        Integer valueOf3 = Integer.valueOf(this.A01);
                        Boolean bool3 = this.A0T;
                        Boolean bool4 = this.A0S;
                        InterfaceC105255Kc interfaceC105255Kc = this.A07;
                        PRQ prq = this.A0I;
                        boolean z11 = this.A0u;
                        Boolean valueOf4 = Boolean.valueOf(z11);
                        boolean z12 = this.A0l;
                        Boolean valueOf5 = Boolean.valueOf(z12);
                        Object value2 = A01.getValue();
                        Object value3 = A016.getValue();
                        Boolean valueOf6 = Boolean.valueOf(this.A0v);
                        Boolean valueOf7 = Boolean.valueOf(z2);
                        Boolean valueOf8 = Boolean.valueOf(this.A0y);
                        boolean z13 = this.A0p;
                        Boolean valueOf9 = Boolean.valueOf(z13);
                        Integer num4 = z13 ? this.A0V : null;
                        String str10 = this.A0Y;
                        C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C20457A4i(bitmap, c2kw, A01, A016, c203269zO2, a4y3, this, z2, booleanValue2, booleanValue), new Object[]{photo, fbUserSession, c55103RKl, interfaceC51212jp, c130036gf, valueOf2, valueOf3, bool3, bool4, interfaceC105255Kc, prq, valueOf4, valueOf5, value2, a4y3, value3, valueOf6, valueOf7, c203269zO2, bool, bool2, bitmap, valueOf8, valueOf9, num4, Boolean.valueOf(str10 != null)});
                        c2kw.A08();
                        c2kw.A0B(-999462410, 0);
                        AbstractC46222Zx.A00(c2kw, new KDU(this, 50), new Object[]{photo, str8, l, valueOf4});
                        c2kw.A08();
                        c2kw.A0B(-999462409, 0);
                        AbstractC46222Zx.A00(c2kw, new C45170Mnp(c203269zO3, this, 30), new Object[]{Unit.INSTANCE});
                        c2kw.A08();
                        C25611Wa c25611Wa = c2kw.A0E;
                        C180308uE c180308uE = (C180308uE) c25611Wa.A0L(C180308uE.class);
                        InterfaceC27704DxS interfaceC27704DxS = c180308uE != null ? c180308uE.A00 : null;
                        c2kw.A0B(-999462408, 0);
                        AbstractC46222Zx.A00(c2kw, new C39791KDe(3, this, A017, c2kw, interfaceC27704DxS), new Object[]{l, interfaceC64498Vcj, interfaceC27704DxS});
                        c2kw.A08();
                        boolean z14 = bitmap != null;
                        boolean z15 = c203269zO != null;
                        InterfaceC102348j4H interfaceC102348j4H = null;
                        if (c203269zO3 != null) {
                            num = c203269zO3.A07;
                            drawable = c203269zO3.A00;
                            z6 = num != null;
                        } else {
                            num = null;
                            drawable = null;
                        }
                        Object A0L = c25611Wa.A0L(VZ4.class);
                        Object value4 = A017.getValue();
                        EnumC193339f8 enumC193339f8 = EnumC193339f8.A05;
                        boolean z16 = value4 != enumC193339f8;
                        boolean z17 = this.A0w;
                        CallerContext A0111 = z17 ? CallerContext.A01(A18, new ContextChain(this.A03, "i", "VitoPhotoMessageComponent")) : CallerContext.A01(A18, this.A03);
                        num2 = C0PC.A00;
                        if (AbstractC203399zb.A01(fbUserSession, num2, l)) {
                            C1Yw c1Yw = this.A09;
                            if (c1Yw == null) {
                                c1Yw = C1Yw.A02;
                            }
                            c1hm = new C59842TVl(fbUserSession, AbstractC46112Zk.A08(c1Yw, floatValue));
                        } else if (((Boolean) A012.getValue()).booleanValue()) {
                            if (z6) {
                                if (!this.A0t) {
                                    if (drawable == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c1hm = new C46651NVk(drawable, fbUserSession, this.A09, this.A0A, photo, this.A0O, num, str8, str9, new C57969ShR(A012, this, 39), c1rq, floatValue, z11);
                                }
                            }
                            c1hm = this.A08;
                        }
                        str3 = this.A15;
                        if (str3 != null || str3.length() == 0) {
                            return c1hm;
                        }
                        C1Yw A0S = C23K.A0S(C1Yw.A02, str3);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(c1hm);
                        return new C2LR(A0S, null, null, null, null, null, null, null, null, arrayList, false);
                    }
                    z4 = true;
                    c9fu = this.A13;
                    if (c9fu == null) {
                    }
                    String str72 = photo.A0J;
                    if (str72 == null) {
                    }
                    c2kw.A0B(-999462437, 0);
                    C46212Zw A0032 = A4d.A00(c2kw, str72, floatValue, z5);
                    c2kw.A08();
                    Object value5 = A0032.getValue();
                    if (!z5) {
                    }
                    Bitmap bitmap2 = (Bitmap) value5;
                    c2kw.A0B(-999462436, 0);
                    C9fT c9fT2 = (C9fT) C2KY.A00(c2kw, new C57961ShJ(21), new Object[0]);
                    c2kw.A08();
                    c2kw.A0B(-999462435, 0);
                    String str82 = this.A0Z;
                    String str92 = this.A0a;
                    C1RQ c1rq2 = this.A0j;
                    fbUserSession = this.A02;
                    InterfaceC64498Vcj interfaceC64498Vcj2 = this.A0E;
                    l = this.A0W;
                    InterfaceC50986PUy interfaceC50986PUy2 = (InterfaceC50986PUy) C2KY.A00(c2kw, new A4f(c2kw, A012, A013, a4y2, this, str, str6, A019), new Object[]{bvh, str82, str92, c1rq2, photo, fbUserSession, interfaceC64498Vcj2, l, A012.getValue(), a4y2, A013.getValue(), str, A019, str6});
                    c2kw.A08();
                    c2kw.A0B(-999462413, 0);
                    Boolean bool5 = (Boolean) C2KY.A00(c2kw, new KDU(this, 54), new Object[]{fbUserSession});
                    boolean booleanValue3 = bool5.booleanValue();
                    c2kw.A08();
                    c2kw.A0B(-999462412, 0);
                    Boolean bool22 = (Boolean) C2KY.A00(c2kw, new KDU(this, 53), new Object[]{fbUserSession});
                    boolean booleanValue22 = bool22.booleanValue();
                    c2kw.A08();
                    c2kw.A0B(-999462411, 0);
                    C55103RKl c55103RKl2 = this.A05;
                    InterfaceC51212jp interfaceC51212jp2 = this.A04;
                    C130036gf c130036gf2 = this.A06;
                    int i2 = this.A00;
                    Integer valueOf22 = Integer.valueOf(i2);
                    Integer valueOf32 = Integer.valueOf(this.A01);
                    Boolean bool32 = this.A0T;
                    Boolean bool42 = this.A0S;
                    InterfaceC105255Kc interfaceC105255Kc2 = this.A07;
                    PRQ prq2 = this.A0I;
                    boolean z112 = this.A0u;
                    Boolean valueOf42 = Boolean.valueOf(z112);
                    boolean z122 = this.A0l;
                    Boolean valueOf52 = Boolean.valueOf(z122);
                    Object value22 = A01.getValue();
                    Object value32 = A016.getValue();
                    Boolean valueOf62 = Boolean.valueOf(this.A0v);
                    Boolean valueOf72 = Boolean.valueOf(z2);
                    Boolean valueOf82 = Boolean.valueOf(this.A0y);
                    boolean z132 = this.A0p;
                    Boolean valueOf92 = Boolean.valueOf(z132);
                    if (z132) {
                    }
                    String str102 = this.A0Y;
                    C51192jn c51192jn2 = (C51192jn) C2KY.A00(c2kw, new C20457A4i(bitmap2, c2kw, A01, A016, c203269zO2, a4y3, this, z2, booleanValue22, booleanValue3), new Object[]{photo, fbUserSession, c55103RKl2, interfaceC51212jp2, c130036gf2, valueOf22, valueOf32, bool32, bool42, interfaceC105255Kc2, prq2, valueOf42, valueOf52, value22, a4y3, value32, valueOf62, valueOf72, c203269zO2, bool5, bool22, bitmap2, valueOf82, valueOf92, num4, Boolean.valueOf(str102 != null)});
                    c2kw.A08();
                    c2kw.A0B(-999462410, 0);
                    AbstractC46222Zx.A00(c2kw, new KDU(this, 50), new Object[]{photo, str82, l, valueOf42});
                    c2kw.A08();
                    c2kw.A0B(-999462409, 0);
                    AbstractC46222Zx.A00(c2kw, new C45170Mnp(c203269zO3, this, 30), new Object[]{Unit.INSTANCE});
                    c2kw.A08();
                    C25611Wa c25611Wa2 = c2kw.A0E;
                    C180308uE c180308uE2 = (C180308uE) c25611Wa2.A0L(C180308uE.class);
                    if (c180308uE2 != null) {
                    }
                    c2kw.A0B(-999462408, 0);
                    AbstractC46222Zx.A00(c2kw, new C39791KDe(3, this, A017, c2kw, interfaceC27704DxS), new Object[]{l, interfaceC64498Vcj2, interfaceC27704DxS});
                    c2kw.A08();
                    if (bitmap2 != null) {
                    }
                    if (c203269zO != null) {
                    }
                    InterfaceC102348j4H interfaceC102348j4H2 = null;
                    if (c203269zO3 != null) {
                    }
                    Object A0L2 = c25611Wa2.A0L(VZ4.class);
                    Object value42 = A017.getValue();
                    EnumC193339f8 enumC193339f82 = EnumC193339f8.A05;
                    if (value42 != enumC193339f82) {
                    }
                    boolean z172 = this.A0w;
                    if (z172) {
                    }
                    num2 = C0PC.A00;
                    if (AbstractC203399zb.A01(fbUserSession, num2, l)) {
                    }
                    str3 = this.A15;
                    if (str3 != null) {
                    }
                    return c1hm;
                }
            } else {
                c203269zO = null;
            }
            c203269zO2 = null;
            c2kw.A0B(-999462442, 0);
            Function0 A004 = AbstractC46132Zo.A00(c2kw, new C81591cOt(6, A0110, c203269zO, this));
            c2kw.A08();
            c2kw.A0B(-999462441, 0);
            int A0022 = AbstractC194859i1.A00(c2kw, bvh);
            c2kw.A08();
            c2kw.A0B(-999462440, 0);
            c203269zO3 = (C203269zO) C2KY.A00(c2kw, new C45170Mnp(c2kw, this, 31), new Object[]{bvh, photo, Integer.valueOf(A0022)});
            c2kw.A08();
            if (c203269zO3 == null) {
            }
            str2 = photo.A0K;
            String str62 = str2;
            if (str2 != null) {
            }
            str62 = null;
            c2kw.A0B(-999462439, 0);
            C13Y c13y2 = (C13Y) C2KY.A00(c2kw, new C57913SgX(this, 76), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-999462438, 0);
            boolean z102 = this.A0r;
            float floatValue2 = ((Number) C2KY.A00(c2kw, new C45167Mnm(this, 89), new Object[]{photo, Boolean.valueOf(z102), null})).floatValue();
            c2kw.A08();
            if (c203269zO2 == null) {
            }
            z4 = true;
            c9fu = this.A13;
            if (c9fu == null) {
            }
            String str722 = photo.A0J;
            if (str722 == null) {
            }
            c2kw.A0B(-999462437, 0);
            C46212Zw A00322 = A4d.A00(c2kw, str722, floatValue2, z5);
            c2kw.A08();
            Object value52 = A00322.getValue();
            if (!z5) {
            }
            Bitmap bitmap22 = (Bitmap) value52;
            c2kw.A0B(-999462436, 0);
            C9fT c9fT22 = (C9fT) C2KY.A00(c2kw, new C57961ShJ(21), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-999462435, 0);
            String str822 = this.A0Z;
            String str922 = this.A0a;
            C1RQ c1rq22 = this.A0j;
            fbUserSession = this.A02;
            InterfaceC64498Vcj interfaceC64498Vcj22 = this.A0E;
            l = this.A0W;
            InterfaceC50986PUy interfaceC50986PUy22 = (InterfaceC50986PUy) C2KY.A00(c2kw, new A4f(c2kw, A012, A013, a4y2, this, str, str62, A019), new Object[]{bvh, str822, str922, c1rq22, photo, fbUserSession, interfaceC64498Vcj22, l, A012.getValue(), a4y2, A013.getValue(), str, A019, str62});
            c2kw.A08();
            c2kw.A0B(-999462413, 0);
            Boolean bool52 = (Boolean) C2KY.A00(c2kw, new KDU(this, 54), new Object[]{fbUserSession});
            boolean booleanValue32 = bool52.booleanValue();
            c2kw.A08();
            c2kw.A0B(-999462412, 0);
            Boolean bool222 = (Boolean) C2KY.A00(c2kw, new KDU(this, 53), new Object[]{fbUserSession});
            boolean booleanValue222 = bool222.booleanValue();
            c2kw.A08();
            c2kw.A0B(-999462411, 0);
            C55103RKl c55103RKl22 = this.A05;
            InterfaceC51212jp interfaceC51212jp22 = this.A04;
            C130036gf c130036gf22 = this.A06;
            int i22 = this.A00;
            Integer valueOf222 = Integer.valueOf(i22);
            Integer valueOf322 = Integer.valueOf(this.A01);
            Boolean bool322 = this.A0T;
            Boolean bool422 = this.A0S;
            InterfaceC105255Kc interfaceC105255Kc22 = this.A07;
            PRQ prq22 = this.A0I;
            boolean z1122 = this.A0u;
            Boolean valueOf422 = Boolean.valueOf(z1122);
            boolean z1222 = this.A0l;
            Boolean valueOf522 = Boolean.valueOf(z1222);
            Object value222 = A01.getValue();
            Object value322 = A016.getValue();
            Boolean valueOf622 = Boolean.valueOf(this.A0v);
            Boolean valueOf722 = Boolean.valueOf(z2);
            Boolean valueOf822 = Boolean.valueOf(this.A0y);
            boolean z1322 = this.A0p;
            Boolean valueOf922 = Boolean.valueOf(z1322);
            if (z1322) {
            }
            String str1022 = this.A0Y;
            C51192jn c51192jn22 = (C51192jn) C2KY.A00(c2kw, new C20457A4i(bitmap22, c2kw, A01, A016, c203269zO2, a4y3, this, z2, booleanValue222, booleanValue32), new Object[]{photo, fbUserSession, c55103RKl22, interfaceC51212jp22, c130036gf22, valueOf222, valueOf322, bool322, bool422, interfaceC105255Kc22, prq22, valueOf422, valueOf522, value222, a4y3, value322, valueOf622, valueOf722, c203269zO2, bool52, bool222, bitmap22, valueOf822, valueOf922, num4, Boolean.valueOf(str1022 != null)});
            c2kw.A08();
            c2kw.A0B(-999462410, 0);
            AbstractC46222Zx.A00(c2kw, new KDU(this, 50), new Object[]{photo, str822, l, valueOf422});
            c2kw.A08();
            c2kw.A0B(-999462409, 0);
            AbstractC46222Zx.A00(c2kw, new C45170Mnp(c203269zO3, this, 30), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C25611Wa c25611Wa22 = c2kw.A0E;
            C180308uE c180308uE22 = (C180308uE) c25611Wa22.A0L(C180308uE.class);
            if (c180308uE22 != null) {
            }
            c2kw.A0B(-999462408, 0);
            AbstractC46222Zx.A00(c2kw, new C39791KDe(3, this, A017, c2kw, interfaceC27704DxS), new Object[]{l, interfaceC64498Vcj22, interfaceC27704DxS});
            c2kw.A08();
            if (bitmap22 != null) {
            }
            if (c203269zO != null) {
            }
            InterfaceC102348j4H interfaceC102348j4H22 = null;
            if (c203269zO3 != null) {
            }
            Object A0L22 = c25611Wa22.A0L(VZ4.class);
            Object value422 = A017.getValue();
            EnumC193339f8 enumC193339f822 = EnumC193339f8.A05;
            if (value422 != enumC193339f822) {
            }
            boolean z1722 = this.A0w;
            if (z1722) {
            }
            num2 = C0PC.A00;
            if (AbstractC203399zb.A01(fbUserSession, num2, l)) {
            }
            str3 = this.A15;
            if (str3 != null) {
            }
            return c1hm;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
