package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.UbD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62091UbD {
    public static final java.util.Set A0B = C5NB.A19();
    public static final ConcurrentHashMap A0C = C5N9.A15();
    public static final HashMap A0A = AnonymousClass001.A14();
    public static final Object A09 = AnonymousClass001.A0W();
    public final C13Y A00 = C57762wR.A00(180356);
    public final C13Y A03 = AbstractC57876Sfv.A0J();
    public final C13Y A02 = C57742wP.A02(196629);
    public final C13Y A01 = C57742wP.A01();
    public final C13Y A05 = KDB.A0J();
    public final C13Y A07 = C57762wR.A00(17246);
    public final C13Y A06 = C57742wP.A02(114747);
    public final C13Y A04 = C57762wR.A00(245905);
    public final C97714hMC A08 = new C97714hMC();

    /* JADX WARN: Code restructure failed: missing block: B:37:0x006a, code lost:
    
        if (r3 != null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A00(InterfaceC64959VkJ interfaceC64959VkJ) {
        int i;
        int i2;
        InterfaceC64668VfU CRw;
        InterfaceC64667VfT AMw;
        InterfaceC64666VfS Dnf;
        InterfaceC64684Vfk E74;
        InterfaceC64683Vfj CoP;
        InterfaceC64896VjI Bv7;
        InterfaceC64674Vfa D8R;
        InterfaceC64899VjL CfQ;
        InterfaceC64900VjM Dv3 = interfaceC64959VkJ != null ? interfaceC64959VkJ.Dv3() : null;
        int i3 = 0;
        if (Dv3 == null || (CfQ = Dv3.CfQ()) == null) {
            i = 0;
        } else {
            i = CfQ.Blj().size();
        }
        InterfaceC64675Vfb B1V = Dv3.B1V();
        if (B1V != null && (Bv7 = B1V.Bv7()) != null && (D8R = Bv7.D8R()) != null) {
            i2 = D8R.Blj().size();
            int size = i + i2 + ((interfaceC64959VkJ != null || (E74 = interfaceC64959VkJ.E74()) == null || (CoP = E74.CoP()) == null) ? 0 : CoP.Blj().size());
            if (interfaceC64959VkJ != null && (CRw = interfaceC64959VkJ.CRw()) != null && (AMw = CRw.AMw()) != null && (Dnf = AMw.Dnf()) != null) {
                i3 = Dnf.Blj().size();
            }
            return size + i3;
        }
        i2 = 0;
        int size2 = i + i2 + ((interfaceC64959VkJ != null || (E74 = interfaceC64959VkJ.E74()) == null || (CoP = E74.CoP()) == null) ? 0 : CoP.Blj().size());
        if (interfaceC64959VkJ != null) {
            i3 = Dnf.Blj().size();
        }
        return size2 + i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x001b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344094141398752L) == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61725UKm A01(FbUserSession fbUserSession, C62091UbD c62091UbD, boolean z) {
        boolean z2;
        if (z) {
            AbstractC213519w.A0l(c62091UbD.A03);
            z2 = C36731ux.A03(fbUserSession);
        }
        AbstractC213519w.A0l(c62091UbD.A03);
        boolean A0B2 = C36731ux.A03(fbUserSession) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344094141529826L) : false;
        if (!z2 && !A0B2) {
            return C61725UKm.A03;
        }
        C61725UKm c61725UKm = new C61725UKm();
        c61725UKm.A02 = z2;
        c61725UKm.A01 = A0B2;
        c61725UKm.A00 = z2 ? A0B2 ? "reranking_android" : "reranking" : A0B2 ? "android" : "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61725UKm;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0115, code lost:
    
        r7 = A03(r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0119, code lost:
    
        if (r7 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x011b, code lost:
    
        r5 = r7.DZG();
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x011f, code lost:
    
        if (r5 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0128, code lost:
    
        if (r5.contains(X.EnumC60823TtJ.A02) != true) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x012a, code lost:
    
        r41 = (X.C98279hd3) X.AbstractC213519w.A0l(r46.A04);
        r6 = X.AbstractC57877Sfw.A0Y(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0136, code lost:
    
        if (r6 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0138, code lost:
    
        r6 = r6.AN1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x013c, code lost:
    
        if (r6 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x013e, code lost:
    
        r43 = r6.AEU();
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0142, code lost:
    
        r6 = r7.B6p();
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0146, code lost:
    
        if (r6 == null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0148, code lost:
    
        r6 = r6.Blj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x014c, code lost:
    
        r9 = X.AnonymousClass001.A11();
        r6 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0158, code lost:
    
        if (r6.hasNext() == false) goto L434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x015a, code lost:
    
        X.InterfaceC65017VlF.A00(r9, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01db, code lost:
    
        r6 = X.AbstractC57877Sfw.A0Y(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01df, code lost:
    
        if (r6 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01e1, code lost:
    
        r6 = r6.AN1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01e5, code lost:
    
        if (r6 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01e7, code lost:
    
        r42 = r6.AEO();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01eb, code lost:
    
        if (r54 == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01ed, code lost:
    
        r6 = X.AbstractC57877Sfw.A0Y(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01f1, code lost:
    
        if (r6 == null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01f3, code lost:
    
        r6 = r6.AN1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01f7, code lost:
    
        if (r6 == null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01f9, code lost:
    
        r46 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01ff, code lost:
    
        if (r6.EcR() == true) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0203, code lost:
    
        r5 = r41.A0B(r42, r43, r9, new X.C100855ibC(r8, 3), r46);
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0211, code lost:
    
        if (r5 == 0) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0213, code lost:
    
        r3.add(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0201, code lost:
    
        r46 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0218, code lost:
    
        r42 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x015e, code lost:
    
        r6 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0161, code lost:
    
        r43 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0164, code lost:
    
        r5 = ((X.C98279hd3) X.AbstractC213519w.A0l(r46.A04)).A0A(r7, r10, new X.C100855ibC(r8, 4), r28, r29, r30, r31, r13, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0180, code lost:
    
        if (r5 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0182, code lost:
    
        r6 = X.AbstractC98286hdO.A0D(r5);
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0186, code lost:
    
        if (r6 != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0188, code lost:
    
        if (r55 == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x018a, code lost:
    
        if (r14 == false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x018c, code lost:
    
        X.AbstractC98286hdO.A0C(r46.A08, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0191, code lost:
    
        r5 = r19.AM3();
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0195, code lost:
    
        if (r5 == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0197, code lost:
    
        r41 = r5.DPp();
        r5 = r5.DX7();
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x019f, code lost:
    
        if (r5 == null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x01a1, code lost:
    
        r7 = r5.Blj().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x01ad, code lost:
    
        if (r7.hasNext() == false) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x01af, code lost:
    
        r5 = ((X.InterfaceC64678Vfe) r7.next()).Cga();
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x01b9, code lost:
    
        if (r5 == null) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x01bb, code lost:
    
        r3.addAll(((X.C98279hd3) X.AbstractC213519w.A0l(r46.A04)).A0C(r44, r5.AEZ(), r10, r36, r37, r38, new X.C100855ibC(r8, 5), r53, r41));
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x021b, code lost:
    
        if (r4 == 0) goto L420;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0221, code lost:
    
        if (r3.size() <= r11) goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0227, code lost:
    
        if (r20.ECR() == false) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x022d, code lost:
    
        if (r20.EIz() == false) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x023e, code lost:
    
        if (java.lang.Math.abs(r20.BLg()) > Double.MAX_VALUE) goto L424;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x024a, code lost:
    
        if (java.lang.Math.abs(r20.Dk4()) > Double.MAX_VALUE) goto L425;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x024c, code lost:
    
        r5 = r3.subList(r11, r3.size());
        r6 = X.AbstractC213719y.A0w(r5);
        r7 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0260, code lost:
    
        if (r7.hasNext() == false) goto L440;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0262, code lost:
    
        r6.add(X.AbstractC62072Uak.A03(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x026a, code lost:
    
        r11 = r20.BLg();
        r9 = r20.Dk4();
        r5 = new X.C61363U6f();
        r5.A02 = r6;
        r5.A00 = r11;
        r5.A01 = r9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4.add(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0114, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03d8, code lost:
    
        if (r16 == null) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03da, code lost:
    
        r1 = r16.B1V();
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x03de, code lost:
    
        if (r1 == null) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x03e0, code lost:
    
        r1 = r1.Bv7();
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x03e4, code lost:
    
        if (r1 == null) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x03e6, code lost:
    
        r1 = r1.D8R();
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x03ea, code lost:
    
        if (r1 == null) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x03ec, code lost:
    
        r9 = r1.Blj().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x03f8, code lost:
    
        if (r9.hasNext() == false) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x03fa, code lost:
    
        r7 = ((X.InterfaceC64673VfZ) r9.next()).CgZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0404, code lost:
    
        if (r7 == null) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0406, code lost:
    
        r24 = (X.C98279hd3) X.AbstractC213519w.A0l(r46.A04);
        r1 = r7.CpY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0412, code lost:
    
        if (r1 == null) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0414, code lost:
    
        r1 = r1.AMx();
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0418, code lost:
    
        if (r1 == null) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x041a, code lost:
    
        r26 = r1.AEU();
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x041e, code lost:
    
        r1 = r7.D8P();
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0422, code lost:
    
        if (r1 == null) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0424, code lost:
    
        r1 = r1.Blj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0428, code lost:
    
        r6 = X.AnonymousClass001.A11();
        r5 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0434, code lost:
    
        if (r5.hasNext() == false) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0436, code lost:
    
        r1 = ((X.InterfaceC64671VfX) r5.next()).CgY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0440, code lost:
    
        if (r1 == null) goto L451;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0442, code lost:
    
        r6.add(r1.AEV());
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x044a, code lost:
    
        r1 = r7.CpY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x044e, code lost:
    
        if (r1 == null) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0450, code lost:
    
        r1 = r1.AMx();
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0454, code lost:
    
        if (r1 == null) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0456, code lost:
    
        r25 = r1.AEO();
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x045a, code lost:
    
        r1 = r7.CpY();
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x045e, code lost:
    
        if (r1 == null) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0460, code lost:
    
        r1 = r1.AMx();
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0464, code lost:
    
        if (r1 == null) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0466, code lost:
    
        r29 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x046d, code lost:
    
        if (r1.EcR() == true) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0471, code lost:
    
        r1 = r24.A0B(r25, r26, r6, new X.C100855ibC(r8, 6), r29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x047f, code lost:
    
        if (r1 == null) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0481, code lost:
    
        r3.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x046f, code lost:
    
        r29 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0486, code lost:
    
        r25 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0489, code lost:
    
        r1 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x048c, code lost:
    
        r26 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x048f, code lost:
    
        if (r17 == null) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x0491, code lost:
    
        r1 = r17.E74();
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0495, code lost:
    
        if (r1 == null) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0497, code lost:
    
        r1 = r1.CoP();
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x049b, code lost:
    
        if (r1 == null) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x049d, code lost:
    
        r6 = r1.Blj().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x03ce, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r46.A03)).A0U(r44) == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x04a9, code lost:
    
        if (r6.hasNext() == false) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x04ab, code lost:
    
        r1 = ((X.InterfaceC64682Vfi) r6.next()).Cgc();
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x04b5, code lost:
    
        if (r1 == null) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x04b7, code lost:
    
        r1 = X.C98279hd3.A01(r44, (X.C98279hd3) X.AbstractC213519w.A0l(r46.A04), r1.AEY(), null, null, r38, new X.C100855ibC(r8, 7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x04d7, code lost:
    
        if (r1 == null) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x04d9, code lost:
    
        r3.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0031, code lost:
    
        r4 = r18.Blj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x04dd, code lost:
    
        r1 = r17.CRw();
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x04e1, code lost:
    
        if (r1 == null) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x04e3, code lost:
    
        r1 = r1.AMw();
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x04e7, code lost:
    
        if (r1 == null) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x04e9, code lost:
    
        r1 = r1.Dnf();
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x04ed, code lost:
    
        if (r1 == null) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0037, code lost:
    
        if ((r4 instanceof java.util.Collection) == false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x04ef, code lost:
    
        r6 = r1.Blj().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x04fb, code lost:
    
        if (r6.hasNext() == false) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x04fd, code lost:
    
        r1 = ((X.InterfaceC64665VfR) r6.next()).CgX();
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0507, code lost:
    
        if (r1 == null) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0509, code lost:
    
        r3.addAll(((X.C98279hd3) X.AbstractC213519w.A0l(r46.A04)).A0C(r44, r1.AEZ(), null, r36, r37, r38, new X.C100855ibC(r8, 8), r53, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x052c, code lost:
    
        r0 = X.AbstractC23863Bq4.A0E(r3);
        r7 = X.AnonymousClass001.A11();
        r5 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x053c, code lost:
    
        if (r5.hasNext() == false) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x053e, code lost:
    
        r3 = r5.next();
        r1 = (X.AbstractC62072Uak) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0547, code lost:
    
        if ((r1 instanceof X.C46729NYn) == false) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0553, code lost:
    
        if (r22.add(((X.C46729NYn) r1).A0C) == false) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0555, code lost:
    
        r7.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x003d, code lost:
    
        if (r4.isEmpty() == false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0559, code lost:
    
        r5 = X.AnonymousClass001.A11();
        r3 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0565, code lost:
    
        if (r3.hasNext() == false) goto L471;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0567, code lost:
    
        r1 = r3.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x056d, code lost:
    
        if ((r1 instanceof X.C57926Sgk) == false) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x003f, code lost:
    
        r29 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x056f, code lost:
    
        r5.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0573, code lost:
    
        r6 = X.AnonymousClass001.A11();
        r5 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x057f, code lost:
    
        if (r5.hasNext() == false) goto L477;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0581, code lost:
    
        r3 = (X.C57926Sgk) r5.next();
        r1 = r3.A0Y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0041, code lost:
    
        if (r18 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x0589, code lost:
    
        if (r1 == null) goto L479;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x058b, code lost:
    
        r0 = r3.A0S;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x058d, code lost:
    
        if (r0 != null) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x058f, code lost:
    
        r0 = r3.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0591, code lost:
    
        X.AbstractC213619x.A1Q(r0, r1, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0043, code lost:
    
        r4 = r18.Blj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0595, code lost:
    
        r3 = X.AbstractC45141MnL.A0E(r6);
        X.C65054Vlt.A13(r3);
        r1 = r48.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x05a0, code lost:
    
        monitor-enter(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x05a1, code lost:
    
        r1.A04.putAll(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x05a6, code lost:
    
        monitor-exit(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x05a7, code lost:
    
        if (r18 == null) goto L376;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x05a9, code lost:
    
        r5 = r18.AEN();
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x05ad, code lost:
    
        if (r5 == null) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x05af, code lost:
    
        r0 = r5.Cr4();
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x05b3, code lost:
    
        if (r0 == null) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0049, code lost:
    
        if ((r4 instanceof java.util.Collection) == false) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x05b5, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x05ba, code lost:
    
        if (r0.C4z() != true) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x05bc, code lost:
    
        r0 = r5.Cr4();
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x05c0, code lost:
    
        if (r0 == null) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x05c2, code lost:
    
        r6 = r0.BoL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x05c6, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x05c9, code lost:
    
        if ((r45 instanceof X.AbstractC65078VmM) == false) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x05cb, code lost:
    
        r3 = ((X.AbstractC65078VmM) r45).A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x05cf, code lost:
    
        if (r3 == null) goto L375;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x05d1, code lost:
    
        r1 = r3.source;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x05d3, code lost:
    
        r12 = com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE.equals(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x05d9, code lost:
    
        if (r3 == null) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x05db, code lost:
    
        r13 = java.lang.Long.valueOf(r3.cachedResponseAge);
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x05e3, code lost:
    
        if (r47 == null) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x05e5, code lost:
    
        r47.FRi(A00(r17), r7.size());
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x05f0, code lost:
    
        if (r14 == false) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x05f2, code lost:
    
        if (r5 == null) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x05f4, code lost:
    
        r11 = r5.B1x();
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x05f8, code lost:
    
        if (r11 != null) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x004f, code lost:
    
        if (r4.isEmpty() == false) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x0600, code lost:
    
        r10 = r5.Bfo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x0604, code lost:
    
        if (r16 == null) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0606, code lost:
    
        r0 = r16.B1V();
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x060a, code lost:
    
        if (r0 == null) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x060c, code lost:
    
        r0 = r0.Bv7();
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0610, code lost:
    
        if (r0 == null) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x0612, code lost:
    
        r9 = java.lang.Boolean.valueOf(r0.C4c());
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x061c, code lost:
    
        if (r12 == false) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x061e, code lost:
    
        if (r53 == false) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0337, code lost:
    
        r5 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0626, code lost:
    
        if (X.C62091UbD.A0B.contains(r49) == false) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0628, code lost:
    
        r5 = X.EnumC60648TqT.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x062c, code lost:
    
        if (r5 != X.EnumC60648TqT.A03) goto L354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x062e, code lost:
    
        if (r53 == false) goto L354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0630, code lost:
    
        X.C62091UbD.A0B.remove(r49);
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0635, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0636, code lost:
    
        if (r12 == false) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x0638, code lost:
    
        r3 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0639, code lost:
    
        if (r4 != 0) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x063b, code lost:
    
        r4 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x063d, code lost:
    
        if (r12 == false) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x063f, code lost:
    
        if (r53 == false) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x0641, code lost:
    
        if (r50 == null) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0643, code lost:
    
        r0 = (X.XFF) X.AbstractC21971Cx.A05(r44, 147520);
        X.C65054Vlt.A14(r51);
        r2 = (X.InterfaceC15540sS) r0.A02.getValue();
        r1 = X.C0PJ.A0V("close_friends_feed_cached_page_session_id_", r52);
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0665, code lost:
    
        if (r51.length() == 0) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0667, code lost:
    
        r1 = X.C0PJ.A0q(r1, "_", r51);
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x066d, code lost:
    
        r12 = r2.getString(r1, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0672, code lost:
    
        if (r12 != null) goto L368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x033f, code lost:
    
        if (r5.hasNext() == false) goto L395;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x0676, code lost:
    
        r1 = new X.C60199Tdq();
        r1.A08 = r7;
        r1.A0B = r8;
        r1.A04 = r6;
        r1.A0C = r14;
        r1.A06 = r11;
        r1.A03 = r10;
        r1.A01 = r9;
        r1.A00 = r5;
        r1.A02 = r3;
        r1.A0A = r55;
        r1.A05 = r12;
        r1.A09 = null;
        r1.A07 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:391:0x069b, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x0674, code lost:
    
        r12 = r50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x069c, code lost:
    
        r5 = X.EnumC60648TqT.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x069f, code lost:
    
        r5 = X.EnumC60648TqT.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x06a2, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x05fa, code lost:
    
        r11 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x05fc, code lost:
    
        if (r14 == false) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x05fe, code lost:
    
        if (r5 == null) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0341, code lost:
    
        r3 = X.InterfaceC65018VlG.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x06a5, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x06a9, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x06a8, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x06b2, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x06ad, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x06ae, code lost:
    
        if (r5 == null) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x06ac, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0345, code lost:
    
        if (r3 == null) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0285, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0076, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x02f2, code lost:
    
        r3 = r18.Blj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:419:0x02f6, code lost:
    
        if (r30 == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x02fa, code lost:
    
        if ((r3 instanceof java.util.Collection) == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0300, code lost:
    
        if (r3.isEmpty() == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0304, code lost:
    
        r6 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x030c, code lost:
    
        if (r6.hasNext() == false) goto L482;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x030e, code lost:
    
        r4 = X.InterfaceC65018VlG.A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x0312, code lost:
    
        if (r4 == null) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0347, code lost:
    
        r4 = A03(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0314, code lost:
    
        r5 = A03(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x0318, code lost:
    
        if (r5 == null) goto L487;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x031a, code lost:
    
        X.AbstractC213519w.A0l(r46.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x0323, code lost:
    
        if (X.C98279hd3.A08(r5) != true) goto L488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0325, code lost:
    
        r31 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x0333, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r46.A03)).A0N(r44) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x034b, code lost:
    
        if (r4 == null) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x02bc, code lost:
    
        r5 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x02c4, code lost:
    
        if (r5.hasNext() == false) goto L489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x02c6, code lost:
    
        r3 = X.InterfaceC65018VlG.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x02ca, code lost:
    
        if (r3 == null) goto L494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x02cc, code lost:
    
        r4 = A03(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x02d0, code lost:
    
        if (r4 == null) goto L495;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x02de, code lost:
    
        if (((X.C98279hd3) X.AbstractC213519w.A0l(r46.A04)).A0E(r4, r13) != true) goto L496;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x02e0, code lost:
    
        r30 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x02ee, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r46.A03)).A0O(r44) != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0051, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x0052, code lost:
    
        if (r18 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x036c, code lost:
    
        r5 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0359, code lost:
    
        if (((X.C98279hd3) X.AbstractC213519w.A0l(r46.A04)).A0D(r4) != true) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x0374, code lost:
    
        if (r5.hasNext() == false) goto L497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x0376, code lost:
    
        r3 = X.InterfaceC65018VlG.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x037a, code lost:
    
        if (r3 == null) goto L502;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x037c, code lost:
    
        r4 = A03(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x0380, code lost:
    
        if (r4 == null) goto L503;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0382, code lost:
    
        X.AbstractC213519w.A0l(r46.A04);
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x038b, code lost:
    
        if (X.C98279hd3.A07(r4) != true) goto L504;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x038d, code lost:
    
        r29 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x039b, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r46.A03)).A0E(r44) != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x035b, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x002f, code lost:
    
        if (r18 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0368, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r46.A03)).A0M(r44) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0054, code lost:
    
        r4 = r18.Blj();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x005a, code lost:
    
        if ((r4 instanceof java.util.Collection) == false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0060, code lost:
    
        if (r4.isEmpty() == false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0062, code lost:
    
        r30 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0064, code lost:
    
        if (r18 != null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0066, code lost:
    
        r3 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0068, code lost:
    
        r31 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x006a, code lost:
    
        if (r30 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x006e, code lost:
    
        if ((r3 instanceof java.util.Collection) == false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0074, code lost:
    
        if (X.AbstractC213519w.A1a(r3) == false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0288, code lost:
    
        r5 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0290, code lost:
    
        if (r5.hasNext() == false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0292, code lost:
    
        r3 = X.InterfaceC65018VlG.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0296, code lost:
    
        if (r3 == null) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0298, code lost:
    
        r4 = A03(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x029c, code lost:
    
        if (r4 == null) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x02aa, code lost:
    
        if (((X.C98279hd3) X.AbstractC213519w.A0l(r46.A04)).A0F(r4, r13) != true) goto L409;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02b8, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r46.A03)).A0P(r44) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0077, code lost:
    
        r38 = X.AbstractC213519w.A1D(new X.C64003VNj(r44, r46, 2));
        r36 = X.AbstractC213519w.A1D(new X.C57895SgF(r44, r46, 13));
        r37 = X.AbstractC213519w.A1D(new X.C57895SgF(r44, r46, 14));
        r8 = X.AbstractC213519w.A1D(new X.C57895SgF(r44, r46, 15));
        r22 = X.AbstractC213519w.A12();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00a6, code lost:
    
        if (r56 == false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00a8, code lost:
    
        r4 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00ac, code lost:
    
        r3 = X.AbstractC23863Bq4.A0C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00b4, code lost:
    
        if (r18 == null) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00b6, code lost:
    
        r21 = r18.Blj().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00c2, code lost:
    
        if (r21.hasNext() == false) goto L410;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x00c4, code lost:
    
        r20 = (X.InterfaceC65018VlG) r21.next();
        r19 = r20.Cgb();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00ce, code lost:
    
        if (r19 == null) goto L419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x00d0, code lost:
    
        r11 = r3.size();
        r5 = r20.CYD();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00d8, code lost:
    
        if (r5 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x00da, code lost:
    
        r5 = r5.BpQ();
        r10 = X.AnonymousClass001.A11();
        r12 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x00ea, code lost:
    
        if (r12.hasNext() == false) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x00ec, code lost:
    
        r5 = (X.InterfaceC64958VkI) r12.next();
        r9 = r5.CHx();
        r7 = r5.CIX();
        r6 = r5.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00fe, code lost:
    
        if (r7 == null) goto L431;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0100, code lost:
    
        if (r6 == null) goto L432;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0102, code lost:
    
        r5 = new X.C61364U6g();
        r5.A00 = r9;
        r5.A01 = r7;
        r5.A02 = r6;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r10.add(r5);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v17, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r5v52, types: [X.Tdo] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C60199Tdq A02(FbUserSession fbUserSession, InterfaceC38707Jnt interfaceC38707Jnt, C62091UbD c62091UbD, InterfaceC64549VdZ interfaceC64549VdZ, C61326U4s c61326U4s, String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        InterfaceC64900VjM interfaceC64900VjM;
        InterfaceC64899VjL interfaceC64899VjL;
        boolean z5;
        InterfaceC102303j2z A03;
        boolean A08 = A08(interfaceC38707Jnt);
        InterfaceC64959VkJ interfaceC64959VkJ = (InterfaceC64959VkJ) interfaceC38707Jnt.DGc();
        if (interfaceC64959VkJ != null) {
            interfaceC64900VjM = interfaceC64959VkJ.Dv3();
            if (interfaceC64900VjM != null) {
                interfaceC64899VjL = interfaceC64900VjM.CfQ();
                boolean z6 = true;
                if (interfaceC64899VjL != null) {
                    ImmutableList Blj = interfaceC64899VjL.Blj();
                    if (!(Blj instanceof Collection) || !Blj.isEmpty()) {
                        Iterator it = Blj.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            InterfaceC64898VjK A00 = InterfaceC65018VlG.A00(it);
                            if (A00 != null && (A03 = A03(A00)) != null) {
                                AbstractC213519w.A0l(c62091UbD.A04);
                                if (C98279hd3.A09(A03)) {
                                    z5 = true;
                                }
                            }
                        }
                    }
                }
                z5 = false;
            }
        } else {
            interfaceC64900VjM = null;
        }
        interfaceC64899VjL = null;
        boolean z62 = true;
        if (interfaceC64899VjL != null) {
        }
        z5 = false;
    }

    public static final InterfaceC102303j2z A03(InterfaceC64898VjK interfaceC64898VjK) {
        InterfaceC64680Vfg AMQ = interfaceC64898VjK.AMQ();
        if (AMQ != null) {
            return AMQ.AEa();
        }
        return null;
    }

    public static final String A04(FbUserSession fbUserSession, String str, int i) {
        String A0k = C0PJ.A0k(((FbUserSessionImpl) fbUserSession).A02, ":", i);
        return str.length() == 0 ? A0k : C0PJ.A0q(A0k, ":", str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0417, code lost:
    
        if (r3 == null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0419, code lost:
    
        r12.A0A("is_low_battery_mode", java.lang.Boolean.valueOf(r3.isPowerSaveMode()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0426, code lost:
    
        r3 = java.util.Collections.singletonList(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x042a, code lost:
    
        if (r3 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x042c, code lost:
    
        r0.A07("battery_context", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0431, code lost:
    
        r10 = ((X.C61326U4s) X.AbstractC21971Cx.A06(r31, 180360)).A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x043c, code lost:
    
        monitor-enter(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0445, code lost:
    
        X.C61953UUr.A01(r10);
        r9 = r10.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x044e, code lost:
    
        if (r9.A02() == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0450, code lost:
    
        X.C61953UUr.A00(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0453, code lost:
    
        r9 = X.AbstractC27622Dw2.A0v(r9.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0459, code lost:
    
        monitor-exit(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x045e, code lost:
    
        if (r9.isEmpty() == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0460, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0461, code lost:
    
        if (r12 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0463, code lost:
    
        r0.A07(X.AbstractC32164Gpz.A00(399), r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x046c, code lost:
    
        r9 = X.C5N9.A0J(r0, new X.C1K3(X.C35072HyE.class, "CloseFriendsFeedQuery", null, "fbandroid", X.C38296Jh5.A00, -630014924, 0, 2647827437L, 2647827437L, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x048d, code lost:
    
        if (r37 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x048f, code lost:
    
        r10 = X.C62618UmC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0491, code lost:
    
        X.AbstractC61472UAl.A00(r9, r10, r19);
        r3 = r32.A00;
        X.C65054Vlt.A17(r3, 11);
        r1 = new X.C61862UQs();
        r1.A0B = r8;
        r1.A00 = r10;
        r1.A02 = r15;
        r1.A01 = r14;
        r1.A05 = r6;
        r1.A03 = r2;
        r1.A0A = r20;
        r1.A07 = r7;
        r1.A08 = r5;
        r1.A09 = r2;
        r1.A06 = r35;
        r1.A04 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x04c8, code lost:
    
        return X.C02460Cn.A00(r9, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x04c9, code lost:
    
        if (r21 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x04d7, code lost:
    
        if (((X.C36731ux) X.AbstractC213519w.A0l(r33.A03)).A08(r31) == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x04d9, code lost:
    
        X.AbstractC213519w.A0l(r33.A03);
        r3 = X.C36731ux.A00();
        X.AbstractC213519w.A0l(r33.A03);
        r0 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72625569106758212L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x04f8, code lost:
    
        if (r0 >= 0) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x04fa, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x04fc, code lost:
    
        r10 = new X.C62617UmB();
        r10.A00 = r3;
        r10.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r10 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0508, code lost:
    
        r10 = X.C62619UmD.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x050b, code lost:
    
        r3 = X.AbstractC65056Vlv.A1D(r9, 50);
        r12 = X.AbstractC213719y.A0w(r3);
        r13 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x051d, code lost:
    
        if (r13.hasNext() == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x051f, code lost:
    
        r11 = (X.C61406U7w) r13.next();
        r3 = new X.C23461Jn(93);
        r3.A0D("tracking", r11.A03);
        r3.A0D("vsid", r11.A04);
        r3.A0B("vvt", X.AbstractC23093Bab.A0o(r11.A00));
        r3.A0B("timestamp", X.AbstractC23093Bab.A0o(X.AbstractC213519w.A09(r11.A01)));
        r3.A0D("client_vpv_token", r11.A02);
        r12.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0400, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x043e, code lost:
    
        if (r10 <= 100) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0440, code lost:
    
        r10 = 100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0443, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x036a, code lost:
    
        r6 = "EXCELLENT";
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x036d, code lost:
    
        r6 = "GOOD";
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0370, code lost:
    
        r6 = "MODERATE";
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0373, code lost:
    
        r6 = "POOR";
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0376, code lost:
    
        r6 = "DEGRADED";
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0360, code lost:
    
        r15 = null;
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02e2, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02bf, code lost:
    
        X.AbstractC213519w.A0l(r33.A03);
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02c9, code lost:
    
        if (X.C36731ux.A03(r31) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02cb, code lost:
    
        r3 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0B(X.C59412zN.A04(), 72344094138384078L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02d8, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02d9, code lost:
    
        if (r3 != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x029b, code lost:
    
        if (r21 != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00c5, code lost:
    
        if (r11 == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0049, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378187103340346998L) == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x015c, code lost:
    
        if (r2 < 1.0d) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x01c3, code lost:
    
        if (X.C26P.A0B(X.EnumC15320s4.A09) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0296, code lost:
    
        if ((X.C36731ux.A03(r31) ? com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0B(X.C59412zN.A04(), 72344094132485788L) : false) == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x029d, code lost:
    
        if (r7 == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x029f, code lost:
    
        r6 = true;
        X.AbstractC213519w.A0l(r33.A03);
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x02aa, code lost:
    
        if (X.C36731ux.A03(r31) == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x02ac, code lost:
    
        r3 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0B(X.C59412zN.A04(), 72344094138318541L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x02b9, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x02ba, code lost:
    
        if (r3 != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x02bd, code lost:
    
        if (r6 != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x02db, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02dc, code lost:
    
        if (r8 != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x02de, code lost:
    
        if (r7 != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x02e0, code lost:
    
        if (r5 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x02e4, code lost:
    
        r0.A04("enable_at_stream", java.lang.Boolean.valueOf(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02ed, code lost:
    
        if (r7 == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02ef, code lost:
    
        r0.A03("defer_comment_previews");
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x02f4, code lost:
    
        if (r5 == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x02f6, code lost:
    
        r0.A03("defer_reaction_previews");
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02fb, code lost:
    
        if (r8 == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02fd, code lost:
    
        X.AbstractC213519w.A0l(r33.A03);
        r15 = X.AbstractC23093Bab.A0o(X.C1IJ.A0A(com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72625569109051978L), 1, 10));
        X.AbstractC213519w.A0l(r33.A03);
        r14 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A05(X.C59412zN.A04(), 72344094132420251L);
        r0.A05("at_stream_initial_count", r15);
        r0.A04("at_stream_use_customized_batch", r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0337, code lost:
    
        r0.A06("feed_style", "MESSENGER_FRIENDS_FEED");
        r11 = (X.UUI) r33.A00.DrS();
        r3 = r11.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0358, code lost:
    
        switch(((com.facebook.common.connectionstatus.FbDataConnectionManager) r3.DrS()).A07().ordinal()) {
            case 0: goto L108;
            case 1: goto L107;
            case 2: goto L106;
            case 3: goto L105;
            case 4: goto L104;
            case 5: goto L103;
            default: goto L99;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x035f, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0367, code lost:
    
        r6 = "UNKNOWN";
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0378, code lost:
    
        r3 = X.AbstractC57875Sfu.A08((int) ((com.facebook.common.connectionstatus.FbDataConnectionManager) r3.DrS()).A02());
        r0.A06(X.AbstractC213419v.A00(com.oculus.settings.SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), r6);
        r2 = java.lang.Integer.valueOf(r3);
        r0.A05("connection_class_bandwidth_kbps", r2);
        r0.A06("device_id", ((X.C24171Mp) r11.A02.DrS()).A03());
        r0.A06("device_thermal_state", X.UUI.A00(r11));
        r9 = r11.A00;
        r13 = ((X.C4RM) r9.DrS()).A02();
        r9 = ((X.C4RM) r9.DrS()).A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x03cb, code lost:
    
        if (r13 == X.C0PC.A00) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x03d1, code lost:
    
        if (r9 == (-1.0f)) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x006d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 2378187103340412535L) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x03d3, code lost:
    
        r12 = new X.C23461Jn(9);
        r10 = (int) (r9 * 100.0f);
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x03e4, code lost:
    
        if (r10 >= 0) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x03e6, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03e7, code lost:
    
        r12.A0B(X.C5N8.A00(com.oculus.settings.SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), java.lang.Integer.valueOf(r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x03f6, code lost:
    
        if (r13 == X.C0PC.A0N) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x03fa, code lost:
    
        if (r13 == X.C0PC.A0Y) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x03fe, code lost:
    
        if (r13 != X.C0PC.A0j) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0402, code lost:
    
        r12.A0A(X.AnonymousClass000.A00(1043), java.lang.Boolean.valueOf(r16));
        r3 = (android.os.PowerManager) r11.A03.getValue();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02460Cn A05(FbUserSession fbUserSession, C61725UKm c61725UKm, C62091UbD c62091UbD, String str, String str2, int i, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        double d;
        boolean z5;
        boolean z6;
        String A11;
        boolean z7 = false;
        boolean A112 = AnonymousClass002.A11(str);
        AbstractC213519w.A0l(c62091UbD.A03);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 2378187103340215924L);
        AbstractC213519w.A0l(c62091UbD.A03);
        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187103340281461L);
        if (A112 || !A0C3) {
            AbstractC213519w.A0l(c62091UbD.A03);
            z3 = true;
        }
        z3 = false;
        boolean A0B2 = ((C36731ux) AbstractC213519w.A0l(c62091UbD.A03)).A0B(fbUserSession);
        if (A112) {
            AbstractC213519w.A0l(c62091UbD.A03);
            z4 = true;
        }
        z4 = false;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC32166Gq1.A1M(A0M, i);
        A0M.A05("buckets_first", 50);
        AbstractC213519w.A0l(c62091UbD.A03);
        A0M.A05("reaction_max_count", Integer.valueOf(A0C2 ? (int) C1IJ.A0A(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625569106430531L), 1L, 50L) : 15));
        A0M.A00.A04().A0J(GraphQlCallInput.A02.A01(), "notes_params");
        AbstractC32165Gq0.A1K(A0M, "fetch_posts", A0C2);
        boolean z8 = A112;
        AbstractC32165Gq0.A1K(A0M, "fetch_quicksnap", z8);
        AbstractC32165Gq0.A1K(A0M, "fetch_in_feed_quicksnap", !A0C3);
        AbstractC32165Gq0.A1K(A0M, "fetch_quicksnap_video", z3);
        AbstractC32165Gq0.A1K(A0M, "fetch_status", z4);
        AbstractC32165Gq0.A1K(A0M, "fetch_note_viewer_reaction", ((C36731ux) AbstractC213519w.A0l(c62091UbD.A03)).A0Q(fbUserSession));
        AbstractC213519w.A0l(c62091UbD.A03);
        AbstractC32165Gq0.A1K(A0M, AbstractC32164Gpz.A00(314), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187103340478072L));
        AbstractC32165Gq0.A1K(A0M, "fetch_nfx_hide_actions", ((C36731ux) AbstractC213519w.A0l(c62091UbD.A03)).A0d(fbUserSession));
        AbstractC32165Gq0.A1K(A0M, "fetch_ephemeral_curation_friendship", A0B2);
        AbstractC32165Gq0.A1K(A0M, "is_dark_mode", ((C32041lB) AbstractC21971Cx.A06(fbUserSession, 16978)).A05());
        if (((C36731ux) AbstractC213519w.A0l(c62091UbD.A03)).A09(fbUserSession) && ((C36731ux) AbstractC213519w.A0l(c62091UbD.A03)).A0Z(fbUserSession)) {
            d = AbstractC57875Sfu.A03(Resources.getSystem());
        }
        d = 1.0d;
        A0M.A05("quicksnap_image_scale", Double.valueOf(d));
        AbstractC213519w.A0l(c62091UbD.A03);
        AbstractC32165Gq0.A1K(A0M, "fetch_owner_friendship", MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344094141267679L));
        A0M.A04("fetch_debug_metadata", (Boolean) ((C26230DDe) AbstractC21971Cx.A06(fbUserSession, 82883)).A01.getValue());
        C13Y c13y = c62091UbD.A07;
        C26P c26p = (C26P) AbstractC213519w.A0l(c13y);
        C13Y c13y2 = c62091UbD.A06;
        A0M.A04(AbstractC213419v.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), Boolean.valueOf(c26p.A0S(fbUserSession, (EnumC15320s4) AbstractC213519w.A0l(c13y2))));
        if (z4) {
            AbstractC213619x.A1O(c13y);
            z5 = true;
        }
        z5 = false;
        A0M.A04(C5N8.A00(1883), Boolean.valueOf(z5));
        A0M.A06("after", str);
        if (((C26P) AbstractC213519w.A0l(c13y)).A0R(fbUserSession, (EnumC15320s4) AbstractC213519w.A0l(c13y2))) {
            A0M.A03(AbstractC213419v.A00(72));
        }
        boolean z9 = c61725UKm.A02;
        if (z9) {
            A0M.A03("fetch_cache_scores");
        }
        if (c61725UKm.A01) {
            A0M.A06("feed_environment", "ANDROID");
        }
        if (str2 != null) {
            A0M.A06("feed_session_id", str2);
        }
        if (((C36731ux) AbstractC213519w.A0l(c62091UbD.A03)).A0Y(fbUserSession)) {
            UK6 uk6 = (UK6) AbstractC21971Cx.A06(fbUserSession, 180358);
            synchronized (uk6.A02) {
                String A0b = AnonymousClass001.A0b();
                uk6.A01 = A0b;
                String str3 = uk6.A00;
                if (str3 == null) {
                    str3 = "none";
                }
                A11 = C0PJ.A11("b:", str3, "-f:", A0b);
            }
            A0M.A06(AbstractC65047Vll.A00(534), A11);
            String A00 = ((XKc) C57822wX.A01(180359)).A00();
            if (A00.length() > 0) {
                A0M.A06(AbstractC213419v.A00(FilterIds.LUT_SPARK_1), A00);
            }
        }
        if (z2 && A112) {
            AbstractC213519w.A0l(c62091UbD.A03);
            z6 = true;
        }
        z6 = false;
        if (z2) {
        }
        boolean z10 = false;
        boolean z11 = false;
    }

    public static final void A06(FbUserSession fbUserSession, String str, String str2, int i) {
        if (str != null) {
            XFF xff = (XFF) AbstractC21971Cx.A05(fbUserSession, 147520);
            C65054Vlt.A0v(str2);
            C010605u A0M = AbstractC57877Sfw.A0M(xff.A02);
            String A0V = C0PJ.A0V("close_friends_feed_cached_page_session_id_", i);
            if (str2.length() != 0) {
                A0V = C0PJ.A0q(A0V, "_", str2);
            }
            A0M.A0B(A0V, str);
            A0M.A06();
        }
    }

    public static final void A07(C61286U2v c61286U2v, String str, boolean z) {
        InterfaceC64549VdZ interfaceC64549VdZ;
        ConcurrentHashMap concurrentHashMap = A0C;
        if (c61286U2v == null) {
            c61286U2v = (C61286U2v) concurrentHashMap.remove(str);
            if (c61286U2v == null) {
                return;
            }
        } else if (!concurrentHashMap.remove(str, c61286U2v)) {
            return;
        }
        Closeable closeable = c61286U2v.A05;
        if (closeable != null) {
            closeable.close();
        }
        VZO vzo = c61286U2v.A04;
        if (vzo != null) {
            vzo.cancel();
        }
        if (!z || (interfaceC64549VdZ = c61286U2v.A02) == null) {
            return;
        }
        interfaceC64549VdZ.FBB();
    }

    public static final boolean A08(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC101210ihX DaX;
        Summary summary = interfaceC38707Jnt instanceof AbstractC65078VmM ? ((AbstractC65078VmM) interfaceC38707Jnt).A02 : null;
        return summary == null ? (DaX = interfaceC38707Jnt.DaX()) == null || DaX.isFinal() : summary.isFinal || summary.isNetworkComplete;
    }

    public static final boolean A09(Object obj) {
        Summary summary;
        return TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE.equals((!(obj instanceof AbstractC65078VmM) || (summary = ((AbstractC65078VmM) obj).A02) == null) ? null : summary.source);
    }

    public final String A0A(FbUserSession fbUserSession) {
        AbstractC213519w.A0l(this.A03);
        if (!C36731ux.A03(fbUserSession) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187103351881419L)) {
            return String.valueOf(AbstractC213819z.A07(this.A01));
        }
        return null;
    }
}
