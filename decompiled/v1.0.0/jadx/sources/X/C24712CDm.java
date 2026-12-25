package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.powerupsavatar.plugins.common.preview.AvatarPowerUpPreview;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CDm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24712CDm extends AbstractC24801Rh {
    public FbUserSession A00;
    public D3K A01;
    public Function1 A02;

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0351, code lost:
    
        if (r3.booleanValue() != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0395, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0119, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x01a4, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x02b7, code lost:
    
        if (r3.booleanValue() != false) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x053e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L185;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x037a A[Catch: Exception -> 0x038a, all -> 0x038e, TryCatch #1 {Exception -> 0x038a, blocks: (B:103:0x0343, B:105:0x0347, B:107:0x034d, B:109:0x0353, B:110:0x0355, B:114:0x0358, B:116:0x035c, B:118:0x0362, B:120:0x037a, B:123:0x0367, B:125:0x036d, B:128:0x0372), top: B:102:0x0343, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0207 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01e2 A[Catch: all -> 0x05ae, TRY_LEAVE, TryCatch #5 {all -> 0x05ae, blocks: (B:22:0x01dc, B:24:0x01e2, B:27:0x01f3, B:30:0x024e, B:32:0x0254, B:40:0x0264, B:43:0x026a, B:45:0x028d, B:48:0x0540, B:49:0x0546, B:169:0x0550, B:90:0x055b, B:91:0x055e, B:92:0x0561, B:51:0x0297, B:53:0x029b, B:63:0x0302, B:86:0x02f8, B:93:0x0308, B:95:0x030e, B:97:0x0538, B:99:0x0331, B:101:0x0335, B:111:0x039c, B:134:0x038f, B:136:0x03a2, B:138:0x03a6, B:143:0x0436, B:146:0x0440, B:148:0x0446, B:152:0x052f, B:177:0x0200, B:178:0x0206, B:103:0x0343, B:105:0x0347, B:107:0x034d, B:109:0x0353, B:110:0x0355, B:114:0x0358, B:116:0x035c, B:118:0x0362, B:120:0x037a, B:123:0x0367, B:125:0x036d, B:128:0x0372, B:130:0x038b, B:131:0x038d, B:44:0x0272, B:167:0x054e, B:96:0x0316, B:139:0x03ae, B:141:0x041c, B:142:0x041f, B:149:0x044e, B:155:0x045e, B:163:0x0477, B:164:0x050a, B:165:0x04cd, B:55:0x02a9, B:57:0x02ad, B:59:0x02b3, B:61:0x02b9, B:62:0x02bb, B:65:0x02ee, B:66:0x02be, B:68:0x02c2, B:70:0x02c8, B:72:0x02e0, B:75:0x02cd, B:77:0x02d3, B:80:0x02d8, B:82:0x02f2, B:83:0x02f6, B:26:0x01ea, B:174:0x01fe), top: B:21:0x01dc, inners: #4, #7, #12, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0254 A[Catch: all -> 0x05ae, TryCatch #5 {all -> 0x05ae, blocks: (B:22:0x01dc, B:24:0x01e2, B:27:0x01f3, B:30:0x024e, B:32:0x0254, B:40:0x0264, B:43:0x026a, B:45:0x028d, B:48:0x0540, B:49:0x0546, B:169:0x0550, B:90:0x055b, B:91:0x055e, B:92:0x0561, B:51:0x0297, B:53:0x029b, B:63:0x0302, B:86:0x02f8, B:93:0x0308, B:95:0x030e, B:97:0x0538, B:99:0x0331, B:101:0x0335, B:111:0x039c, B:134:0x038f, B:136:0x03a2, B:138:0x03a6, B:143:0x0436, B:146:0x0440, B:148:0x0446, B:152:0x052f, B:177:0x0200, B:178:0x0206, B:103:0x0343, B:105:0x0347, B:107:0x034d, B:109:0x0353, B:110:0x0355, B:114:0x0358, B:116:0x035c, B:118:0x0362, B:120:0x037a, B:123:0x0367, B:125:0x036d, B:128:0x0372, B:130:0x038b, B:131:0x038d, B:44:0x0272, B:167:0x054e, B:96:0x0316, B:139:0x03ae, B:141:0x041c, B:142:0x041f, B:149:0x044e, B:155:0x045e, B:163:0x0477, B:164:0x050a, B:165:0x04cd, B:55:0x02a9, B:57:0x02ad, B:59:0x02b3, B:61:0x02b9, B:62:0x02bb, B:65:0x02ee, B:66:0x02be, B:68:0x02c2, B:70:0x02c8, B:72:0x02e0, B:75:0x02cd, B:77:0x02d3, B:80:0x02d8, B:82:0x02f2, B:83:0x02f6, B:26:0x01ea, B:174:0x01fe), top: B:21:0x01dc, inners: #4, #7, #12, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0264 A[Catch: all -> 0x05ae, TryCatch #5 {all -> 0x05ae, blocks: (B:22:0x01dc, B:24:0x01e2, B:27:0x01f3, B:30:0x024e, B:32:0x0254, B:40:0x0264, B:43:0x026a, B:45:0x028d, B:48:0x0540, B:49:0x0546, B:169:0x0550, B:90:0x055b, B:91:0x055e, B:92:0x0561, B:51:0x0297, B:53:0x029b, B:63:0x0302, B:86:0x02f8, B:93:0x0308, B:95:0x030e, B:97:0x0538, B:99:0x0331, B:101:0x0335, B:111:0x039c, B:134:0x038f, B:136:0x03a2, B:138:0x03a6, B:143:0x0436, B:146:0x0440, B:148:0x0446, B:152:0x052f, B:177:0x0200, B:178:0x0206, B:103:0x0343, B:105:0x0347, B:107:0x034d, B:109:0x0353, B:110:0x0355, B:114:0x0358, B:116:0x035c, B:118:0x0362, B:120:0x037a, B:123:0x0367, B:125:0x036d, B:128:0x0372, B:130:0x038b, B:131:0x038d, B:44:0x0272, B:167:0x054e, B:96:0x0316, B:139:0x03ae, B:141:0x041c, B:142:0x041f, B:149:0x044e, B:155:0x045e, B:163:0x0477, B:164:0x050a, B:165:0x04cd, B:55:0x02a9, B:57:0x02ad, B:59:0x02b3, B:61:0x02b9, B:62:0x02bb, B:65:0x02ee, B:66:0x02be, B:68:0x02c2, B:70:0x02c8, B:72:0x02e0, B:75:0x02cd, B:77:0x02d3, B:80:0x02d8, B:82:0x02f2, B:83:0x02f6, B:26:0x01ea, B:174:0x01fe), top: B:21:0x01dc, inners: #4, #7, #12, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02e0 A[Catch: Exception -> 0x02f1, all -> 0x02f7, TryCatch #12 {all -> 0x02f7, blocks: (B:55:0x02a9, B:57:0x02ad, B:59:0x02b3, B:61:0x02b9, B:62:0x02bb, B:65:0x02ee, B:66:0x02be, B:68:0x02c2, B:70:0x02c8, B:72:0x02e0, B:75:0x02cd, B:77:0x02d3, B:80:0x02d8, B:82:0x02f2, B:83:0x02f6), top: B:54:0x02a9, outer: #5, inners: #6 }] */
    /* JADX WARN: Type inference failed for: r10v11, types: [X.1HM, X.CB9] */
    /* JADX WARN: Type inference failed for: r10v24, types: [X.CRy] */
    /* JADX WARN: Type inference failed for: r10v7, types: [X.1HM, X.CBo] */
    /* JADX WARN: Type inference failed for: r10v8, types: [X.1HM, X.CBp] */
    /* JADX WARN: Type inference failed for: r10v9, types: [X.1HM, X.CBA] */
    /* JADX WARN: Type inference failed for: r6v14, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r6v15, types: [X.CNf] */
    /* JADX WARN: Type inference failed for: r6v18, types: [X.TY3] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r6v6, types: [X.1HM, X.CGp] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        long j;
        C24713CDn c24713CDn;
        C24713CDn c24713CDn2;
        long j2;
        C1vQ A0C;
        C32381lm c32381lm;
        long j3;
        int i;
        C1Z2 c1z2;
        C1Z2 c1z22;
        C2LQ c2lq;
        String str;
        boolean z;
        C2LQ c2lq2;
        C2LP c2lp;
        C43342Ky c43342Ky;
        C23151Bbx c23151Bbx;
        long j4;
        int i2;
        boolean A00;
        Boolean bool;
        Object obj;
        int i3;
        boolean A002;
        Boolean bool2;
        Object obj2;
        C23151Bbx c23151Bbx2;
        C23151Bbx c23151Bbx3;
        C23151Bbx c23151Bbx4;
        C24713CDn c24713CDn3;
        C65054Vlt.A17(c2kw, 0);
        D3K d3k = this.A01;
        QvQ qvQ = d3k.A01;
        String str2 = d3k.A02;
        InterfaceC23861Bq2 interfaceC23861Bq2 = d3k.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        C23154Bc2 c23154Bc2 = (C23154Bc2) C5NA.A0p(context, 1, 81992);
        int A03 = new C23733Bne().A03(context, true);
        Integer num = C0PC.A00;
        int i4 = 0;
        C23149Bbv c23149Bbv = new C23149Bbv(interfaceC23861Bq2.Dfj(), num, 0, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
        FbUserSession fbUserSession = this.A00;
        DAE dae = (DAE) AbstractC32261lZ.A00(AbstractC213419v.A00(2254), "All", new Object[]{fbUserSession, qvQ});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(2132410619);
        EnumC23803Bow enumC23803Bow = EnumC23803Bow.A04;
        EnumC23700Bn4 enumC23700Bn4 = EnumC23700Bn4.A03;
        C170808dn A003 = c23154Bc2.A00(enumC23803Bow, enumC23700Bn4, true);
        int BKW = interfaceC23861Bq2.BKW(EnumC97234sA.A02, num);
        DQg dQg = dae.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = dQg.A03;
        c32381lm2.A05("messaging.powerups.previewwrapper.PowerupPreviewWrapperInterfaceSpec", "getExtraBubbleLayer");
        try {
            try {
                try {
                    if (DQg.A00(dQg)) {
                        A18.getAndIncrement();
                        c32381lm2.A04("messaging.powerups.celebration.previewwrapper.CelebrationPowerupPreviewWrapper", "getExtraBubbleLayer");
                        int max = Math.max(Math.max(A003.A02, A003.A03), Math.max(A003.A00, A003.A01));
                        C23858Bpz A08 = C25087CRy.A08(c25611Wa);
                        C25087CRy c25087CRy = A08.A01;
                        c25087CRy.A02 = "preview";
                        BitSet bitSet = A08.A02;
                        bitSet.set(2);
                        c25087CRy.A00 = max;
                        bitSet.set(1);
                        c25087CRy.A01 = C26754De7.A00;
                        C23858Bpz.A04(A08, bitSet, 0);
                        ?? r10 = A08.A01;
                        j2 = 4;
                        c24713CDn = r10;
                        if (Systrace.A0F(4L)) {
                            c24713CDn3 = r10;
                            C09T.A01(j2, 820237276);
                            c24713CDn = c24713CDn3;
                        }
                        C15700sj.A0U(2);
                        A0C = AbstractC23863Bq4.A0C();
                        if (c24713CDn != null) {
                            A0C.add(c24713CDn);
                        }
                        CharSequence En5 = ((InterfaceC97784t7) AbstractC213619x.A0S(17589)).En5(dimensionPixelSize, str2);
                        ThreadViewColorScheme BSt = interfaceC23861Bq2.BSt();
                        A18.getAndIncrement();
                        c32381lm = dQg.A03;
                        c32381lm.A05("messaging.powerups.previewwrapper.PowerupPreviewWrapperInterfaceSpec", "getTextColorOverride");
                        try {
                            if (!DQg.A02(dQg)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.powerupsavatar.common.preview.AvatarPowerUpPreview", "getTextColorOverride");
                                try {
                                    try {
                                        C65054Vlt.A17(BSt, 0);
                                        i4 = BSt.A0G.DzZ();
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            }
                            C23J c23j = C1Yw.A02;
                            A0C.add(new C23150Bbw(fbUserSession, c23j, interfaceC23861Bq2, c23149Bbv, null, null, En5, null, null, i4, 0, 2132410373, false, false));
                            C23151Bbx c23151Bbx5 = new C23151Bbx(fbUserSession, null, AbstractC43162Ke.A0B(c23j, AbstractC23095Bad.A01(A03)), interfaceC23861Bq2, c23149Bbv, null, null, AbstractC23863Bq4.A0E(A0C), BKW, false, false);
                            A18.getAndIncrement();
                            c32381lm = dQg.A03;
                            c32381lm.A05("messaging.powerups.previewwrapper.PowerupPreviewWrapperInterfaceSpec", "wrapComponent");
                            if (DQg.A00(dQg)) {
                                try {
                                    try {
                                        if (DQg.A01(dQg)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.powerups.fire.previewwrapper.FirePowerupPreviewWrapper", "wrapComponent");
                                            ?? ty3 = new TY3(null, c23151Bbx5, c23j, De8.A00, "Fire", ((C23154Bc2) C5NA.A0p(context, 1, 81992)).A00(enumC23803Bow, enumC23700Bn4, true).A02, 0);
                                            j4 = 4;
                                            c23151Bbx2 = ty3;
                                            if (Systrace.A0F(4L)) {
                                                c23151Bbx3 = ty3;
                                                C09T.A01(j4, 820237276);
                                                c23151Bbx2 = c23151Bbx3;
                                            }
                                            C15700sj.A0U(2);
                                        } else {
                                            if (dQg.A06 == null) {
                                                A18.getAndIncrement();
                                                C32381lm c32381lm3 = dQg.A03;
                                                c32381lm3.A02("messaging.powerups.hearts.previewwrapper.HeartsPowerupPreviewWrapper");
                                                try {
                                                    try {
                                                        C32371ll c32371ll = dQg.A02;
                                                        if (c32371ll == null || (r3 = c32371ll.A00("com.facebook.messaging.powerups.plugins.hearts.previewwrapper.HeartsPowerupPreviewWrapper")) == null) {
                                                            InterfaceC27360Dr9 interfaceC27360Dr9 = dQg.A01;
                                                            if ((interfaceC27360Dr9 == null || (bool2 = interfaceC27360Dr9.EWM("com.facebook.messaging.powerups.plugins.hearts.HeartsPowerupKillSwitch")) == null) && (C74S.A00 != (i3 = AbstractC32261lZ.A00) || (bool2 = C74S.A01) == null)) {
                                                                A002 = C74S.A00(c32381lm3, A18, i3);
                                                                if (A002) {
                                                                    QvQ qvQ2 = dQg.A04;
                                                                    C65054Vlt.A17(qvQ2, 0);
                                                                    if (qvQ2.A00() == EnumC135386r2.A0F) {
                                                                        obj2 = AbstractC32261lZ.A02;
                                                                    }
                                                                }
                                                                obj2 = AbstractC32261lZ.A03;
                                                            }
                                                            A002 = bool2.booleanValue();
                                                            if (A002) {
                                                            }
                                                            obj2 = AbstractC32261lZ.A03;
                                                        }
                                                        dQg.A06 = obj2;
                                                        AbstractC213819z.A0i();
                                                        C15700sj.A0U(2);
                                                    } catch (Exception e2) {
                                                        dQg.A06 = AbstractC32261lZ.A03;
                                                        throw e2;
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    j3 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i = -1763805368;
                                                        C09T.A01(j3, i);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            }
                                            Object obj3 = dQg.A06;
                                            Object obj4 = AbstractC32261lZ.A03;
                                            if (obj3 != obj4) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.powerups.hearts.previewwrapper.HeartsPowerupPreviewWrapper", "wrapComponent");
                                                QvQ qvQ3 = dQg.A04;
                                                C65054Vlt.A0v(qvQ3);
                                                ?? c24965CNf = new C24965CNf(c23151Bbx5, new C26756DeA(), qvQ3.A00().toString(), C92368fay.A00);
                                                j4 = 4;
                                                c23151Bbx3 = c24965CNf;
                                                c23151Bbx2 = c24965CNf;
                                            } else {
                                                if (dQg.A05 == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm4 = dQg.A03;
                                                    c32381lm4.A02("messaging.powerups.giftbox.previewwrapper.GiftBoxPowerupPreviewWrapper");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll2 = dQg.A02;
                                                            if (c32371ll2 == null || (r3 = c32371ll2.A00("com.facebook.messaging.powerups.plugins.giftbox.previewwrapper.GiftBoxPowerupPreviewWrapper")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr92 = dQg.A01;
                                                                if ((interfaceC27360Dr92 == null || (bool = interfaceC27360Dr92.EWM("com.facebook.messaging.powerups.plugins.giftbox.PowerupsGiftboxKillSwitch")) == null) && (C74P.A00 != (i2 = AbstractC32261lZ.A00) || (bool = C74P.A01) == null)) {
                                                                    A00 = C74P.A00(c32381lm4, A18, i2);
                                                                    if (A00) {
                                                                        QvQ qvQ4 = dQg.A04;
                                                                        C65054Vlt.A17(qvQ4, 0);
                                                                        if (qvQ4.A00() == EnumC135386r2.A0D) {
                                                                            obj = AbstractC32261lZ.A02;
                                                                        }
                                                                    }
                                                                    obj = obj4;
                                                                }
                                                                A00 = bool.booleanValue();
                                                                if (A00) {
                                                                }
                                                                obj = obj4;
                                                            }
                                                            dQg.A05 = obj;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e3) {
                                                            dQg.A05 = obj4;
                                                            throw e3;
                                                        }
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        j3 = 4;
                                                    }
                                                }
                                                if (dQg.A05 != obj4) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.powerups.giftbox.previewwrapper.GiftBoxPowerupPreviewWrapper", "wrapComponent");
                                                    QvQ qvQ5 = dQg.A04;
                                                    C65054Vlt.A0v(qvQ5);
                                                    C26755De9 c26755De9 = new C26755De9();
                                                    C170808dn A004 = ((C23154Bc2) C5NA.A0p(context, 1, 81992)).A00(enumC23803Bow, enumC23700Bn4, true);
                                                    C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC23096Bae.A0l(1.0f));
                                                    ArrayList A0m = AbstractC213619x.A0m(c23151Bbx5);
                                                    C24640CAs A082 = C25088CRz.A08(c25611Wa);
                                                    String obj5 = qvQ5.A00().toString();
                                                    C25088CRz c25088CRz = A082.A01;
                                                    c25088CRz.A03 = obj5;
                                                    BitSet bitSet2 = A082.A02;
                                                    bitSet2.set(2);
                                                    c25088CRz.A02 = c26755De9;
                                                    bitSet2.set(1);
                                                    c25088CRz.A04 = true;
                                                    A082.A0P();
                                                    A082.A1e(C2LD.A06, 0.0f);
                                                    A082.A0v(0.0f);
                                                    A082.A1e(C2LD.A07, 0.0f);
                                                    A082.A1e(C2LD.A03, 1.0f);
                                                    A082.A01.A00 = A004.A02;
                                                    BitSet bitSet3 = A082.A02;
                                                    bitSet3.set(0);
                                                    C3G4.A06(bitSet3, A082.A03);
                                                    A082.A0E();
                                                    C25088CRz c25088CRz2 = A082.A01;
                                                    if (c25088CRz2 != null) {
                                                        A0m.add(c25088CRz2);
                                                    }
                                                    ?? c43342Ky2 = new C43342Ky(A0S, null, null, null, null, null, null, null, A0m, false);
                                                    j4 = 4;
                                                    c23151Bbx2 = c43342Ky2;
                                                    if (Systrace.A0F(4L)) {
                                                        c23151Bbx3 = c43342Ky2;
                                                        C09T.A01(j4, 820237276);
                                                        c23151Bbx2 = c23151Bbx3;
                                                    }
                                                    C15700sj.A0U(2);
                                                } else if (DQg.A02(dQg)) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.powerupsavatar.common.preview.AvatarPowerUpPreview", "wrapComponent");
                                                    QvQ qvQ6 = dQg.A04;
                                                    C65054Vlt.A0v(qvQ6);
                                                    if (qvQ6 instanceof C36297IeL) {
                                                        C36297IeL c36297IeL = (C36297IeL) qvQ6;
                                                        EnumC135386r2 enumC135386r2 = c36297IeL.A08;
                                                        AbstractC26126D6x abstractC26126D6x = AbstractC26126D6x.$redex_init_class;
                                                        int ordinal = enumC135386r2.ordinal();
                                                        if (ordinal == 10 || ordinal == 12 || ordinal == 11) {
                                                            ArrayList A11 = AnonymousClass001.A11();
                                                            C2LQ c2lq3 = C2LQ.A04;
                                                            C2LP c2lp2 = C2LP.A03;
                                                            ArrayList A112 = AnonymousClass001.A11();
                                                            A112.add(AvatarPowerUpPreview.A00(c36297IeL.A05));
                                                            c1z2 = null;
                                                            c1z22 = null;
                                                            c2lq = null;
                                                            str = null;
                                                            z = false;
                                                            A11.add(new C43342Ky(c23j, null, null, null, c2lq3, c2lp2, null, null, A112, false));
                                                            A11.add(c23151Bbx5);
                                                            c2lq2 = null;
                                                            c2lp = null;
                                                            c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
                                                        } else if (ordinal != 9) {
                                                            c23151Bbx = null;
                                                        } else {
                                                            C26756DeA c26756DeA = new C26756DeA();
                                                            ArrayList A113 = AnonymousClass001.A11();
                                                            C2LQ c2lq4 = C2LQ.A04;
                                                            C2LP c2lp3 = C2LP.A03;
                                                            ArrayList A114 = AnonymousClass001.A11();
                                                            A114.add(AvatarPowerUpPreview.A00(c36297IeL.A05));
                                                            c1z2 = null;
                                                            c1z22 = null;
                                                            c2lq = null;
                                                            str = null;
                                                            z = false;
                                                            A113.add(new C43342Ky(c23j, null, null, null, c2lq4, c2lp3, null, null, A114, false));
                                                            A113.add(c23151Bbx5);
                                                            c2lq2 = null;
                                                            c2lp = null;
                                                            C43342Ky c43342Ky3 = new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false);
                                                            C92368fay c92368fay = C92368fay.A00;
                                                            ?? c24793CGp = new C24793CGp();
                                                            c24793CGp.A00 = c43342Ky3;
                                                            c24793CGp.A02 = "COMPOSER_HEART_INSTANCE_ID";
                                                            c24793CGp.A01 = c26756DeA;
                                                            c24793CGp.A03 = c92368fay;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c43342Ky = c24793CGp;
                                                        }
                                                        C1Yw A0T = AbstractC43162Ke.A0T(c23j, AbstractC23096Bae.A0l(117.0f));
                                                        ArrayList A115 = AnonymousClass001.A11();
                                                        C2L2 A0H = AbstractC23094Bac.A0H(c43342Ky, c25611Wa);
                                                        A0H.A0d(96.0f);
                                                        AbstractC23094Bac.A1T(A0H, A115);
                                                        c23151Bbx = new C43342Ky(A0T, c1z2, c1z22, c2lq, c2lq2, c2lp, null, str, A115, z);
                                                    } else {
                                                        c23151Bbx = c23151Bbx5;
                                                    }
                                                    j4 = 4;
                                                    c23151Bbx2 = c23151Bbx;
                                                    if (Systrace.A0F(4L)) {
                                                        c23151Bbx3 = c23151Bbx;
                                                        C09T.A01(j4, 820237276);
                                                        c23151Bbx2 = c23151Bbx3;
                                                    }
                                                    C15700sj.A0U(2);
                                                }
                                            }
                                        }
                                        C2L2 A005 = C2L0.A00(c25611Wa);
                                        if (c23151Bbx4 != null) {
                                            c23151Bbx5 = c23151Bbx4;
                                        }
                                        A005.A28(c23151Bbx5);
                                        A005.A1y(false);
                                        return new C43342Ky(C2LX.A07(C23K.A0c(C23K.A0T(c23j, new VUT(this, 60)), false), AbstractC26141D8q.A00(c2kw, qvQ)), null, null, null, null, C2LP.A02, null, null, AbstractC213619x.A0m(new C41022KmJ(A005.A27())), false);
                                    } catch (Exception e4) {
                                        throw e4;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    j3 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = 820237276;
                                        C09T.A01(j3, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.powerups.celebration.previewwrapper.CelebrationPowerupPreviewWrapper", "wrapComponent");
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            c23151Bbx4 = null;
                            C2L2 A0052 = C2L0.A00(c25611Wa);
                            if (c23151Bbx4 != null) {
                            }
                            A0052.A28(c23151Bbx5);
                            A0052.A1y(false);
                            return new C43342Ky(C2LX.A07(C23K.A0c(C23K.A0T(c23j, new VUT(this, 60)), false), AbstractC26141D8q.A00(c2kw, qvQ)), null, null, null, null, C2LP.A02, null, null, AbstractC213619x.A0m(new C41022KmJ(A0052.A27())), false);
                        } finally {
                            c32381lm.A00();
                        }
                    }
                    if (!DQg.A01(dQg)) {
                        if (DQg.A02(dQg)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.powerupsavatar.common.preview.AvatarPowerUpPreview", "getExtraBubbleLayer");
                            try {
                                try {
                                    FbUserSession fbUserSession2 = dQg.A00;
                                    QvQ qvQ7 = dQg.A04;
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    C65054Vlt.A0w(qvQ7);
                                    EnumC135386r2 A006 = qvQ7.A00();
                                    AbstractC26126D6x abstractC26126D6x2 = AbstractC26126D6x.$redex_init_class;
                                    int ordinal2 = A006.ordinal();
                                    if (ordinal2 == 10) {
                                        C24713CDn c24713CDn4 = new C24713CDn();
                                        c24713CDn4.A00 = fbUserSession2;
                                        c24713CDn4.A01 = A003;
                                        c24713CDn4.A02 = null;
                                        c24713CDn2 = c24713CDn4;
                                    } else if (ordinal2 == 12) {
                                        ?? c24662CBo = new C24662CBo();
                                        c24662CBo.A00 = fbUserSession2;
                                        c24662CBo.A01 = A003;
                                        c24713CDn2 = c24662CBo;
                                    } else if (ordinal2 == 11) {
                                        ?? c24663CBp = new C24663CBp();
                                        c24663CBp.A00 = fbUserSession2;
                                        c24663CBp.A01 = A003;
                                        c24713CDn2 = c24663CBp;
                                    } else if (ordinal2 != 9) {
                                        c24713CDn = null;
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } else {
                                        ?? cba = new CBA();
                                        cba.A00 = A003;
                                        c24713CDn2 = cba;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c24713CDn = c24713CDn2;
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    throw e5;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                            }
                        } else {
                            c32381lm2.A00();
                            c24713CDn = null;
                        }
                        A0C = AbstractC23863Bq4.A0C();
                        if (c24713CDn != null) {
                        }
                        CharSequence En52 = ((InterfaceC97784t7) AbstractC213619x.A0S(17589)).En5(dimensionPixelSize, str2);
                        ThreadViewColorScheme BSt2 = interfaceC23861Bq2.BSt();
                        A18.getAndIncrement();
                        c32381lm = dQg.A03;
                        c32381lm.A05("messaging.powerups.previewwrapper.PowerupPreviewWrapperInterfaceSpec", "getTextColorOverride");
                        if (!DQg.A02(dQg)) {
                        }
                        C23J c23j2 = C1Yw.A02;
                        A0C.add(new C23150Bbw(fbUserSession, c23j2, interfaceC23861Bq2, c23149Bbv, null, null, En52, null, null, i4, 0, 2132410373, false, false));
                        C23151Bbx c23151Bbx52 = new C23151Bbx(fbUserSession, null, AbstractC43162Ke.A0B(c23j2, AbstractC23095Bad.A01(A03)), interfaceC23861Bq2, c23149Bbv, null, null, AbstractC23863Bq4.A0E(A0C), BKW, false, false);
                        A18.getAndIncrement();
                        c32381lm = dQg.A03;
                        c32381lm.A05("messaging.powerups.previewwrapper.PowerupPreviewWrapperInterfaceSpec", "wrapComponent");
                        if (DQg.A00(dQg)) {
                        }
                        c32381lm.A00();
                        c23151Bbx4 = null;
                        C2L2 A00522 = C2L0.A00(c25611Wa);
                        if (c23151Bbx4 != null) {
                        }
                        A00522.A28(c23151Bbx52);
                        A00522.A1y(false);
                        return new C43342Ky(C2LX.A07(C23K.A0c(C23K.A0T(c23j2, new VUT(this, 60)), false), AbstractC26141D8q.A00(c2kw, qvQ)), null, null, null, null, C2LP.A02, null, null, AbstractC213619x.A0m(new C41022KmJ(A00522.A27())), false);
                    }
                    A18.getAndIncrement();
                    c32381lm2.A04("messaging.powerups.fire.previewwrapper.FirePowerupPreviewWrapper", "getExtraBubbleLayer");
                    ?? cb9 = new CB9();
                    cb9.A00 = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    j2 = 4;
                    c24713CDn3 = cb9;
                    c24713CDn = cb9;
                } catch (Exception e6) {
                    throw e6;
                }
            } catch (Throwable th5) {
                th = th5;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm2.A00();
        }
    }
}
