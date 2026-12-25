package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NSG extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public C4E9 A01;
    public PTU A02;
    public String A03;
    public ON5 A04;
    public OMU A05;
    public InterfaceC50913PSc A06;
    public InterfaceC50915PSe A07;
    public OZw A08;
    public EnumC47732Nro A09;
    public InterfaceC50964PUc A0A;
    public O6H A0B;
    public boolean A0C;

    /* JADX WARN: Code restructure failed: missing block: B:100:0x029b, code lost:
    
        r27 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x029d, code lost:
    
        if (r16 == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02a1, code lost:
    
        r7 = r64.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02a5, code lost:
    
        r25 = X.AnonymousClass002.A10(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02ab, code lost:
    
        if (r25 == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x02b3, code lost:
    
        if ((r7 instanceof java.util.Collection) == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02b9, code lost:
    
        if (r7.isEmpty() == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02d2, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02d3, code lost:
    
        r10 = X.AbstractC213619x.A0p(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x02db, code lost:
    
        if (r10.hasPrevious() == false) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02dd, code lost:
    
        r8 = r10.previous();
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02ea, code lost:
    
        if (((X.OZ9) r8).A04.EOS() != false) goto L356;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02ec, code lost:
    
        r8 = (X.OZ9) r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x02ee, code lost:
    
        if (r8 == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02f0, code lost:
    
        r37 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x02fa, code lost:
    
        if (r8.A04.ETa() == true) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0301, code lost:
    
        r8 = X.C1Yw.A02;
        r7 = r8.A00(X.OXW.A01(null, r65, r9, 0, r12, r37));
        r10 = java.lang.Float.valueOf(0.0f);
        r45 = X.AbstractC46112Zk.A0Q(r7, null, null, r10, null);
        r14 = X.AnonymousClass001.A11();
        r16 = r7.iterator();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x032a, code lost:
    
        if (r16.hasNext() == false) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0334, code lost:
    
        if (X.OZ9.A00(r16).Eat() != false) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0336, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x033a, code lost:
    
        r13 = r6.A00;
        r23 = X.OXW.A00(null, r65, r9, 0, r12);
        r22 = r7.iterator();
        r9 = 0;
        r21 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x034d, code lost:
    
        if (r22.hasNext() == false) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x034f, code lost:
    
        r13 = r22.next();
        r18 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0355, code lost:
    
        if (r9 < 0) goto L360;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0357, code lost:
    
        r13 = (X.OZ9) r13;
        r12 = X.OXW.A03(null, r65, r7, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x035f, code lost:
    
        if (r12 == null) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0361, code lost:
    
        r14.add(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0364, code lost:
    
        r12 = r15.A0B;
        r13 = r13.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0376, code lost:
    
        r17 = r7.Gi6(r12, null, r13, r0, r9, 0, 0, X.AnonymousClass002.A0y(r9, X.AbstractC213519w.A07(r7)), X.AnonymousClass002.A0y(r9, r7), r7, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0390, code lost:
    
        if (r21 == false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0396, code lost:
    
        if (r13.EZH() == false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x039c, code lost:
    
        if (r9 != X.AbstractC213519w.A07(r7)) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x039f, code lost:
    
        r16 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x03a4, code lost:
    
        r12 = r13.ETa();
        r13 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x03aa, code lost:
    
        if (r12 == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x03ac, code lost:
    
        r13 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x03ad, code lost:
    
        if (r17 == null) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x03af, code lost:
    
        if (r9 <= 0) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x03b3, code lost:
    
        if (r16 <= 0.0f) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x03b5, code lost:
    
        r12 = X.AbstractC46112Zk.A0Q(X.AbstractC43162Ke.A0O(r8, X.AbstractC23097Baf.A0j(r16)), null, null, r10, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x03c8, code lost:
    
        if (r13 <= 0.0f) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x03ca, code lost:
    
        r12 = X.AbstractC43162Ke.A0V(r12, X.AbstractC23097Baf.A0j(r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x03d2, code lost:
    
        r14.add(new X.C43342Ky(r12, null, null, null, null, null, null, null, X.AbstractC213619x.A0m(r17), false));
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x03f2, code lost:
    
        r9 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x03c2, code lost:
    
        r12 = X.AbstractC46112Zk.A0Q(r8, null, null, r10, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x03a2, code lost:
    
        r16 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x060c, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:?, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x03f6, code lost:
    
        r7 = new X.C43342Ky(r45, null, null, null, null, null, null, null, r14, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x042e, code lost:
    
        r15 = r15.A0B;
        r10 = r6.A0S;
        X.C65054Vlt.A13(r15);
        r12 = X.AbstractC48460OAr.A00(null, r10).GdN(X.EnumC47741Nrx.A1r);
        r18 = X.AbstractC48460OAr.A00(null, r10).GdN(X.EnumC47741Nrx.A0y);
        X.C65054Vlt.A13(r15);
        r14 = X.AbstractC48460OAr.A00(null, r10).GdN(X.EnumC47741Nrx.A0z);
        r10 = X.C1Yw.A02;
        r8 = X.AbstractC43162Ke.A0T(r10, X.AbstractC23097Baf.A0j(r12));
        r9 = java.lang.Float.valueOf(0.0f);
        r8 = X.C23K.A0T(X.AbstractC46112Zk.A0Q(r8, null, null, r9, null), r31);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0470, code lost:
    
        if (r6.A1Q == false) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0472, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0478, code lost:
    
        r44 = r8.A00(r6);
        r8 = X.AnonymousClass001.A11();
        r8.add(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0483, code lost:
    
        if (r7 == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0485, code lost:
    
        if (r27 == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0487, code lost:
    
        X.C65054Vlt.A17(r7, 0);
        r7 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r7), 36319536240540658L);
        r3 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x049d, code lost:
    
        if (r3 == null) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x04a5, code lost:
    
        if (r3.longValue() <= 0) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x04a7, code lost:
    
        if (r7 == false) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x04de, code lost:
    
        r32 = X.AbstractC23096Bae.A0T(X.AbstractC46112Zk.A03(r10), X.AbstractC23097Baf.A0j(r14), X.KD9.A03(r18));
        r12 = X.AnonymousClass001.A11();
        r14 = X.AnonymousClass001.A0k("ms", X.AnonymousClass001.A0v(r3, "TTFT "));
        r6 = X.C2LC.A02();
        r3 = X.AbstractC195649jK.A01(null, null, null, null, r65, X.AbstractC43162Ke.A0P(X.AbstractC46112Zk.A0Q(r10, null, null, r9, null), X.AbstractC23095Bad.A0k()), null, null, null, null, r14, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, -12, 255, r6, false, false, false);
        r12.add(r3);
        r3 = X.AbstractC195649jK.A01(null, null, null, null, r65, X.AbstractC46112Zk.A0Q(r10, null, null, r9, null), null, null, null, null, "•", null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, -12, 255, r6, false, false, false);
        r12.add(r3);
        r3 = new X.C2LR(r32, null, null, null, null, null, null, null, null, r12, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x053d, code lost:
    
        r8.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x04aa, code lost:
    
        if (r28 == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x04ac, code lost:
    
        r3 = new X.C2LR(X.AbstractC46112Zk.A03(X.AbstractC46112Zk.A0I(X.AbstractC46112Zk.A07(r10), X.AbstractC23095Bad.A0f(), X.AbstractC23095Bad.A0l())), null, null, null, null, null, null, null, null, X.AnonymousClass001.A11(), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0540, code lost:
    
        if (r25 == false) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0542, code lost:
    
        r6 = r11.A01;
        r12 = X.AbstractC213519w.A07(r11.A02);
        r9 = r6.iterator();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0553, code lost:
    
        if (r9.hasNext() == false) goto L363;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x055f, code lost:
    
        if (((X.InterfaceC50950PTo) r9.next()).Eax() != false) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0561, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0565, code lost:
    
        r11 = r6.iterator();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x056e, code lost:
    
        if (r11.hasNext() == false) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0570, code lost:
    
        r35 = r11.next();
        r10 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0576, code lost:
    
        if (r9 < 0) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x058a, code lost:
    
        r3 = r7.Gi7(r15, null, r0, (X.InterfaceC50950PTo) r35, r12 + r9, 0, 0, X.AnonymousClass002.A0y(r9, X.AbstractC45133MnC.A04(r6, 1)), X.AnonymousClass002.A0y(r9, r7), r7, false, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x05a0, code lost:
    
        if (r3 == null) goto L368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x05a2, code lost:
    
        r8.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x05a5, code lost:
    
        r9 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0619, code lost:
    
        if ((r7 instanceof java.util.Collection) == false) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x061f, code lost:
    
        if (r7.isEmpty() == false) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0676, code lost:
    
        if (r5 == null) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x067a, code lost:
    
        if ((r5 instanceof java.util.Collection) == false) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0680, code lost:
    
        if (r5.isEmpty() == false) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0686, code lost:
    
        r5 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x068e, code lost:
    
        if (r5.hasNext() == false) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0698, code lost:
    
        if (X.OZ9.A00(r5).EZH() == false) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0636, code lost:
    
        r7 = new X.C43342Ky(r44, null, null, null, null, null, null, null, r8, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0682, code lost:
    
        r7.DTs();
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0622, code lost:
    
        r6 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x062a, code lost:
    
        if (r6.hasNext() == false) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0634, code lost:
    
        if (X.OZ9.A00(r6).EZH() == false) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0564, code lost:
    
        r7 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x05a7, code lost:
    
        if (r5 == null) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x05a9, code lost:
    
        r12 = X.AbstractC213519w.A07(r7);
        r7 = r5.iterator();
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x05b6, code lost:
    
        if (r7.hasNext() == false) goto L376;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x05c0, code lost:
    
        if (X.OZ9.A00(r7).Eat() != false) goto L375;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x05c2, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x05c6, code lost:
    
        r11 = r5.iterator();
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x05cf, code lost:
    
        if (r11.hasNext() == false) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x05d1, code lost:
    
        r3 = r11.next();
        r10 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x05d7, code lost:
    
        if (r9 < 0) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x05ed, code lost:
    
        r3 = r7.Gi6(r15, null, ((X.OZ9) r3).A04, r0, r12 + r9, 0, 0, X.AnonymousClass002.A0y(r9, X.AbstractC45133MnC.A04(r5, 1)), X.AnonymousClass002.A0y(r9, r6), r7, false, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0605, code lost:
    
        if (r3 == null) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0607, code lost:
    
        r8.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x060a, code lost:
    
        r9 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x05c5, code lost:
    
        r6 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0474, code lost:
    
        r6 = X.C2LX.A03(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x0339, code lost:
    
        r7 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x02ff, code lost:
    
        r37 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x02fd, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x02bc, code lost:
    
        r8 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x02c4, code lost:
    
        if (r8.hasNext() == false) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x02ce, code lost:
    
        if (X.OZ9.A00(r8).ETa() == false) goto L383;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x02d0, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0410, code lost:
    
        r7 = X.OXW.A02(null, r65, r7, r11.A02, X.AbstractC45133MnC.A19(com.oculus.settings.SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), r9, r0, r7, 0, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x029f, code lost:
    
        r27 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x06b8, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x06b9, code lost:
    
        r8 = r55.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x06c3, code lost:
    
        r1 = (X.C48615OGz) r8.next();
        r10 = X.C02460Cn.A00("response_id", r0);
        r11 = X.C02460Cn.A00("chunk_id", r0);
        r0 = r0.surface.stringValue;
        r2 = java.util.Locale.ROOT;
        r6 = X.AbstractC48480OBl.A00(r10, r11, X.C02460Cn.A00("surface", r0.toLowerCase(r2)), X.AbstractC45135MnE.A0v(r2, r0), X.C02460Cn.A00("thread_type", r64.A03), X.AbstractC166118Or.A12("is_forwarded", r20), X.C02460Cn.A00(com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR_MESSAGE, r9.getMessage()), X.C02460Cn.A00("error_type", r9.toString()));
        r2 = X.AnonymousClass001.A0i(com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR_MESSAGE, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0724, code lost:
    
        if (r2 != null) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0726, code lost:
    
        r1.A02.markerAnnotate(665785026, com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR_MESSAGE, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x072b, code lost:
    
        r2 = X.AnonymousClass001.A0i("error_type", r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x072f, code lost:
    
        if (r2 != null) goto L328;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0731, code lost:
    
        r1.A02.markerAnnotate(665785026, "error_type", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0736, code lost:
    
        X.C48615OGz.A00("failed_to_render", r1, 665785026, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:?, code lost:
    
        throw r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x0175, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x016f, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x017e, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0119, code lost:
    
        if (r8.isEmpty() != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x011f, code lost:
    
        if (r8.isEmpty() == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0125, code lost:
    
        if (r8.isEmpty() == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x012b, code lost:
    
        if (r8.isEmpty() == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x012d, code lost:
    
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0215, code lost:
    
        r7 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x021d, code lost:
    
        if (r7.hasNext() == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0225, code lost:
    
        if ((X.OZ9.A00(r7) instanceof X.C50271Ozp) == false) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x01dc, code lost:
    
        r12 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x01e4, code lost:
    
        if (r12.hasNext() == false) goto L390;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x01e6, code lost:
    
        r10 = X.OZ9.A00(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x01ec, code lost:
    
        if ((r10 instanceof X.P00) == false) goto L396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x01ee, code lost:
    
        r10 = ((X.P00) r10).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x01f4, code lost:
    
        if ((r10 instanceof java.util.Collection) == false) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x01fa, code lost:
    
        if (r10.isEmpty() == false) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x01fd, code lost:
    
        r10 = r10.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0205, code lost:
    
        if (r10.hasNext() == false) goto L398;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x020d, code lost:
    
        if ((X.OZ9.A00(r10) instanceof X.P0I) == false) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0211, code lost:
    
        if (r7 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x01c4, code lost:
    
        r10 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x01cc, code lost:
    
        if (r10.hasNext() == false) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x01d4, code lost:
    
        if ((X.OZ9.A00(r10) instanceof X.P0I) == false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x01d8, code lost:
    
        if (r7 == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x01ac, code lost:
    
        r10 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x01b4, code lost:
    
        if (r10.hasNext() == false) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x01bc, code lost:
    
        if ((X.OZ9.A00(r10) instanceof X.C50277Ozv) == false) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x01c0, code lost:
    
        if (r7 == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x01a8, code lost:
    
        if (r7 != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x012f, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0131, code lost:
    
        if (r5 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0135, code lost:
    
        if ((r5 instanceof java.util.Collection) == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x013b, code lost:
    
        if (r5.isEmpty() == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0180, code lost:
    
        r7 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0188, code lost:
    
        if (r7.hasNext() == false) goto L352;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0190, code lost:
    
        if ((X.OZ9.A00(r7) instanceof X.C50258Ozc) == false) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0192, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x013d, code lost:
    
        r6 = (X.C45225Moj) r9;
        r12 = r6.A0s;
        r7 = r3.A06;
        r8 = (X.OZ9) X.AbstractC65056Vlv.A0o(r7);
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x014d, code lost:
    
        if (r8 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x014f, code lost:
    
        r8 = r8.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0151, code lost:
    
        r10 = r8 instanceof X.P0H;
        r8 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0154, code lost:
    
        if (r5 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0156, code lost:
    
        r8 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x015c, code lost:
    
        if (r8.isEmpty() != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x015e, code lost:
    
        if (r5 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0160, code lost:
    
        r8 = (X.OZ9) X.AbstractC65056Vlv.A0o(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0166, code lost:
    
        if (r8 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0168, code lost:
    
        r7 = r8.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x016a, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x016d, code lost:
    
        if ((r7 instanceof X.C50258Ozc) == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0170, code lost:
    
        if (r10 == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0172, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0173, code lost:
    
        if (r8 != false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0176, code lost:
    
        r65.A0B(2073600689, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0251, code lost:
    
        r28 = X.AbstractC23097Baf.A1Z(r65, new X.C58126Sk1(r3, 81), new java.lang.Object[]{r3});
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0260, code lost:
    
        if (r13 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0262, code lost:
    
        if (r17 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0264, code lost:
    
        if (r12 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0266, code lost:
    
        if (r14 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0268, code lost:
    
        r7 = X.AbstractC45133MnC.A0J(new X.PQ5(r33, r64.A01, r64.A02, r31, r3, r9, r64.A07, r0, r64.A0A, r11, r64.A0C));
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x064f, code lost:
    
        r3 = X.KD9.A0J(r7, null, X.AbstractC166118Or.A1b(new X.C42132Fb(X.AbstractC06590Wk.class), r64.A00, X.C02460Cn.A00(new X.C42132Fb(X.EnumC47732Nro.class), r0)));
        r65.A0B(2073600690, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x069b, code lost:
    
        X.AbstractC46222Zx.A00(r65, new X.C50754PLy(r55, r64, r0, r0, 2, r60), new java.lang.Object[]{r29});
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x06b2, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x06b3, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x06b7, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0291, code lost:
    
        r7 = r64.A0A;
        r7 = r64.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0299, code lost:
    
        if (r17 == false) goto L161;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC47732Nro enumC47732Nro = this.A09;
        int i = new int[]{0}[0];
        if (i != 0) {
            throw AbstractC213819z.A0L(i);
        }
        c2kw.A0B(2073600683, 0);
        try {
            C46212Zw A01 = PNP.A01(c2kw, SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
            ON5 on5 = (ON5) A01.getValue();
            if (on5 == null) {
                on5 = this.A04;
            }
            O6H o6h = A01.getValue() != null ? null : this.A0B;
            C25611Wa c25611Wa = c2kw.A0E;
            C400123c c400123c = c25611Wa.A0C;
            c2kw.A0B(2073600684, 0);
            try {
                AbstractC46222Zx.A00(c2kw, new C64035VOp(14, on5, o6h, this, c400123c, A01), new Object[]{on5, enumC47732Nro, o6h});
                c2kw.A08();
                String str = on5.A02;
                String str2 = on5.A01;
                OMU omu = this.A05;
                boolean z = omu != null ? omu.A03 : false;
                PTU ptu = this.A02;
                java.util.Set A09 = ptu != null ? AbstractC21971Cx.A09(ptu, 18457) : C92365fav.A00;
                c2kw.A0B(2073600685, 0);
                Unit unit = Unit.INSTANCE;
                boolean z2 = z;
                AbstractC46222Zx.A00(c2kw, new C50754PLy(A09, this, str, str2, 1, z2), new Object[]{unit});
                c2kw.A08();
                OZw oZw = this.A08;
                Iterator A03 = OZw.A03(InterfaceC51759PlB.class, oZw);
                while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51759PlB.class, A03)) {
                }
                c2kw.A0B(2073600686, 0);
                Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58123Sjy(c2kw));
                c2kw.A0B(2073600687, 0);
                AbstractC46222Zx.A00(c2kw, new C58633Ssu(this, 18), new Object[]{str});
                c2kw.A08();
                c2kw.A0B(2073600688, 0);
                C1X4 A00 = AbstractC42030LLj.A00(c2kw, new Object[0]);
                c2kw.A08();
                InterfaceC50913PSc interfaceC50913PSc = this.A06;
                boolean z3 = ((C45225Moj) interfaceC50913PSc).A1L;
                boolean z4 = false;
                List list = on5.A05;
                if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (OZ9.A00(it) instanceof P0F) {
                            break;
                        }
                    }
                }
                List list2 = on5.A06;
                boolean z5 = list2 instanceof Collection;
                if (!z5 || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (OZ9.A00(it2) instanceof P0F) {
                            break;
                        }
                    }
                }
                if (!z5 || !list2.isEmpty()) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (OZ9.A00(it3) instanceof P01) {
                            break;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        } finally {
            c2kw.A08();
        }
    }
}
