package X;

import android.view.KeyEvent;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hoN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98618hoN implements InterfaceC101566iqs {
    public C1S3 A00;
    public C92688fhn A01;
    public InterfaceC101521ipr A02;
    public C96002gor A03;
    public C92860fkg A04;
    public InterfaceC101416inL A05;
    public InterfaceC101569iqv A06;
    public C92860fkg A07;

    @Override // X.InterfaceC32044GnP
    public void AcN(boolean z) {
        AcO(8, z, true);
    }

    @Override // X.InterfaceC101566iqs
    public boolean AcO(int i, boolean z, boolean z2) {
        if (!z) {
            int intValue = AbstractC97970hSX.A00(this.A04, i).intValue();
            if (intValue == 2 || intValue == 1 || intValue == 3) {
                return false;
            }
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
        }
        C92860fkg B2y = B2y();
        if (B2y != null) {
            GFp(null);
            EnumC95380gcM enumC95380gcM = EnumC95380gcM.A02;
            EnumC95380gcM enumC95380gcM2 = EnumC95380gcM.A04;
            B2y.A0Y(enumC95380gcM, enumC95380gcM2);
            AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) B2y).A03;
            if (!abstractC98710hps.A09) {
                AbstractC97488hHj.A01("visitAncestors called on an unattached node");
                throw C0PS.createAndThrow();
            }
            AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A04;
            C98697hpf A03 = AbstractC98270hcc.A03(B2y);
            if (A03 != null) {
                while (true) {
                    if (C98246hbx.A00(A03, 1024) != 0) {
                        while (abstractC98710hps2 != null) {
                            if ((abstractC98710hps2.A01 & 1024) != 0) {
                                C100177iKT c100177iKT = null;
                                AbstractC98710hps abstractC98710hps3 = abstractC98710hps2;
                                do {
                                    if (abstractC98710hps3 instanceof C92860fkg) {
                                        ((C92860fkg) abstractC98710hps3).A0Y(EnumC95380gcM.A03, enumC95380gcM2);
                                    } else if ((abstractC98710hps3.A01 & 1024) != 0 && (abstractC98710hps3 instanceof AbstractC92844fkQ)) {
                                        int i2 = 0;
                                        for (AbstractC98710hps abstractC98710hps4 = ((AbstractC92844fkQ) abstractC98710hps3).A00; abstractC98710hps4 != null; abstractC98710hps4 = abstractC98710hps4.A02) {
                                            if ((abstractC98710hps4.A01 & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    abstractC98710hps3 = abstractC98710hps4;
                                                } else {
                                                    c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                                    abstractC98710hps3 = AbstractC92360fap.A0L(c100177iKT, abstractC98710hps3);
                                                    c100177iKT.A0H(abstractC98710hps4);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    abstractC98710hps3 = AbstractC98270hcc.A00(c100177iKT);
                                } while (abstractC98710hps3 != null);
                            }
                            abstractC98710hps2 = abstractC98710hps2.A04;
                        }
                    }
                    A03 = A03.A0E();
                    if (A03 == null) {
                        break;
                    }
                    C98246hbx c98246hbx = A03.A0g;
                    abstractC98710hps2 = c98246hbx != null ? c98246hbx.A04 : null;
                }
            }
        }
        if (z2) {
            this.A05.Acf();
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01f7, code lost:
    
        if (((X.InterfaceC101591irH) r3.get(r0)).FUR(r14) == false) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01fb, code lost:
    
        if (r1 < 0) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01fd, code lost:
    
        r0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x02be, code lost:
    
        r0 = 1571650104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x02c1, code lost:
    
        X.AbstractC08750eT.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02c4, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01ff, code lost:
    
        r8 = r6.A03;
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0202, code lost:
    
        if (r8 == 0) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0206, code lost:
    
        if ((r8 instanceof X.InterfaceC101591irH) == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0214, code lost:
    
        if ((r8.A01 & 8192) == 0) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0218, code lost:
    
        if ((r8 instanceof X.AbstractC92844fkQ) == false) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x021a, code lost:
    
        r2 = r8.A00;
        r1 = 0;
        r5 = r5;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0220, code lost:
    
        if (r2 == null) goto L287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0225, code lost:
    
        if ((r2.A01 & 8192) == 0) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0227, code lost:
    
        r1 = r1 + 1;
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0229, code lost:
    
        if (r1 != 1) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x022b, code lost:
    
        r8 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x023c, code lost:
    
        r2 = r2.A02;
        r5 = r5;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x022d, code lost:
    
        if (r5 != 0) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x022f, code lost:
    
        r5 = X.C100177iKT.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0233, code lost:
    
        if (r8 == 0) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0235, code lost:
    
        r5.A0H(r8);
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0239, code lost:
    
        r5.A0H(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x023f, code lost:
    
        if (r1 != 1) goto L283;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0242, code lost:
    
        r8 = X.AbstractC98270hcc.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x020e, code lost:
    
        if (((X.InterfaceC101591irH) r8).FUR(r14) == false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0247, code lost:
    
        r0 = 1061486360;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x024f, code lost:
    
        if (X.AbstractC213719y.A1a(r15) == false) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0251, code lost:
    
        r0 = 257135696;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0255, code lost:
    
        r6 = r6.A03;
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0258, code lost:
    
        if (r6 == 0) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x025c, code lost:
    
        if ((r6 instanceof X.InterfaceC101591irH) == false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x026a, code lost:
    
        if ((r6.A01 & 8192) == 0) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x026e, code lost:
    
        if ((r6 instanceof X.AbstractC92844fkQ) == false) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0270, code lost:
    
        r2 = r6.A00;
        r1 = 0;
        r5 = r5;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0276, code lost:
    
        if (r2 == null) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x027b, code lost:
    
        if ((r2.A01 & 8192) == 0) goto L303;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x027d, code lost:
    
        r1 = r1 + 1;
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x027f, code lost:
    
        if (r1 != 1) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0281, code lost:
    
        r6 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0292, code lost:
    
        r2 = r2.A02;
        r5 = r5;
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0283, code lost:
    
        if (r5 != 0) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0285, code lost:
    
        r5 = X.C100177iKT.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0289, code lost:
    
        if (r6 == 0) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x028b, code lost:
    
        r5.A0H(r6);
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x028f, code lost:
    
        r5.A0H(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0295, code lost:
    
        if (r1 != 1) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0298, code lost:
    
        r6 = X.AbstractC98270hcc.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0264, code lost:
    
        if (((X.InterfaceC101591irH) r6).FI8(r14) == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x029d, code lost:
    
        r0 = -1301619834;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x02a1, code lost:
    
        if (r3 == null) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02a3, code lost:
    
        r2 = r3.size();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x02a8, code lost:
    
        if (r1 >= r2) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x02b4, code lost:
    
        if (((X.InterfaceC101591irH) r3.get(r1)).FI8(r14) == false) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x02b7, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x02ba, code lost:
    
        r0 = -1653716947;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x014b, code lost:
    
        if (r2 == 1) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x016b, code lost:
    
        if (r6 == null) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x00b3, code lost:
    
        if (r2 == 1) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00fd, code lost:
    
        if (r6 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x016d, code lost:
    
        r1 = r6.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0171, code lost:
    
        if (r1.A09 == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0173, code lost:
    
        r10 = r1.A04;
        r9 = X.AbstractC98270hcc.A03(r6);
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x017a, code lost:
    
        if (r9 == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0180, code lost:
    
        if (X.C98246hbx.A00(r9, 8192) == 0) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0182, code lost:
    
        if (r10 == null) goto L268;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0187, code lost:
    
        if ((r10.A01 & 8192) == 0) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0189, code lost:
    
        r8 = r10;
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x018d, code lost:
    
        if ((r8 instanceof X.InterfaceC101591irH) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x018f, code lost:
    
        if (r3 != null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01c0, code lost:
    
        r3 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01c4, code lost:
    
        r3.add(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01c7, code lost:
    
        r8 = X.AbstractC98270hcc.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01ce, code lost:
    
        if (r8 == null) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01d1, code lost:
    
        r10 = r10.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0195, code lost:
    
        if ((r8.A01 & 8192) == 0) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0199, code lost:
    
        if ((r8 instanceof X.AbstractC92844fkQ) == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x019b, code lost:
    
        r2 = ((X.AbstractC92844fkQ) r8).A00;
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01a1, code lost:
    
        if (r2 == null) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01a6, code lost:
    
        if ((r2.A01 & 8192) == 0) goto L273;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01a8, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01aa, code lost:
    
        if (r1 != 1) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01ac, code lost:
    
        r8 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01bd, code lost:
    
        r2 = r2.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01ae, code lost:
    
        if (r5 != null) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01b0, code lost:
    
        r5 = X.C100177iKT.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01b4, code lost:
    
        if (r8 == null) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01b6, code lost:
    
        r5.A0H(r8);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01ba, code lost:
    
        r5.A0H(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01cc, code lost:
    
        if (r1 != 1) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01d4, code lost:
    
        r9 = r9.A0E();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01d8, code lost:
    
        if (r9 == null) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01da, code lost:
    
        r0 = r9.A0g;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01dc, code lost:
    
        if (r0 == null) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01e1, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01de, code lost:
    
        r10 = r0.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01e3, code lost:
    
        if (r3 == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01e5, code lost:
    
        r0 = X.AnonymousClass001.A03(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01e9, code lost:
    
        if (r0 < 0) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01eb, code lost:
    
        r1 = r0 - 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v18, types: [X.iKT] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22, types: [X.iKT] */
    /* JADX WARN: Type inference failed for: r5v24, types: [X.iKT] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28, types: [X.iKT] */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36 */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r6v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r6v9, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v10, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v33 */
    /* JADX WARN: Type inference failed for: r8v34 */
    /* JADX WARN: Type inference failed for: r8v7, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.hps] */
    @Override // X.InterfaceC101566iqs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Aoo(KeyEvent keyEvent, Function0 function0) {
        int i;
        AbstractC92844fkQ abstractC92844fkQ;
        AbstractC98710hps abstractC98710hps;
        AbstractC98710hps A00;
        AbstractC92844fkQ abstractC92844fkQ2;
        AbstractC98710hps A002;
        AbstractC08750eT.A01("FocusOwnerImpl:dispatchKeyEvent", -1004478480);
        try {
            if (!this.A03.A04) {
                long A0C = AbstractC92362far.A0C(keyEvent);
                int A003 = AbstractC96358guv.A00(keyEvent);
                if (A003 == 2) {
                    C1S3 c1s3 = this.A00;
                    if (c1s3 == null) {
                        c1s3 = new C1S3(3);
                        this.A00 = c1s3;
                    }
                    c1s3.A02[C1S3.A01(c1s3, A0C)] = A0C;
                } else if (A003 == 1) {
                    C1S3 c1s32 = this.A00;
                    if (c1s32 == null || !c1s32.A03(A0C)) {
                        i = 221478884;
                    } else {
                        c1s32.A06(A0C);
                    }
                }
                C92860fkg A004 = AbstractC98099hXq.A00(this.A04);
                String str = "visitAncestors called on an unattached node";
                if (A004 != null) {
                    AbstractC98710hps abstractC98710hps2 = ((AbstractC98710hps) A004).A03;
                    if (!abstractC98710hps2.A09) {
                        str = "visitLocalDescendants called on an unattached node";
                        AbstractC97488hHj.A01(str);
                        throw C0PS.createAndThrow();
                    }
                    AbstractC98710hps abstractC98710hps3 = abstractC98710hps2;
                    abstractC98710hps = null;
                    if ((abstractC98710hps2.A00 & 9216) != 0) {
                        while (true) {
                            abstractC98710hps3 = abstractC98710hps3.A02;
                            if (abstractC98710hps3 != null) {
                                if ((abstractC98710hps3.A01 & 9216) != 0) {
                                    if ((abstractC98710hps3.A01 & 1024) != 0) {
                                        break;
                                    }
                                    abstractC98710hps = abstractC98710hps3;
                                }
                            } else {
                                break;
                            }
                        }
                    }
                    C98697hpf A03 = AbstractC98270hcc.A03(A004);
                    if (A03 != null) {
                        loop11: while (true) {
                            if (C98246hbx.A00(A03, 8192) != 0) {
                                while (abstractC98710hps2 != null) {
                                    if ((abstractC98710hps2.A01 & 8192) != 0) {
                                        C100177iKT c100177iKT = null;
                                        abstractC92844fkQ2 = abstractC98710hps2;
                                        while (!(abstractC92844fkQ2 instanceof InterfaceC101591irH)) {
                                            if ((abstractC92844fkQ2.A01 & 8192) != 0 && (abstractC92844fkQ2 instanceof AbstractC92844fkQ)) {
                                                AbstractC98710hps abstractC98710hps4 = abstractC92844fkQ2.A00;
                                                int i2 = 0;
                                                c100177iKT = c100177iKT;
                                                A002 = abstractC92844fkQ2;
                                                while (abstractC98710hps4 != null) {
                                                    if ((abstractC98710hps4.A01 & 8192) != 0) {
                                                        i2++;
                                                        c100177iKT = c100177iKT;
                                                        if (i2 == 1) {
                                                            A002 = abstractC98710hps4;
                                                        } else {
                                                            if (c100177iKT == null) {
                                                                c100177iKT = C100177iKT.A00();
                                                            }
                                                            if (A002 != null) {
                                                                c100177iKT.A0H(A002);
                                                                A002 = null;
                                                            }
                                                            c100177iKT.A0H(abstractC98710hps4);
                                                        }
                                                    }
                                                    abstractC98710hps4 = abstractC98710hps4.A02;
                                                    c100177iKT = c100177iKT;
                                                    A002 = A002;
                                                }
                                            }
                                            A002 = AbstractC98270hcc.A00(c100177iKT);
                                            if (A002 != null) {
                                                c100177iKT = c100177iKT;
                                                abstractC92844fkQ2 = A002;
                                            }
                                        }
                                        break loop11;
                                    }
                                    abstractC98710hps2 = abstractC98710hps2.A04;
                                }
                            }
                            A03 = A03.A0E();
                            if (A03 == null) {
                                break;
                            }
                            C98246hbx c98246hbx = A03.A0g;
                            abstractC98710hps2 = c98246hbx != null ? c98246hbx.A04 : null;
                        }
                    }
                    abstractC92844fkQ2 = 0;
                    Object obj = (InterfaceC101591irH) abstractC92844fkQ2;
                    if (obj != null) {
                        abstractC98710hps = ((AbstractC98710hps) obj).A03;
                    }
                }
                C92860fkg c92860fkg = this.A04;
                AbstractC98710hps abstractC98710hps5 = ((AbstractC98710hps) c92860fkg).A03;
                if (abstractC98710hps5.A09) {
                    AbstractC98710hps abstractC98710hps6 = abstractC98710hps5.A04;
                    C98697hpf A032 = AbstractC98270hcc.A03(c92860fkg);
                    if (A032 != null) {
                        loop15: while (true) {
                            if (C98246hbx.A00(A032, 8192) != 0) {
                                while (abstractC98710hps6 != null) {
                                    if ((abstractC98710hps6.A01 & 8192) != 0) {
                                        C100177iKT c100177iKT2 = null;
                                        abstractC92844fkQ = abstractC98710hps6;
                                        while (!(abstractC92844fkQ instanceof InterfaceC101591irH)) {
                                            if ((abstractC92844fkQ.A01 & 8192) != 0 && (abstractC92844fkQ instanceof AbstractC92844fkQ)) {
                                                AbstractC98710hps abstractC98710hps7 = abstractC92844fkQ.A00;
                                                int i3 = 0;
                                                c100177iKT2 = c100177iKT2;
                                                A00 = abstractC92844fkQ;
                                                while (abstractC98710hps7 != null) {
                                                    if ((abstractC98710hps7.A01 & 8192) != 0) {
                                                        i3++;
                                                        c100177iKT2 = c100177iKT2;
                                                        if (i3 == 1) {
                                                            A00 = abstractC98710hps7;
                                                        } else {
                                                            if (c100177iKT2 == null) {
                                                                c100177iKT2 = C100177iKT.A00();
                                                            }
                                                            if (A00 != null) {
                                                                c100177iKT2.A0H(A00);
                                                                A00 = null;
                                                            }
                                                            c100177iKT2.A0H(abstractC98710hps7);
                                                        }
                                                    }
                                                    abstractC98710hps7 = abstractC98710hps7.A02;
                                                    c100177iKT2 = c100177iKT2;
                                                    A00 = A00;
                                                }
                                            }
                                            A00 = AbstractC98270hcc.A00(c100177iKT2);
                                            if (A00 != null) {
                                                c100177iKT2 = c100177iKT2;
                                                abstractC92844fkQ = A00;
                                            }
                                        }
                                        break loop15;
                                    }
                                    abstractC98710hps6 = abstractC98710hps6.A04;
                                }
                            }
                            A032 = A032.A0E();
                            if (A032 == null) {
                                break;
                            }
                            C98246hbx c98246hbx2 = A032.A0g;
                            abstractC98710hps6 = c98246hbx2 != null ? c98246hbx2.A04 : null;
                        }
                    }
                    abstractC92844fkQ = 0;
                    Object obj2 = (InterfaceC101591irH) abstractC92844fkQ;
                    if (obj2 != null) {
                        abstractC98710hps = ((AbstractC98710hps) obj2).A03;
                    }
                    i = -1463617952;
                }
                AbstractC97488hHj.A01(str);
                throw C0PS.createAndThrow();
            }
            System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
            i = 35161577;
            AbstractC08750eT.A00(i);
            return false;
        } catch (Throwable th) {
            AbstractC08750eT.A00(423218646);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x01cb, code lost:
    
        if (r7 != null) goto L147;
     */
    @Override // X.InterfaceC101566iqs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Boolean AyX(C97959hSG c97959hSG, Function1 function1, int i) {
        boolean z;
        String str;
        C98034hW8 c98034hW8;
        int i2 = i;
        C92860fkg A00 = AbstractC98099hXq.A00(this.A04);
        if (A00 != null) {
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) ((AndroidComposeView) this.A06).A0Z.getValue();
            C98619hoO A0U = A00.A0U();
            if (i2 == 1) {
                c98034hW8 = A0U.A03;
            } else if (i2 == 2) {
                c98034hW8 = A0U.A04;
            } else if (i2 == 5) {
                c98034hW8 = A0U.A07;
            } else if (i2 == 6) {
                c98034hW8 = A0U.A00;
            } else if (AnonymousClass002.A0y(i2, 3)) {
                int ordinal = enumC95006gVU.ordinal();
                if (ordinal == 0) {
                    c98034hW8 = A0U.A06;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    c98034hW8 = A0U.A01;
                }
                if (c98034hW8 == C98034hW8.A02) {
                    c98034hW8 = A0U.A02;
                }
            } else if (i2 == 4) {
                int ordinal2 = enumC95006gVU.ordinal();
                if (ordinal2 == 0) {
                    c98034hW8 = A0U.A01;
                } else {
                    if (ordinal2 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    c98034hW8 = A0U.A06;
                }
                if (c98034hW8 == C98034hW8.A02) {
                    c98034hW8 = A0U.A05;
                }
            } else {
                boolean z2 = true;
                if (i2 != 7) {
                    z2 = false;
                    if (i2 != 8) {
                        throw AnonymousClass001.A0R("invalid FocusDirection");
                    }
                }
                C62278UgZ c62278UgZ = new C62278UgZ();
                c62278UgZ.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC101566iqs A01 = AbstractC98270hcc.A01(A00);
                C92860fkg B2y = A01.B2y();
                (z2 ? A0U.A09 : A0U.A0A).invoke(c62278UgZ);
                c98034hW8 = c62278UgZ.A01 ? C98034hW8.A01 : B2y != A01.B2y() ? C98034hW8.A03 : C98034hW8.A02;
            }
            C98034hW8 c98034hW82 = C98034hW8.A01;
            if (!c98034hW8.equals(c98034hW82)) {
                if (c98034hW8.equals(C98034hW8.A03)) {
                    C92860fkg A002 = AbstractC98099hXq.A00(this.A04);
                    if (A002 != null) {
                        return (Boolean) function1.invoke(A002);
                    }
                } else {
                    C98034hW8 c98034hW83 = C98034hW8.A02;
                    if (!c98034hW8.equals(c98034hW83)) {
                        if (c98034hW8 == c98034hW83) {
                            throw AnonymousClass001.A0R("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                        }
                        if (c98034hW8 == c98034hW82) {
                            throw AnonymousClass001.A0R("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                        }
                        C100177iKT c100177iKT = c98034hW8.A00;
                        int i3 = c100177iKT.A00;
                        z = false;
                        if (i3 == 0) {
                            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
                        } else {
                            Object[] objArr = c100177iKT.A01;
                            for (int i4 = 0; i4 < i3; i4++) {
                                Object obj = (InterfaceC101577ir3) objArr[i4];
                                if (!((AbstractC98710hps) obj).A03.A09) {
                                    str = "visitChildren called on an unattached node";
                                    AbstractC97488hHj.A01(str);
                                    throw C0PS.createAndThrow();
                                }
                                C100177iKT A003 = C100177iKT.A00();
                                AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) obj).A03;
                                AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A02;
                                if (abstractC98710hps2 == null) {
                                    AbstractC98270hcc.A08(A003, abstractC98710hps);
                                } else {
                                    A003.A0H(abstractC98710hps2);
                                }
                                while (true) {
                                    int i5 = A003.A00;
                                    if (i5 != 0) {
                                        AbstractC98710hps A03 = C100177iKT.A03(A003, i5);
                                        if ((A03.A00 & 1024) == 0) {
                                            AbstractC98270hcc.A08(A003, A03);
                                        } else {
                                            while (true) {
                                                if ((A03.A01 & 1024) != 0) {
                                                    C100177iKT c100177iKT2 = null;
                                                    do {
                                                        if (A03 instanceof C92860fkg) {
                                                            if (AbstractC213719y.A1W(A03, function1)) {
                                                                z = true;
                                                                break;
                                                            }
                                                        } else if ((A03.A01 & 1024) != 0 && (A03 instanceof AbstractC92844fkQ)) {
                                                            int i6 = 0;
                                                            for (AbstractC98710hps abstractC98710hps3 = ((AbstractC92844fkQ) A03).A00; abstractC98710hps3 != null; abstractC98710hps3 = abstractC98710hps3.A02) {
                                                                if ((abstractC98710hps3.A01 & 1024) != 0) {
                                                                    i6++;
                                                                    if (i6 == 1) {
                                                                        A03 = abstractC98710hps3;
                                                                    } else {
                                                                        c100177iKT2 = AbstractC92361faq.A0T(c100177iKT2);
                                                                        if (A03 != null) {
                                                                            c100177iKT2.A0H(A03);
                                                                            A03 = null;
                                                                        }
                                                                        c100177iKT2.A0H(abstractC98710hps3);
                                                                    }
                                                                }
                                                            }
                                                            if (i6 == 1) {
                                                            }
                                                        }
                                                        A03 = AbstractC98270hcc.A00(c100177iKT2);
                                                    } while (A03 != null);
                                                } else {
                                                    A03 = A03.A02;
                                                    if (A03 != null) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                }
            }
            return null;
        }
        A00 = null;
        C92860fkg c92860fkg = this.A04;
        EnumC95006gVU enumC95006gVU2 = (EnumC95006gVU) ((AndroidComposeView) this.A06).A0Z.getValue();
        C57945Sh3 c57945Sh3 = new C57945Sh3(0, function1, A00, this);
        if (i2 == 1) {
            z = AbstractC98160hZe.A03(c92860fkg, c57945Sh3);
        } else {
            if (i2 != 2) {
                if (i2 != 3 && i2 != 4 && i2 != 5 && i2 != 6) {
                    if (i2 == 7) {
                        int ordinal3 = enumC95006gVU2.ordinal();
                        if (ordinal3 == 0) {
                            i2 = 4;
                        } else {
                            if (ordinal3 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            i2 = 3;
                        }
                        c92860fkg = AbstractC98099hXq.A00(c92860fkg);
                    } else {
                        if (i2 != 8) {
                            throw AnonymousClass001.A0R(AnonymousClass001.A0g(C97339hEV.A00(i2), AnonymousClass001.A0x("Focus search invoked with invalid FocusDirection ")));
                        }
                        C92860fkg A004 = AbstractC98099hXq.A00(c92860fkg);
                        if (A004 != null) {
                            AbstractC98710hps abstractC98710hps4 = ((AbstractC98710hps) A004).A03;
                            if (!abstractC98710hps4.A09) {
                                str = "visitAncestors called on an unattached node";
                                AbstractC97488hHj.A01(str);
                                throw C0PS.createAndThrow();
                            }
                            AbstractC98710hps abstractC98710hps5 = abstractC98710hps4.A04;
                            C98697hpf A032 = AbstractC98270hcc.A03(A004);
                            while (true) {
                                if (A032 == null) {
                                    break;
                                }
                                if (C98246hbx.A00(A032, 1024) != 0) {
                                    while (abstractC98710hps5 != null) {
                                        if ((abstractC98710hps5.A01 & 1024) != 0) {
                                            AbstractC98710hps abstractC98710hps6 = abstractC98710hps5;
                                            C100177iKT c100177iKT3 = null;
                                            do {
                                                if (abstractC98710hps6 instanceof C92860fkg) {
                                                    C92860fkg c92860fkg2 = (C92860fkg) abstractC98710hps6;
                                                    if (c92860fkg2.A0U().A0B) {
                                                        if (!c92860fkg2.equals(c92860fkg)) {
                                                            z = AnonymousClass001.A1T(c57945Sh3.invoke(c92860fkg2));
                                                        }
                                                    }
                                                } else if ((abstractC98710hps6.A01 & 1024) != 0 && (abstractC98710hps6 instanceof AbstractC92844fkQ)) {
                                                    int i7 = 0;
                                                    for (AbstractC98710hps abstractC98710hps7 = ((AbstractC92844fkQ) abstractC98710hps6).A00; abstractC98710hps7 != null; abstractC98710hps7 = abstractC98710hps7.A02) {
                                                        if ((abstractC98710hps7.A01 & 1024) != 0) {
                                                            i7++;
                                                            if (i7 == 1) {
                                                                abstractC98710hps6 = abstractC98710hps7;
                                                            } else {
                                                                c100177iKT3 = AbstractC92361faq.A0U(c100177iKT3);
                                                                abstractC98710hps6 = AbstractC92360fap.A0L(c100177iKT3, abstractC98710hps6);
                                                                c100177iKT3.A0H(abstractC98710hps7);
                                                            }
                                                        }
                                                    }
                                                    if (i7 == 1) {
                                                    }
                                                }
                                                abstractC98710hps6 = AbstractC98270hcc.A00(c100177iKT3);
                                            } while (abstractC98710hps6 != null);
                                        }
                                        abstractC98710hps5 = abstractC98710hps5.A04;
                                    }
                                }
                                A032 = A032.A0E();
                                if (A032 == null) {
                                    break;
                                }
                                C98246hbx c98246hbx = A032.A0g;
                                abstractC98710hps5 = c98246hbx != null ? c98246hbx.A04 : null;
                            }
                        }
                        z = false;
                    }
                }
                return AbstractC98277hcr.A02(c92860fkg, c97959hSG, c57945Sh3, i2);
            }
            z = AbstractC98160hZe.A02(c92860fkg, c57945Sh3);
        }
        return Boolean.valueOf(z);
    }

    @Override // X.InterfaceC101566iqs
    public C92860fkg B2y() {
        C92860fkg c92860fkg = this.A07;
        if (c92860fkg == null || !c92860fkg.A09) {
            return null;
        }
        return c92860fkg;
    }

    @Override // X.InterfaceC101566iqs
    public boolean EpE(int i, boolean z) {
        Object obj;
        Boolean AyX;
        C92860fkg B2y = B2y();
        if (B2y != null && B2y.A03 && this.A05.EpF(i)) {
            return true;
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = false;
        C92860fkg B2y2 = B2y();
        Boolean AyX2 = AyX(this.A05.Bmn(), new C58003Shz(A1C, i, 0), i);
        if (AbstractC213719y.A1X(AyX2, true) && B2y2 != B2y()) {
            return true;
        }
        if (AyX2 != null && (obj = A1C.element) != null) {
            if (AyX2.booleanValue() && AnonymousClass001.A1T(obj)) {
                return true;
            }
            if ((i == 1 || i == 2) && z && AcO(i, false, false) && (AyX = AyX(null, new C58014SiA(i, 1), i)) != null && AyX.booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC101566iqs
    public boolean G9c(int i) {
        Boolean AyX;
        boolean z = false;
        if (AcO(i, false, false) && ((AyX = AyX(null, new C58014SiA(i, 0), i)) == null || !(z = AyX.booleanValue()))) {
            this.A05.Acf();
        }
        return z;
    }

    @Override // X.InterfaceC101566iqs
    public void GFp(C92860fkg c92860fkg) {
        C92860fkg c92860fkg2 = this.A07;
        this.A07 = c92860fkg;
        C92688fhn c92688fhn = this.A01;
        Object[] objArr = c92688fhn.A01;
        int i = ((AbstractC97446hGp) c92688fhn).A00;
        for (int i2 = 0; i2 < i; i2++) {
            ((InterfaceC101170igt) objArr[i2]).FCi(c92860fkg2, c92860fkg);
        }
    }
}
