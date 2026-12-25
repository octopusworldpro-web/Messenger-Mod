package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;

/* renamed from: X.2rZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55252rZ extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42062Et A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC84714Jp A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2SB A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C55182rP A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C51972l9 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    public C55252rZ() {
        super("MontageInboxCloseConnectionComponent");
    }

    public static C90314ez A08(C25611Wa c25611Wa) {
        return new C90314ez(c25611Wa.A08(C1HP.A03, C55252rZ.class, "MontageInboxCloseConnectionComponent", null, 71235917), false);
    }

    public static C90314ez A09(C25611Wa c25611Wa) {
        return new C90314ez(c25611Wa.A08(C1HP.A03, C55252rZ.class, "MontageInboxCloseConnectionComponent", null, -1336101728), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0010, code lost:
    
        if (r16 == null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(FbUserSession fbUserSession, C2SB c2sb, C55182rP c55182rP, C51972l9 c51972l9, Integer num) {
        C55182rP c55182rP2;
        User user;
        String str;
        if (num != C0PC.A00) {
            if (c55182rP != null) {
                c55182rP2 = c55182rP;
            }
            c55182rP2 = null;
            c51972l9.A02 = c55182rP2;
            c51972l9.A05 = false;
            c51972l9.A03 = (c2sb == null || (user = c2sb.A05) == null || (str = user.A18) == null) ? null : C3B9.A0O(str);
        }
        if (c2sb == null) {
            C15700sj.A0F("MontageInboxCloseConnectionComponent", "item is null when trying to logInboxTrayPogEvent. Adding log anyway so we can identify if this case ever happens");
            C51972l9.A09(fbUserSession, null, c51972l9, num, -1, AbstractC213719y.A0i(), false, false, false);
            return;
        }
        String str2 = c2sb.A05.A18;
        Long A1g = str2 != null ? AbstractC71823YpB.A1g(str2, 10) : null;
        MontageBucketPreview montageBucketPreview = c2sb.A03;
        C108085aL c108085aL = montageBucketPreview != null ? new C108085aL(montageBucketPreview) : null;
        Note note = c2sb.A04;
        C51972l9.A07(fbUserSession, null, c55182rP, note != null ? new C120055xt(note.A05) : null, null, c108085aL, c51972l9, num, Integer.valueOf(c2sb.CO3().A02), A1g, null, null, c2sb.A06, false, false, false, false);
    }

    public static void A0B(C25611Wa c25611Wa, boolean z) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(new C55102rH(new Object[]{Boolean.valueOf(z)}, 0), C55252rZ.class, "updateState:MontageInboxCloseConnectionComponent.updatePressedState");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x03a6, code lost:
    
        if (X.AbstractC50712ir.A05() == false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x03a8, code lost:
    
        r4 = X.AbstractC50712ir.A03(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x03ac, code lost:
    
        r7.A29(r4);
        r7.A1b(r29);
        r7.A1c(X.C2LD.A09, X.AbstractC50712ir.A00(r4));
        r7.A2A(r15);
        r5 = new X.C57742wP(17006);
        r12 = new X.C57762wR(17246);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x03ce, code lost:
    
        if (r0 == null) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x03d2, code lost:
    
        if (r0.A0Z == true) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x03d6, code lost:
    
        if (r0.A0W != true) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x03eb, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C33391np.A00((X.C33391np) r5.DrS()), 72339601606380723L) == false) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x03ed, code lost:
    
        r4 = (X.C26P) r12.DrS();
        X.C65054Vlt.A0r(r4);
        r5 = X.AbstractC107785Zj.A00(r3, r0, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x03fa, code lost:
    
        if (r5 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x03fe, code lost:
    
        if (r5.A02 == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0400, code lost:
    
        r14 = r5.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0402, code lost:
    
        if (r6 == null) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0408, code lost:
    
        if (r28.A01() == false) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x040a, code lost:
    
        if (r5 == null) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x040c, code lost:
    
        r11 = X.C89764ds.A00;
        r4 = (X.C26P) r12.DrS();
        X.C65054Vlt.A0r(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x041d, code lost:
    
        if (r11.A0B(r3, r0, r4, r6.A0H) != false) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0715, code lost:
    
        r9 = X.C89764ds.A00;
        r4 = (X.C26P) r12.DrS();
        X.C65054Vlt.A0r(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0724, code lost:
    
        if (r9.A0A(r3, r0, r4) == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0436, code lost:
    
        r4 = new X.C41040Kmb(r3, r5, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x043b, code lost:
    
        r35 = X.C23K.A0c(r33, false);
        r5 = new java.util.ArrayList();
        r5.add(r7.A27());
        r5.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0452, code lost:
    
        if (r14 == null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0454, code lost:
    
        r8 = r14.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0456, code lost:
    
        if (r8 == null) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x045a, code lost:
    
        if (r14.A02 == null) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x045c, code lost:
    
        r7 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x045e, code lost:
    
        r5.add(new X.C41058Kmt(r3, r15, r8, r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x070f, code lost:
    
        r7 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0466, code lost:
    
        r4 = r14.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0468, code lost:
    
        if (r4 == null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x046a, code lost:
    
        r9 = r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x046e, code lost:
    
        if (r14.A02 == null) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0470, code lost:
    
        if (r8 == null) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0472, code lost:
    
        r7 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0474, code lost:
    
        r5.add(new X.TW4(r15, r7, r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x070b, code lost:
    
        r7 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x047c, code lost:
    
        r40 = null;
        r13.A00(new X.C43342Ky(r35, null, null, null, null, null, null, null, r5, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0498, code lost:
    
        if (r0 != false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x049a, code lost:
    
        r4 = r10.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x049c, code lost:
    
        if (r4 == null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x049e, code lost:
    
        r7 = r10.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x04a0, code lost:
    
        if (r7 == null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x04a2, code lost:
    
        if (r4 == null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x04a4, code lost:
    
        r5 = X.C3B9.A0O(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x04a8, code lost:
    
        if (r5 == null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x04aa, code lost:
    
        r45 = r5.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x04b0, code lost:
    
        if (r4 == X.C2VT.A06) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x04b4, code lost:
    
        if (r4 != X.C2VT.A07) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x04b6, code lost:
    
        if (r6 != null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x04b8, code lost:
    
        if (r0 != null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x04c7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C33391np.A00(r20), 72339601606446260L) == false) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x04c9, code lost:
    
        r35 = X.AbstractC43162Ke.A0F(X.AbstractC46112Zk.A07(X.AbstractC43162Ke.A00(r33)), java.lang.Double.doubleToRawLongBits(75.0d));
        r5 = X.AnonymousClass001.A11();
        r43 = java.lang.Integer.valueOf(r10.CO3().A02);
        r6 = r0.A0p;
        r44 = r0.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x04f4, code lost:
    
        if (r44 != null) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x04f6, code lost:
    
        r44 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x04f8, code lost:
    
        r5.add(new X.C59987TaQ(r3, r7, r4, r0, r15, r6, r43, r44, r45));
        r40 = null;
        r0 = new X.C43342Ky(r35, null, null, null, null, null, null, null, r5, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0527, code lost:
    
        r13.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x052a, code lost:
    
        if (r24 == null) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x052c, code lost:
    
        if (r0 == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x052e, code lost:
    
        r22 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0530, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0531, code lost:
    
        if (r1 == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0533, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0534, code lost:
    
        r5 = new X.C57742wP(17006);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x053b, code lost:
    
        if (r0 == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x053d, code lost:
    
        r0 = r5.DrS();
        X.C65054Vlt.A0r(r0);
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0554, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C33391np.A00((X.C33391np) r0), 72339601600875679L) != false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0557, code lost:
    
        r4 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0558, code lost:
    
        if (r17 == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x055a, code lost:
    
        r4 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x055b, code lost:
    
        if (r0 == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x055d, code lost:
    
        if (r22 != null) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x055f, code lost:
    
        r0 = r5.DrS();
        X.C65054Vlt.A0r(r0);
        r49 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0577, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C33391np.A00((X.C33391np) r0), 72339601614048488L) != false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x06b6, code lost:
    
        r0 = r5.DrS();
        X.C65054Vlt.A0r(r0);
        r48 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x06ce, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C33391np.A00((X.C33391np) r0), 72339601613982951L) != false) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x06d0, code lost:
    
        r48 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x06d2, code lost:
    
        if (r49 == false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x06d4, code lost:
    
        r40 = (X.C2I8) X.AbstractC21971Cx.A06(r3, 17376);
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x06dc, code lost:
    
        r5 = new X.C58246Slz(r3, r33, X.EnumC43312Kv.A0B, X.EnumC43312Kv.A0D, X.C23I.A0A, r40, r22, r15, java.lang.Long.valueOf(r10.CGl()), r24, r0, true, false, r48, r49);
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x05be, code lost:
    
        r3 = X.C2LQ.A0C;
        r34 = X.AbstractC46112Zk.A0R(r33, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x05c6, code lost:
    
        if (r0 == false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x05c8, code lost:
    
        r4 = new X.C1Z2(X.C2LC.A0T());
        r0 = X.C2LC.A0c();
        r0 = X.AbstractC43162Ke.A11(r34, null, null, null, null, r4, null, null, new X.C1Z2(r0), new X.C1Z2(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x05f5, code lost:
    
        if (r17 == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x05fa, code lost:
    
        if (r18 == 3) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x05fc, code lost:
    
        if (r8 == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x05fe, code lost:
    
        r0 = r0.A00(X.C23K.A0T(r33, new X.C90314ez(r68.A08(r58, X.C55252rZ.class, "MontageInboxCloseConnectionComponent", null, 1512330173), true)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x061e, code lost:
    
        r6 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0620, code lost:
    
        if (r0 == false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0622, code lost:
    
        r6 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0623, code lost:
    
        r7 = X.C2LP.A02;
        r2 = r33.A00(r0);
        r0 = new java.util.ArrayList();
        r0.add(r5);
        r19 = new X.C43342Ky(r2, null, null, null, r6, r7, null, null, r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0680, code lost:
    
        r0 = X.AbstractC43162Ke.A11(r34, null, null, null, null, new X.C1Z2(java.lang.Double.doubleToRawLongBits(r4)), null, null, null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0579, code lost:
    
        r49 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x057b, code lost:
    
        if (r22 != null) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x057d, code lost:
    
        if (r0 != false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x057f, code lost:
    
        r1 = X.C50922jD.A08(r68, 0);
        r1.A2a(X.C23I.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x058c, code lost:
    
        if (r7 == false) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x058e, code lost:
    
        r0 = X.C2a0.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0590, code lost:
    
        r1.A2Y(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0593, code lost:
    
        if (r7 == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0595, code lost:
    
        r0 = android.text.Layout.Alignment.ALIGN_NORMAL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0597, code lost:
    
        r1.A2U(r0);
        r1.A2Z(X.EnumC43312Kv.A0B);
        r1.A2b(r15);
        r1.A0V(0.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x05a7, code lost:
    
        if (r17 == false) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x05a9, code lost:
    
        r1.A2S(1);
        r1.A2c(r24);
        r1.A2P(75.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x05b6, code lost:
    
        r1.A0E();
        r5 = r1.A01;
        X.C65054Vlt.A16(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x06a2, code lost:
    
        r1.A2S(1);
        r1.A2c(r0.firstName);
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x06ae, code lost:
    
        r0 = android.text.Layout.Alignment.ALIGN_CENTER;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x06b2, code lost:
    
        r0 = X.C2a0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0556, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0643, code lost:
    
        r13.A00(r19);
        r31.A00(new X.C43342Ky(r57, null, null, r29, r29, null, null, null, r13.A00, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x067f, code lost:
    
        return new X.C2LR(r50, null, null, null, r29, r55, null, null, null, r31.A00, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0703, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0707, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0726, code lost:
    
        r4 = (X.C26P) r12.DrS();
        X.C65054Vlt.A0r(r4);
        r9 = X.C89764ds.A00(r0, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0733, code lost:
    
        if (r9 == null) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0735, code lost:
    
        r8.A09 = r9.ringType;
        r8.A00 = r9.A00(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0741, code lost:
    
        r8.A09 = X.EnumC56672uI.A03;
        r8.A0L = X.C89764ds.A04(r3, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x041f, code lost:
    
        r4 = r6.A00(r3, true);
        r8.A09 = r4.ringType;
        r8.A00 = r4.A00(r15);
        r7.A29(X.AbstractC50712ir.A04(r4));
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0434, code lost:
    
        if (r5 == null) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x074d, code lost:
    
        r4 = new X.C89954eM(r3, null, r15, r0, null, r45, null, null, true, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0713, code lost:
    
        if (r5 == null) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0768, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x076b, code lost:
    
        r4 = X.AbstractC56652uG.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x076f, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0772, code lost:
    
        r45 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0776, code lost:
    
        r5 = A09(r68);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x077c, code lost:
    
        r8 = 50.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0780, code lost:
    
        r8 = 50.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0784, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0787, code lost:
    
        r4 = r0.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0172, code lost:
    
        r5 = r5.A00(X.C23K.A0W(r8, A09(r68)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x017e, code lost:
    
        if (r1 != null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x078b, code lost:
    
        if (r11 != false) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x078d, code lost:
    
        if (r18 == 0) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x078f, code lost:
    
        r4 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0791, code lost:
    
        if (r4 == 1) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0793, code lost:
    
        if (r4 == 2) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x0795, code lost:
    
        if (r4 == 3) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x079a, code lost:
    
        if (r18 != 4) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x07a2, code lost:
    
        if (r0.A03 <= 0) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a4, code lost:
    
        if (r1.A00 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x07a8, code lost:
    
        r5 = 100.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x07ac, code lost:
    
        r5 = 70.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x07b0, code lost:
    
        r5 = 60.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x07a4, code lost:
    
        r5 = 50.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x07b4, code lost:
    
        if (r11 == false) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x07b6, code lost:
    
        r5 = X.C23K.A0V(X.C23K.A0W(X.C23K.A0T(X.AbstractC43162Ke.A08(X.AbstractC43162Ke.A03(X.AbstractC46112Zk.A0U(X.C1Yw.A02, X.EnumC46312aI.A02), 50.0f), 100.0f), new X.C90314ez(r68.A08(X.C1HP.A03, X.C55252rZ.class, "MontageInboxCloseConnectionComponent", null, -164054742), true)), A09(r68)), A08(r68));
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x07f4, code lost:
    
        if (r0 == null) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x07f6, code lost:
    
        r4 = r0.A0M;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x07f8, code lost:
    
        if (r4 != null) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x07fc, code lost:
    
        r7 = new X.C43342Ky(X.C2LX.A07(r5, r4), null, null, null, null, null, null, null, new X.C1Z1().A00, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x07fa, code lost:
    
        r4 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0820, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0825, code lost:
    
        if (r17 == false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0827, code lost:
    
        r0 = r0.firstName;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x082b, code lost:
    
        if (r0 == null) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0831, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0833, code lost:
    
        r4 = r0.firstName;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0839, code lost:
    
        r4 = r0.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x010f, code lost:
    
        r0 = r0.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d1, code lost:
    
        if (r1 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x0113, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x0119, code lost:
    
        if (r0.length() != 0) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x011b, code lost:
    
        r24 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x011d, code lost:
    
        if (r5 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x083f, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x00f1, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x0848, code lost:
    
        r18 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d3, code lost:
    
        r0 = r10.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00d5, code lost:
    
        if (r0 == null) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0844, code lost:
    
        if (r17 != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00db, code lost:
    
        if (X.AbstractC119315wd.A00(r0) == false) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00dd, code lost:
    
        r18 = X.C404525h.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e1, code lost:
    
        r4 = new X.C90304ey();
        r0 = r10.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ea, code lost:
    
        if (r6 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ec, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ef, code lost:
    
        if (r10.A04 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f2, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f3, code lost:
    
        if (r5 == false) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00f5, code lost:
    
        if (r6 == null) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00f7, code lost:
    
        r4 = r4.A01(r68.A0B, r3, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ff, code lost:
    
        r0 = r0.A0b;
        r0 = r0.firstName;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0107, code lost:
    
        if (r0 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x010d, code lost:
    
        if (r0.length() != 0) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0823, code lost:
    
        if (r5 != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x011f, code lost:
    
        r24 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0121, code lost:
    
        r0 = r10.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0123, code lost:
    
        if (r17 == false) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0125, code lost:
    
        if (r0 == null) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0127, code lost:
    
        if (r1 == null) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0129, code lost:
    
        r5 = r1.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x012d, code lost:
    
        r8 = X.C1Yw.A02;
        r7 = X.AbstractC43162Ke.A08(X.AbstractC43162Ke.A03(X.AbstractC46112Zk.A0U(r8, X.EnumC46312aI.A02), r5), 100.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x013f, code lost:
    
        if (r1 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0141, code lost:
    
        r7 = r7.A00(X.AbstractC46112Zk.A0D(r8, new X.C1Z2(9221401712017801216L)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0150, code lost:
    
        r5 = X.C23K.A0T(r7, new X.C90314ez(r68.A08(X.C1HP.A03, X.C55252rZ.class, "MontageInboxCloseConnectionComponent", null, 1940903615), true));
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x016a, code lost:
    
        if (r1 != null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0170, code lost:
    
        if (r28.A01() == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0184, code lost:
    
        if (r28.A01() == false) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0186, code lost:
    
        r5 = r5.A00(X.C23K.A0V(r8, A08(r68)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0192, code lost:
    
        if (r1 == null) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0194, code lost:
    
        r4 = r0.A03(r68.A04());
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x019c, code lost:
    
        if (r4 != null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x019e, code lost:
    
        r4 = X.C4YX.A04(r68, 2132034135);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01a7, code lost:
    
        r7 = new X.C43342Ky(X.C2LX.A07(r5, r4), null, null, null, null, null, null, null, new X.C1Z1().A00, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01c9, code lost:
    
        if (r1 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01cb, code lost:
    
        r11 = r1.A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01cf, code lost:
    
        if (r11 == false) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01d1, code lost:
    
        r11 = X.AbstractC46112Zk.A0U(X.C1Yw.A02, X.EnumC46312aI.A02);
        new X.C1Z2(9221401712017801216L);
        r4 = new X.C1Yw(r11, new X.C61683Ae(X.EnumC55322rj.A04, 9221401712017801216L));
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01ec, code lost:
    
        if (r1 == null) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01f0, code lost:
    
        if (r1.A09 != false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01f4, code lost:
    
        if (r1.A04 != false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01f8, code lost:
    
        if (r1.A07 != false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01fa, code lost:
    
        r8 = 66.67f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01ff, code lost:
    
        if (r1.A03 == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0201, code lost:
    
        r8 = 33.33f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0204, code lost:
    
        r11 = X.C23K.A0T(X.AbstractC43162Ke.A08(X.AbstractC43162Ke.A03(r4, r8), 100.0f), new X.C90314ez(r68.A08(X.C1HP.A03, X.C55252rZ.class, "MontageInboxCloseConnectionComponent", null, -164054742), true));
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x022c, code lost:
    
        if (r1 == null) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x022e, code lost:
    
        r5 = new X.C90314ez(r68.A0B(X.C55252rZ.class, "MontageInboxCloseConnectionComponent", -1668030245), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x023e, code lost:
    
        r12 = new X.C43342Ky(X.C2LX.A07(X.C23K.A0V(X.C23K.A0W(r11, r5), A08(r68)), X.C4YX.A05(r68, r24, 2132020730)), null, null, null, null, null, null, null, new X.C1Z1().A00, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0277, code lost:
    
        if (r17 == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0279, code lost:
    
        if (r0 == null) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x027b, code lost:
    
        r45 = ((X.C89614dd) X.AbstractC21971Cx.A06(r3, 32973)).A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0288, code lost:
    
        r29 = X.C2LQ.A04;
        r55 = X.C2LQ.A06;
        r33 = X.C1Yw.A02;
        r11 = java.lang.Float.valueOf(0.0f);
        r5 = X.C23K.A0c(X.AbstractC46112Zk.A0Q(r33, null, null, r11, null), false);
        r58 = X.C1HP.A03;
        r5 = X.C23K.A0W(X.AbstractC46272aC.A06(X.AbstractC46272aC.A07(X.C23K.A0V(X.C23K.A0T(r5, new X.C90314ez(r68.A08(r58, X.C55252rZ.class, "MontageInboxCloseConnectionComponent", null, -1351902487), true)), A08(r68)), new X.C90314ez(r68.A08(r58, X.C55252rZ.class, "MontageInboxCloseConnectionComponent", null, 1803022739), true), 0.0f, 0.0f), new X.C90314ez(r68.A08(r58, X.C55252rZ.class, "MontageInboxCloseConnectionComponent", null, -1932591986), true), 0.0f, 0.0f), A09(r68));
        r4 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02ee, code lost:
    
        if (r0 == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x02f0, code lost:
    
        r4 = 0.9f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02f3, code lost:
    
        r50 = X.AbstractC90324f0.A00(r68, X.C23K.A0E(r5, r4), X.EnumC52852mj.A03, "press");
        r31 = new X.C1Z1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0307, code lost:
    
        if (r30 == false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0309, code lost:
    
        r35 = X.AbstractC46112Zk.A0U(X.AbstractC43162Ke.A0F(X.AbstractC43162Ke.A03(r33, 100.0f), java.lang.Double.doubleToRawLongBits(X.AbstractC50712ir.A01(r68.A0B, r3, r13))), X.EnumC46312aI.A02);
        r4 = new X.C1Z1();
        r4.A00(r7);
        r4.A00(r12);
        r4 = new X.C43342Ky(r35, null, null, null, null, null, null, null, r4.A00, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x034e, code lost:
    
        r31.A00(r4);
        r8 = X.C23K.A0c(X.AbstractC46112Zk.A0Q(r33, null, null, r11, null), false);
        r4 = r68.A0B;
        r57 = X.AbstractC43162Ke.A0F(r8, java.lang.Double.doubleToRawLongBits(X.AbstractC50712ir.A01(r4, r3, r13)));
        r13 = new X.C1Z1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0377, code lost:
    
        if (r30 == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0379, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x037a, code lost:
    
        r13.A00(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x037d, code lost:
    
        if (r30 == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x037f, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0380, code lost:
    
        r13.A00(r12);
        r4 = r0.A18;
        r5 = new com.facebook.user.model.UserKey(X.EnumC21661Bf.FACEBOOK, r4);
        r4 = r0.A02();
        r7 = X.C57002uw.A08(r68);
        r7.A28(r3);
        r7.A2B(r5);
        r8 = r7.A01;
        r8.A0C = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0062, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r28.A01).BJN(36317899857670818L) == false) goto L11;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C89694dl c89694dl;
        boolean z;
        Note note;
        Note note2;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        AbstractC614739f abstractC614739f = c46192Zu != null ? c46192Zu.A01 : null;
        MigColorScheme migColorScheme = this.A06;
        FbUserSession fbUserSession = this.A00;
        C2SB c2sb = this.A03;
        C51972l9 c51972l9 = this.A05;
        boolean z2 = this.A07;
        boolean z3 = this.A08;
        C55182rP c55182rP = this.A04;
        boolean z4 = this.A09;
        boolean z5 = ((C90294ex) abstractC614739f).A00;
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c2sb, 3);
        C65054Vlt.A17(c51972l9, 5);
        C26R c26r = (C26R) C57822wX.A01(17247);
        MontageBucketPreview montageBucketPreview = c2sb.A03;
        boolean z6 = montageBucketPreview != null;
        C404525h c404525h = new C404525h();
        boolean A05 = C404525h.A05(fbUserSession);
        C33391np c33391np = (C33391np) C57822wX.A01(17006);
        C43342Ky c43342Ky = null;
        if (A05 && (note2 = c2sb.A04) != null && note2.A0Z && MobileConfigUnsafeContext.A0C(C33391np.A00(c33391np), 72339601606380723L)) {
            C26P c26p = new C26P();
            boolean z7 = false;
            if (montageBucketPreview != null && montageBucketPreview.A0H) {
                z7 = true;
            }
            c89694dl = C89694dl.A00(fbUserSession, montageBucketPreview, note2, c26p, z7);
        }
        c89694dl = null;
        if (!A05 || (note = c2sb.A04) == null || ((!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872182833517L) || !z6) && (!AbstractC119315wd.A00(note) || C404525h.A00() <= 0 || z6))) {
            z = false;
        }
        z = true;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
