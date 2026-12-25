package com.facebook.messaging.muteng.background;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC24201Ms;
import X.AbstractC67797WxE;
import X.AbstractC92415fbn;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C0SE;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1611582l;
import X.C167018Td;
import X.C167028Te;
import X.C167038Tf;
import X.C1EJ;
import X.C1FN;
import X.C1TV;
import X.C21841ArY;
import X.C21844Arb;
import X.C27651DwY;
import X.C27658Dwf;
import X.C27668Dwp;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C58792yF;
import X.C5NB;
import X.C5X2;
import X.C5XS;
import X.C65054Vlt;
import X.C68493XMz;
import X.C7Bo;
import X.C7EL;
import X.C8G7;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.EnumC67098WlK;
import X.WGm;
import X.WGn;
import android.content.Context;
import android.os.SystemClock;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes5.dex */
public final class MutationEngineWorker extends CoroutineWorker {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C0T4 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MutationEngineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(workerParameters, 1);
        this.A01 = new C57742wP(49204);
        this.A02 = new C57742wP(17126);
        this.A00 = new C57742wP(196740);
        this.A03 = new C0SE(new C21844Arb(86));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MutationEngineWorker mutationEngineWorker, C8G7 c8g7, C1611582l c1611582l, C4I3 c4i3, C3F6 c3f6) {
        C27668Dwp c27668Dwp;
        int i;
        C1611582l c1611582l2;
        if (c4i3 instanceof C27668Dwp) {
            c27668Dwp = (C27668Dwp) c4i3;
            if (c27668Dwp.$t == 0) {
                int i2 = c27668Dwp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27668Dwp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27668Dwp.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27668Dwp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C7Bo c7Bo = C7Bo.A00;
                        C27658Dwf c27658Dwf = new C27658Dwf(c1611582l, c8g7, null, 4);
                        c27668Dwp.A01 = c8g7;
                        c27668Dwp.A02 = null;
                        c27668Dwp.A03 = c3f6;
                        c27668Dwp.A00 = 1;
                        obj = C1FN.A00(c27668Dwp, c7Bo, c27658Dwf);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c3f6 = (C3F6) c27668Dwp.A03;
                        c8g7 = (C8G7) c27668Dwp.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c1611582l2 = (C1611582l) obj;
                    if (c1611582l2 != null && !c3f6.EMz()) {
                        DefaultMutationEngineQueue defaultMutationEngineQueue = (DefaultMutationEngineQueue) c8g7;
                        defaultMutationEngineQueue.G39(c1611582l2.A07, c3f6);
                        C1FN.A07(new C27658Dwf(c1611582l2, defaultMutationEngineQueue, null, 5), C1EJ.A0A());
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27668Dwp = new C27668Dwp(mutationEngineWorker, c4i3, 0);
        Object obj2 = c27668Dwp.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27668Dwp.A00;
        if (i != 0) {
        }
        c1611582l2 = (C1611582l) obj2;
        if (c1611582l2 != null) {
            DefaultMutationEngineQueue defaultMutationEngineQueue2 = (DefaultMutationEngineQueue) c8g7;
            defaultMutationEngineQueue2.G39(c1611582l2.A07, c3f6);
            C1FN.A07(new C27658Dwf(c1611582l2, defaultMutationEngineQueue2, null, 5), C1EJ.A0A());
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(4:5|6|7|8))|191|6|7|8|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x04aa, code lost:
    
        r14 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x04ab, code lost:
    
        X.C15700sj.A0I("MutationEngineWorker", X.C0PJ.A0c("⏳ Mutation retryable, leaving pending: ", r1.A07), r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x04ba, code lost:
    
        if (r12 != null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x04bc, code lost:
    
        r11.L$0 = r9;
        X.C167028Te.A02(r11, r8, r5, r4);
        X.C167028Te.A03(r11, r6, r7, r1, null);
        X.C167028Te.A01(r11, r12, r2);
        r11.label = 9;
        r0 = A00(r25, r8, r1, r11, r12);
        r1 = r1;
        r2 = r2;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x04d2, code lost:
    
        if (r0 == r10) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x05d6, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x04d6, code lost:
    
        r0 = (X.C1611582l) r13.element;
        r14 = X.C1611582l.A00(r0, X.C5X2.A07, null, null, null, r0.A00 + 1, 891);
        r11.L$0 = r9;
        X.C167028Te.A02(r11, r8, r5, r4);
        X.C167028Te.A03(r11, r6, r7, r1, null);
        X.C167028Te.A01(r11, r12, r2);
        r11.label = 10;
        r0 = r8.Gkz(r14, r11);
        r1 = r1;
        r2 = r2;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0502, code lost:
    
        if (r0 == r10) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x05d9, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0422, code lost:
    
        r13 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0423, code lost:
    
        r14 = r1.A07;
        X.C15700sj.A0H("MutationEngineWorker", X.C0PJ.A0c("❌ Mutation failed: ", r14), r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0431, code lost:
    
        if (r12 != null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0437, code lost:
    
        if (r12.EMz() == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0439, code lost:
    
        r11.L$0 = r9;
        r11.L$1 = null;
        r11.L$2 = r8;
        r11.L$3 = null;
        r11.L$4 = null;
        r11.L$5 = null;
        r11.L$6 = null;
        r11.L$7 = null;
        r11.L$8 = r1;
        r11.L$9 = null;
        r11.L$10 = r12;
        r11.L$11 = r13;
        r11.L$12 = null;
        r11.L$13 = null;
        r11.L$14 = null;
        r11.J$0 = r2;
        r11.label = 11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0464, code lost:
    
        if (A00(r25, r8, r1, r11, r12) == r10) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x05cd, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0468, code lost:
    
        r15 = X.C7Bo.A00;
        r13 = new X.C27651DwY(r8, r1, (X.C4I3) null, 1);
        r11.L$0 = r9;
        X.C167028Te.A02(r11, r8, r5, r4);
        r11.L$6 = r6;
        r11.L$7 = r7;
        r11.L$8 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x047c, code lost:
    
        r11.L$9 = null;
        X.C167028Te.A01(r11, r12, r2);
        r11.label = 12;
        r1 = r1;
        r2 = r2;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0489, code lost:
    
        if (X.C1FN.A00(r11, r15, r13) == r10) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x05d2, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x048d, code lost:
    
        r15 = X.C5X2.A04;
        r11.L$0 = r9;
        X.C167028Te.A02(r11, r8, r5, r4);
        X.C167028Te.A03(r11, r6, r7, r1, null);
        X.C167028Te.A01(r11, r12, r2);
        r11.label = 13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x049f, code lost:
    
        r0 = r8.Glp(r15, r14, null, r11);
        r1 = r1;
        r2 = r2;
        r8 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x04a3, code lost:
    
        if (r0 == r10) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x05d3, code lost:
    
        return r10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x05dc: IF  (r12 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:160:?, block:B:159:0x05dc */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x05e0: INVOKE (r8v2 ?? I:X.8G7), (r0v26 ?? I:java.lang.String), (r12 I:X.3F6) INTERFACE call: X.8G7.G39(java.lang.String, X.3F6):void A[Catch: Exception -> 0x05ea, MD:(java.lang.String, X.3F6):void (m)], block:B:156:0x05de */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x05e0: INVOKE (r8 I:X.8G7), (r0 I:java.lang.String), (r12 I:X.3F6) INTERFACE call: X.8G7.G39(java.lang.String, X.3F6):void A[Catch: Exception -> 0x05ea, MD:(java.lang.String, X.3F6):void (m)], block:B:156:0x05de */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x05ed: INVOKE (r1 I:java.lang.String) = (r0v27 ?? I:java.lang.String), (r9 I:java.lang.String) STATIC call: X.0PJ.A0c(java.lang.String, java.lang.String):java.lang.String A[MD:(java.lang.String, java.lang.String):java.lang.String (m)], block:B:153:0x05eb */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x05e4 A[Catch: Exception -> 0x05ea, TryCatch #2 {Exception -> 0x05ea, blocks: (B:16:0x0050, B:18:0x0058, B:22:0x0062, B:26:0x0281, B:27:0x0283, B:29:0x028d, B:31:0x0293, B:35:0x0575, B:37:0x0586, B:38:0x0590, B:42:0x059b, B:44:0x05a3, B:46:0x05b6, B:48:0x05bf, B:51:0x02c5, B:53:0x02d1, B:55:0x02e3, B:56:0x02eb, B:58:0x02f1, B:61:0x0300, B:63:0x0304, B:65:0x0314, B:67:0x032c, B:156:0x05de, B:157:0x05e3, B:96:0x041b, B:97:0x0513, B:100:0x053e, B:103:0x056d, B:113:0x05e4, B:20:0x00c5, B:117:0x00cb, B:118:0x00d5, B:120:0x056a, B:123:0x053b, B:128:0x050e, B:135:0x0508, B:147:0x0572, B:149:0x027e), top: B:7:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x028d A[Catch: Exception -> 0x05ea, TryCatch #2 {Exception -> 0x05ea, blocks: (B:16:0x0050, B:18:0x0058, B:22:0x0062, B:26:0x0281, B:27:0x0283, B:29:0x028d, B:31:0x0293, B:35:0x0575, B:37:0x0586, B:38:0x0590, B:42:0x059b, B:44:0x05a3, B:46:0x05b6, B:48:0x05bf, B:51:0x02c5, B:53:0x02d1, B:55:0x02e3, B:56:0x02eb, B:58:0x02f1, B:61:0x0300, B:63:0x0304, B:65:0x0314, B:67:0x032c, B:156:0x05de, B:157:0x05e3, B:96:0x041b, B:97:0x0513, B:100:0x053e, B:103:0x056d, B:113:0x05e4, B:20:0x00c5, B:117:0x00cb, B:118:0x00d5, B:120:0x056a, B:123:0x053b, B:128:0x050e, B:135:0x0508, B:147:0x0572, B:149:0x027e), top: B:7:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0586 A[Catch: Exception -> 0x05ea, TryCatch #2 {Exception -> 0x05ea, blocks: (B:16:0x0050, B:18:0x0058, B:22:0x0062, B:26:0x0281, B:27:0x0283, B:29:0x028d, B:31:0x0293, B:35:0x0575, B:37:0x0586, B:38:0x0590, B:42:0x059b, B:44:0x05a3, B:46:0x05b6, B:48:0x05bf, B:51:0x02c5, B:53:0x02d1, B:55:0x02e3, B:56:0x02eb, B:58:0x02f1, B:61:0x0300, B:63:0x0304, B:65:0x0314, B:67:0x032c, B:156:0x05de, B:157:0x05e3, B:96:0x041b, B:97:0x0513, B:100:0x053e, B:103:0x056d, B:113:0x05e4, B:20:0x00c5, B:117:0x00cb, B:118:0x00d5, B:120:0x056a, B:123:0x053b, B:128:0x050e, B:135:0x0508, B:147:0x0572, B:149:0x027e), top: B:7:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0378 A[Catch: Exception -> 0x0422, Ntd -> 0x04aa, all -> 0x05db, TryCatch #6 {Ntd -> 0x04aa, Exception -> 0x0422, blocks: (B:68:0x0334, B:72:0x0351, B:75:0x0378, B:79:0x0399, B:81:0x039d, B:82:0x03a0, B:86:0x03c6, B:90:0x03f1, B:105:0x0354, B:109:0x0373, B:137:0x03ee, B:139:0x01d0, B:141:0x0396, B:143:0x0370, B:145:0x034e), top: B:7:0x001e, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x039d A[Catch: Exception -> 0x0422, Ntd -> 0x04aa, all -> 0x05db, TRY_LEAVE, TryCatch #6 {Ntd -> 0x04aa, Exception -> 0x0422, blocks: (B:68:0x0334, B:72:0x0351, B:75:0x0378, B:79:0x0399, B:81:0x039d, B:82:0x03a0, B:86:0x03c6, B:90:0x03f1, B:105:0x0354, B:109:0x0373, B:137:0x03ee, B:139:0x01d0, B:141:0x0396, B:143:0x0370, B:145:0x034e), top: B:7:0x001e, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x03c6 A[Catch: Exception -> 0x0422, Ntd -> 0x04aa, all -> 0x05d4, TRY_ENTER, TryCatch #6 {Ntd -> 0x04aa, Exception -> 0x0422, blocks: (B:68:0x0334, B:72:0x0351, B:75:0x0378, B:79:0x0399, B:81:0x039d, B:82:0x03a0, B:86:0x03c6, B:90:0x03f1, B:105:0x0354, B:109:0x0373, B:137:0x03ee, B:139:0x01d0, B:141:0x0396, B:143:0x0370, B:145:0x034e), top: B:7:0x001e, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x041b A[Catch: Exception -> 0x05ea, TRY_ENTER, TRY_LEAVE, TryCatch #2 {Exception -> 0x05ea, blocks: (B:16:0x0050, B:18:0x0058, B:22:0x0062, B:26:0x0281, B:27:0x0283, B:29:0x028d, B:31:0x0293, B:35:0x0575, B:37:0x0586, B:38:0x0590, B:42:0x059b, B:44:0x05a3, B:46:0x05b6, B:48:0x05bf, B:51:0x02c5, B:53:0x02d1, B:55:0x02e3, B:56:0x02eb, B:58:0x02f1, B:61:0x0300, B:63:0x0304, B:65:0x0314, B:67:0x032c, B:156:0x05de, B:157:0x05e3, B:96:0x041b, B:97:0x0513, B:100:0x053e, B:103:0x056d, B:113:0x05e4, B:20:0x00c5, B:117:0x00cb, B:118:0x00d5, B:120:0x056a, B:123:0x053b, B:128:0x050e, B:135:0x0508, B:147:0x0572, B:149:0x027e), top: B:7:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r1v23, types: [X.82l, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v51 */
    /* JADX WARN: Type inference failed for: r1v52 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MutationEngineWorker mutationEngineWorker, C4I3 c4i3) {
        C167028Te c167028Te;
        long j;
        boolean z;
        C8G7 G39;
        C3F6 G392;
        String A0c;
        int i;
        C3F6 c3f6;
        String str;
        C8G7 c8g7;
        C58792yF c58792yF;
        C0T4 c0t4;
        DefaultMutationEngineExecutor defaultMutationEngineExecutor;
        Set set;
        long j2;
        C58792yF c58792yF2;
        C8G7 c8g72;
        long j3;
        C1611582l c1611582l;
        C1611582l c1611582l2;
        C58792yF c58792yF3;
        C8G7 c8g73;
        Object B6Z;
        C1611582l c1611582l3;
        C8G7 c8g74;
        long j4;
        C1611582l c1611582l4;
        Object Glp;
        C58792yF c58792yF4;
        C8G7 c8g75;
        long j5;
        C1611582l c1611582l5;
        C8G7 c8g76;
        long j6;
        C1611582l c1611582l6;
        C8G7 c8g77;
        long j7;
        C1611582l c1611582l7;
        List list;
        Object obj;
        C58792yF c58792yF5;
        int i2;
        try {
            try {
                try {
                    try {
                        if (c4i3 instanceof C167028Te) {
                            c167028Te = (C167028Te) c4i3;
                            i2 = c167028Te.label;
                            C1611582l c1611582l8 = -2147483648;
                            c1611582l8 = -2147483648;
                            if ((i2 & Integer.MIN_VALUE) != 0) {
                                int i3 = i2 - Integer.MIN_VALUE;
                                c167028Te.label = i3;
                                j = i3;
                                Object obj2 = c167028Te.result;
                                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                                switch (c167028Te.label) {
                                    case 0:
                                        i = 0;
                                        AnonymousClass054.A01(obj2);
                                        str = mutationEngineWorker.mWorkerParams.A02.A03("queue_name");
                                        if (str == null) {
                                            C15700sj.A0E("MutationEngineWorker", "Queue name is null");
                                            return new WGn();
                                        }
                                        for (EnumC107325Wz enumC107325Wz : EnumC107325Wz.values()) {
                                            if (str.equals(enumC107325Wz.value)) {
                                                Object DrS = mutationEngineWorker.A01.DrS();
                                                C65054Vlt.A0r(DrS);
                                                C8G7 A00 = ((C5XS) DrS).A00(enumC107325Wz);
                                                defaultMutationEngineExecutor = ((C7EL) C57822wX.A01(49462)).A00(enumC107325Wz);
                                                long elapsedRealtime = SystemClock.elapsedRealtime();
                                                set = new LinkedHashSet();
                                                c0t4 = C0T0.A00(C0PC.A0C, new C21841ArY(A00, 12));
                                                c58792yF = new C58792yF();
                                                List asList = Arrays.asList(C5X2.A05, C5X2.A07);
                                                c167028Te.L$0 = str;
                                                c167028Te.L$1 = null;
                                                c167028Te.L$2 = A00;
                                                c167028Te.L$3 = null;
                                                c167028Te.L$4 = defaultMutationEngineExecutor;
                                                c167028Te.L$5 = set;
                                                c167028Te.L$6 = c0t4;
                                                c167028Te.L$7 = c58792yF;
                                                c167028Te.L$8 = c58792yF;
                                                c167028Te.J$0 = elapsedRealtime;
                                                c167028Te.label = 1;
                                                obj2 = A00.B6Z(asList, c167028Te);
                                                if (obj2 != enumC23891Lj) {
                                                    c58792yF5 = c58792yF;
                                                    j = elapsedRealtime;
                                                    c8g73 = A00;
                                                    c58792yF5.element = obj2;
                                                    if (((Collection) c58792yF.element).isEmpty()) {
                                                        return new C167038Tf();
                                                    }
                                                    if (mutationEngineWorker.isStopped()) {
                                                        List asList2 = Arrays.asList(C5X2.A05, C5X2.A07);
                                                        c167028Te.L$0 = str;
                                                        c167028Te.L$1 = null;
                                                        c167028Te.L$2 = null;
                                                        c167028Te.L$3 = null;
                                                        c167028Te.L$4 = null;
                                                        c167028Te.L$5 = null;
                                                        c167028Te.L$6 = null;
                                                        c167028Te.L$7 = null;
                                                        c167028Te.L$8 = null;
                                                        c167028Te.L$9 = null;
                                                        c167028Te.L$10 = null;
                                                        c167028Te.L$11 = null;
                                                        c167028Te.J$0 = j;
                                                        c167028Te.label = 2;
                                                        obj2 = c8g73.B6Z(asList2, c167028Te);
                                                        if (obj2 == enumC23891Lj) {
                                                            return enumC23891Lj;
                                                        }
                                                        list = (List) obj2;
                                                        String A03 = mutationEngineWorker.mWorkerParams.A02.A03("user_id");
                                                        FbUserSession fbUserSession = A03 == null ? (FbUserSession) AbstractC213719y.A0J().A0H(A03) : null;
                                                        if (!list.isEmpty() || fbUserSession == null || fbUserSession.equals(C58122x2.A03) || !MobileConfigUnsafeContext.A0C(C5NB.A0Y(mutationEngineWorker.A02), 72344059766652399L)) {
                                                            return new C167038Tf();
                                                        }
                                                        list.size();
                                                        return new WGm();
                                                    }
                                                    if (SystemClock.elapsedRealtime() - j > 600000) {
                                                        C15700sj.A0F("MutationEngineWorker", C0PJ.A0c("Worker timeout for queue: ", str));
                                                        return new WGm();
                                                    }
                                                    Iterator it = ((Iterable) c58792yF.element).iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            obj = it.next();
                                                            if (!set.contains(((C1611582l) obj).A07)) {
                                                            }
                                                        } else {
                                                            obj = null;
                                                        }
                                                    }
                                                    c1611582l8 = (C1611582l) obj;
                                                    if (c1611582l8 == 0) {
                                                        ((List) c58792yF.element).size();
                                                        return new WGm();
                                                    }
                                                    String str2 = c1611582l8.A07;
                                                    set.add(str2);
                                                    ((List) c58792yF.element).size();
                                                    c58792yF2 = AbstractC166108Oq.A1C();
                                                    c58792yF2.element = c1611582l8;
                                                    if (AbstractC213719y.A1Z(c0t4)) {
                                                        c3f6 = AbstractC24201Ms.A02(c167028Te.getContext());
                                                        c167028Te.L$0 = str;
                                                        C167028Te.A02(c167028Te, c8g73, defaultMutationEngineExecutor, set);
                                                        C167028Te.A03(c167028Te, c0t4, c58792yF, c1611582l8, c58792yF2);
                                                        c167028Te.L$10 = c3f6;
                                                        c167028Te.L$11 = null;
                                                        c167028Te.J$0 = j;
                                                        c167028Te.label = 3;
                                                        obj2 = c8g73.Abn(c1611582l8, c167028Te, c3f6);
                                                        c1611582l7 = c1611582l8;
                                                        j7 = j;
                                                        c8g77 = c8g73;
                                                        if (obj2 == enumC23891Lj) {
                                                            return enumC23891Lj;
                                                        }
                                                        c1611582l2 = (C1611582l) obj2;
                                                        c1611582l6 = c1611582l7;
                                                        j6 = j7;
                                                        c8g76 = c8g77;
                                                        c58792yF4 = c58792yF2;
                                                        c1611582l3 = c1611582l6;
                                                        j2 = j6;
                                                        c8g7 = c8g76;
                                                        if (c1611582l2 != null) {
                                                            c58792yF2.element = c1611582l2;
                                                            c167028Te.L$0 = str;
                                                            C167028Te.A02(c167028Te, c8g76, defaultMutationEngineExecutor, set);
                                                            C167028Te.A03(c167028Te, c0t4, c58792yF, c1611582l6, c58792yF2);
                                                            c167028Te.L$10 = c3f6;
                                                            c167028Te.L$11 = null;
                                                            c167028Te.L$12 = c58792yF2;
                                                            c167028Te.J$0 = j6;
                                                            c167028Te.label = 5;
                                                            obj2 = defaultMutationEngineExecutor.A05(c1611582l2, c167028Te);
                                                            c1611582l5 = c1611582l6;
                                                            j5 = j6;
                                                            c8g75 = c8g76;
                                                            if (obj2 == enumC23891Lj) {
                                                                return enumC23891Lj;
                                                            }
                                                            c58792yF4.element = obj2;
                                                            if (c3f6 == null) {
                                                                C7Bo c7Bo = C7Bo.A00;
                                                                C27651DwY c27651DwY = new C27651DwY(c8g75, c58792yF2, (C4I3) null, i);
                                                                c167028Te.L$0 = str;
                                                                C167028Te.A02(c167028Te, c8g75, defaultMutationEngineExecutor, set);
                                                                C167028Te.A03(c167028Te, c0t4, c58792yF, c1611582l5, c58792yF2);
                                                                c167028Te.L$10 = c3f6;
                                                                c167028Te.L$11 = null;
                                                                c167028Te.L$12 = null;
                                                                c167028Te.L$13 = null;
                                                                c167028Te.J$0 = j5;
                                                                c167028Te.label = 6;
                                                                c1611582l3 = c1611582l5;
                                                                j2 = j5;
                                                                c8g7 = c8g75;
                                                                if (C1FN.A00(c167028Te, c7Bo, c27651DwY) == enumC23891Lj) {
                                                                    return enumC23891Lj;
                                                                }
                                                            } else {
                                                                C1611582l c1611582l9 = (C1611582l) c58792yF2.element;
                                                                String str3 = c1611582l9.A06;
                                                                String str4 = c1611582l9.A07;
                                                                c167028Te.L$0 = str;
                                                                C167028Te.A02(c167028Te, c8g75, defaultMutationEngineExecutor, set);
                                                                C167028Te.A03(c167028Te, c0t4, c58792yF, c1611582l5, c58792yF2);
                                                                C167028Te.A01(c167028Te, c3f6, j5);
                                                                c167028Te.label = 7;
                                                                Object Glp2 = c8g75.Glp(null, str4, str3, c167028Te);
                                                                c1611582l4 = c1611582l5;
                                                                j4 = j5;
                                                                c8g74 = c8g75;
                                                                if (Glp2 == enumC23891Lj) {
                                                                    return enumC23891Lj;
                                                                }
                                                                String str5 = ((C1611582l) c58792yF2.element).A07;
                                                                C5X2 c5x2 = C5X2.A03;
                                                                c167028Te.L$0 = str;
                                                                C167028Te.A02(c167028Te, c8g74, defaultMutationEngineExecutor, set);
                                                                C167028Te.A03(c167028Te, c0t4, c58792yF, c1611582l4, c58792yF2);
                                                                C167028Te.A01(c167028Te, c3f6, j4);
                                                                c167028Te.label = 8;
                                                                Glp = c8g74.Glp(c5x2, str5, null, c167028Te);
                                                                c1611582l3 = c1611582l4;
                                                                j2 = j4;
                                                                c8g7 = c8g74;
                                                                if (Glp == enumC23891Lj) {
                                                                    return enumC23891Lj;
                                                                }
                                                            }
                                                        }
                                                        if (c3f6 != null) {
                                                            c8g7.G39(c1611582l3.A07, c3f6);
                                                        }
                                                        c167028Te.L$0 = str;
                                                        C167028Te.A02(c167028Te, c8g7, defaultMutationEngineExecutor, set);
                                                        c167028Te.L$6 = c0t4;
                                                        c167028Te.L$7 = c58792yF;
                                                        c167028Te.L$8 = null;
                                                        c167028Te.L$9 = null;
                                                        c167028Te.L$10 = null;
                                                        c167028Te.L$11 = null;
                                                        c167028Te.L$12 = null;
                                                        c167028Te.L$13 = null;
                                                        c167028Te.L$14 = null;
                                                        c167028Te.J$0 = j2;
                                                        c167028Te.label = 14;
                                                        if (C1TV.A01(c167028Te, 500L) != enumC23891Lj) {
                                                            c58792yF3 = c58792yF;
                                                            j = j2;
                                                            c8g73 = c8g7;
                                                            List asList3 = Arrays.asList(C5X2.A05, C5X2.A07);
                                                            c167028Te.L$0 = str;
                                                            C167028Te.A02(c167028Te, c8g73, defaultMutationEngineExecutor, set);
                                                            c167028Te.L$6 = c0t4;
                                                            c167028Te.L$7 = c58792yF3;
                                                            c167028Te.L$8 = null;
                                                            c167028Te.L$9 = null;
                                                            c167028Te.L$10 = null;
                                                            c167028Te.L$11 = c58792yF3;
                                                            c167028Te.J$0 = j;
                                                            c167028Te.label = 15;
                                                            B6Z = c8g73.B6Z(asList3, c167028Te);
                                                            if (B6Z != enumC23891Lj) {
                                                                c58792yF = c58792yF3;
                                                                c58792yF3.element = B6Z;
                                                                if (((Collection) c58792yF.element).isEmpty()) {
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        c3f6 = null;
                                                        C5X2 c5x22 = C5X2.A06;
                                                        c167028Te.L$0 = str;
                                                        C167028Te.A02(c167028Te, c8g73, defaultMutationEngineExecutor, set);
                                                        C167028Te.A03(c167028Te, c0t4, c58792yF, c1611582l8, c58792yF2);
                                                        c167028Te.L$10 = null;
                                                        c167028Te.L$11 = null;
                                                        c167028Te.J$0 = j;
                                                        c167028Te.label = 4;
                                                        obj2 = c8g73.Glp(c5x22, str2, null, c167028Te);
                                                        c1611582l = c1611582l8;
                                                        j3 = j;
                                                        c8g72 = c8g73;
                                                        if (obj2 == enumC23891Lj) {
                                                            return enumC23891Lj;
                                                        }
                                                        c1611582l2 = (C1611582l) obj2;
                                                        c1611582l6 = c1611582l;
                                                        j6 = j3;
                                                        c8g76 = c8g72;
                                                        c58792yF4 = c58792yF2;
                                                        c1611582l3 = c1611582l6;
                                                        j2 = j6;
                                                        c8g7 = c8g76;
                                                        if (c1611582l2 != null) {
                                                        }
                                                        if (c3f6 != null) {
                                                        }
                                                        c167028Te.L$0 = str;
                                                        C167028Te.A02(c167028Te, c8g7, defaultMutationEngineExecutor, set);
                                                        c167028Te.L$6 = c0t4;
                                                        c167028Te.L$7 = c58792yF;
                                                        c167028Te.L$8 = null;
                                                        c167028Te.L$9 = null;
                                                        c167028Te.L$10 = null;
                                                        c167028Te.L$11 = null;
                                                        c167028Te.L$12 = null;
                                                        c167028Te.L$13 = null;
                                                        c167028Te.L$14 = null;
                                                        c167028Te.J$0 = j2;
                                                        c167028Te.label = 14;
                                                        if (C1TV.A01(c167028Te, 500L) != enumC23891Lj) {
                                                        }
                                                    }
                                                }
                                                return enumC23891Lj;
                                            }
                                        }
                                        throw new NoSuchElementException(AnonymousClass000.A00(2));
                                    case 1:
                                        i = 0;
                                        long j8 = c167028Te.J$0;
                                        c58792yF5 = (C58792yF) c167028Te.L$8;
                                        c58792yF = (C58792yF) c167028Te.L$7;
                                        c0t4 = (C0T4) c167028Te.L$6;
                                        set = (Set) c167028Te.L$5;
                                        defaultMutationEngineExecutor = (DefaultMutationEngineExecutor) c167028Te.L$4;
                                        C8G7 c8g78 = (C8G7) c167028Te.L$2;
                                        str = (String) c167028Te.L$0;
                                        AnonymousClass054.A01(obj2);
                                        j = j8;
                                        c8g73 = c8g78;
                                        c58792yF5.element = obj2;
                                        if (((Collection) c58792yF.element).isEmpty()) {
                                        }
                                        break;
                                    case 2:
                                        AnonymousClass054.A01(obj2);
                                        list = (List) obj2;
                                        String A032 = mutationEngineWorker.mWorkerParams.A02.A03("user_id");
                                        if (A032 == null) {
                                        }
                                        if (list.isEmpty()) {
                                            break;
                                        }
                                        return new C167038Tf();
                                    case 3:
                                        i = 0;
                                        long j9 = c167028Te.J$0;
                                        c3f6 = (C3F6) c167028Te.L$10;
                                        c58792yF2 = (C58792yF) c167028Te.L$9;
                                        C1611582l c1611582l10 = (C1611582l) c167028Te.L$8;
                                        c58792yF = (C58792yF) c167028Te.L$7;
                                        c0t4 = (C0T4) c167028Te.L$6;
                                        set = (Set) c167028Te.L$5;
                                        defaultMutationEngineExecutor = (DefaultMutationEngineExecutor) c167028Te.L$4;
                                        C8G7 c8g79 = (C8G7) c167028Te.L$2;
                                        str = (String) c167028Te.L$0;
                                        AnonymousClass054.A01(obj2);
                                        c1611582l7 = c1611582l10;
                                        j7 = j9;
                                        c8g77 = c8g79;
                                        c1611582l2 = (C1611582l) obj2;
                                        c1611582l6 = c1611582l7;
                                        j6 = j7;
                                        c8g76 = c8g77;
                                        c58792yF4 = c58792yF2;
                                        c1611582l3 = c1611582l6;
                                        j2 = j6;
                                        c8g7 = c8g76;
                                        if (c1611582l2 != null) {
                                        }
                                        if (c3f6 != null) {
                                        }
                                        c167028Te.L$0 = str;
                                        C167028Te.A02(c167028Te, c8g7, defaultMutationEngineExecutor, set);
                                        c167028Te.L$6 = c0t4;
                                        c167028Te.L$7 = c58792yF;
                                        c167028Te.L$8 = null;
                                        c167028Te.L$9 = null;
                                        c167028Te.L$10 = null;
                                        c167028Te.L$11 = null;
                                        c167028Te.L$12 = null;
                                        c167028Te.L$13 = null;
                                        c167028Te.L$14 = null;
                                        c167028Te.J$0 = j2;
                                        c167028Te.label = 14;
                                        if (C1TV.A01(c167028Te, 500L) != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    case 4:
                                        i = 0;
                                        long j10 = c167028Te.J$0;
                                        c3f6 = (C3F6) c167028Te.L$10;
                                        c58792yF2 = (C58792yF) c167028Te.L$9;
                                        C1611582l c1611582l11 = (C1611582l) c167028Te.L$8;
                                        c58792yF = (C58792yF) c167028Te.L$7;
                                        c0t4 = (C0T4) c167028Te.L$6;
                                        set = (Set) c167028Te.L$5;
                                        defaultMutationEngineExecutor = (DefaultMutationEngineExecutor) c167028Te.L$4;
                                        C8G7 c8g710 = (C8G7) c167028Te.L$2;
                                        str = (String) c167028Te.L$0;
                                        AnonymousClass054.A01(obj2);
                                        c1611582l = c1611582l11;
                                        j3 = j10;
                                        c8g72 = c8g710;
                                        c1611582l2 = (C1611582l) obj2;
                                        c1611582l6 = c1611582l;
                                        j6 = j3;
                                        c8g76 = c8g72;
                                        c58792yF4 = c58792yF2;
                                        c1611582l3 = c1611582l6;
                                        j2 = j6;
                                        c8g7 = c8g76;
                                        if (c1611582l2 != null) {
                                        }
                                        if (c3f6 != null) {
                                        }
                                        c167028Te.L$0 = str;
                                        C167028Te.A02(c167028Te, c8g7, defaultMutationEngineExecutor, set);
                                        c167028Te.L$6 = c0t4;
                                        c167028Te.L$7 = c58792yF;
                                        c167028Te.L$8 = null;
                                        c167028Te.L$9 = null;
                                        c167028Te.L$10 = null;
                                        c167028Te.L$11 = null;
                                        c167028Te.L$12 = null;
                                        c167028Te.L$13 = null;
                                        c167028Te.L$14 = null;
                                        c167028Te.J$0 = j2;
                                        c167028Te.label = 14;
                                        if (C1TV.A01(c167028Te, 500L) != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    case 5:
                                        i = 0;
                                        long j11 = c167028Te.J$0;
                                        c58792yF4 = (C58792yF) c167028Te.L$12;
                                        c3f6 = (C3F6) c167028Te.L$10;
                                        c58792yF2 = (C58792yF) c167028Te.L$9;
                                        C1611582l c1611582l12 = (C1611582l) c167028Te.L$8;
                                        c58792yF = (C58792yF) c167028Te.L$7;
                                        c0t4 = (C0T4) c167028Te.L$6;
                                        set = (Set) c167028Te.L$5;
                                        defaultMutationEngineExecutor = (DefaultMutationEngineExecutor) c167028Te.L$4;
                                        C8G7 c8g711 = (C8G7) c167028Te.L$2;
                                        str = (String) c167028Te.L$0;
                                        AnonymousClass054.A01(obj2);
                                        c1611582l5 = c1611582l12;
                                        j5 = j11;
                                        c8g75 = c8g711;
                                        c58792yF4.element = obj2;
                                        if (c3f6 == null) {
                                        }
                                        break;
                                    case 6:
                                    case 8:
                                        i = 0;
                                        long j12 = c167028Te.J$0;
                                        c3f6 = (C3F6) c167028Te.L$10;
                                        C1611582l c1611582l13 = (C1611582l) c167028Te.L$8;
                                        c58792yF = (C58792yF) c167028Te.L$7;
                                        c0t4 = (C0T4) c167028Te.L$6;
                                        set = (Set) c167028Te.L$5;
                                        defaultMutationEngineExecutor = (DefaultMutationEngineExecutor) c167028Te.L$4;
                                        C8G7 c8g712 = (C8G7) c167028Te.L$2;
                                        str = (String) c167028Te.L$0;
                                        AnonymousClass054.A01(obj2);
                                        c1611582l3 = c1611582l13;
                                        j2 = j12;
                                        c8g7 = c8g712;
                                        if (c3f6 != null) {
                                        }
                                        c167028Te.L$0 = str;
                                        C167028Te.A02(c167028Te, c8g7, defaultMutationEngineExecutor, set);
                                        c167028Te.L$6 = c0t4;
                                        c167028Te.L$7 = c58792yF;
                                        c167028Te.L$8 = null;
                                        c167028Te.L$9 = null;
                                        c167028Te.L$10 = null;
                                        c167028Te.L$11 = null;
                                        c167028Te.L$12 = null;
                                        c167028Te.L$13 = null;
                                        c167028Te.L$14 = null;
                                        c167028Te.J$0 = j2;
                                        c167028Te.label = 14;
                                        if (C1TV.A01(c167028Te, 500L) != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    case 7:
                                        i = 0;
                                        long j13 = c167028Te.J$0;
                                        c3f6 = (C3F6) c167028Te.L$10;
                                        c58792yF2 = (C58792yF) c167028Te.L$9;
                                        C1611582l c1611582l14 = (C1611582l) c167028Te.L$8;
                                        c58792yF = (C58792yF) c167028Te.L$7;
                                        c0t4 = (C0T4) c167028Te.L$6;
                                        set = (Set) c167028Te.L$5;
                                        defaultMutationEngineExecutor = (DefaultMutationEngineExecutor) c167028Te.L$4;
                                        C8G7 c8g713 = (C8G7) c167028Te.L$2;
                                        str = (String) c167028Te.L$0;
                                        AnonymousClass054.A01(obj2);
                                        c1611582l4 = c1611582l14;
                                        j4 = j13;
                                        c8g74 = c8g713;
                                        String str52 = ((C1611582l) c58792yF2.element).A07;
                                        C5X2 c5x23 = C5X2.A03;
                                        c167028Te.L$0 = str;
                                        C167028Te.A02(c167028Te, c8g74, defaultMutationEngineExecutor, set);
                                        C167028Te.A03(c167028Te, c0t4, c58792yF, c1611582l4, c58792yF2);
                                        C167028Te.A01(c167028Te, c3f6, j4);
                                        c167028Te.label = 8;
                                        Glp = c8g74.Glp(c5x23, str52, null, c167028Te);
                                        c1611582l3 = c1611582l4;
                                        j2 = j4;
                                        c8g7 = c8g74;
                                        if (Glp == enumC23891Lj) {
                                        }
                                        if (c3f6 != null) {
                                        }
                                        c167028Te.L$0 = str;
                                        C167028Te.A02(c167028Te, c8g7, defaultMutationEngineExecutor, set);
                                        c167028Te.L$6 = c0t4;
                                        c167028Te.L$7 = c58792yF;
                                        c167028Te.L$8 = null;
                                        c167028Te.L$9 = null;
                                        c167028Te.L$10 = null;
                                        c167028Te.L$11 = null;
                                        c167028Te.L$12 = null;
                                        c167028Te.L$13 = null;
                                        c167028Te.L$14 = null;
                                        c167028Te.J$0 = j2;
                                        c167028Te.label = 14;
                                        if (C1TV.A01(c167028Te, 500L) != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    case 9:
                                    case 10:
                                        i = 0;
                                        long j14 = c167028Te.J$0;
                                        c3f6 = (C3F6) c167028Te.L$10;
                                        C1611582l c1611582l15 = (C1611582l) c167028Te.L$8;
                                        c58792yF = (C58792yF) c167028Te.L$7;
                                        c0t4 = (C0T4) c167028Te.L$6;
                                        set = (Set) c167028Te.L$5;
                                        defaultMutationEngineExecutor = (DefaultMutationEngineExecutor) c167028Te.L$4;
                                        C8G7 c8g714 = (C8G7) c167028Te.L$2;
                                        str = (String) c167028Te.L$0;
                                        AnonymousClass054.A01(obj2);
                                        C1611582l c1611582l16 = c1611582l15;
                                        j2 = j14;
                                        c8g7 = c8g714;
                                        if (c3f6 != null) {
                                            c8g7.G39(c1611582l16.A07, c3f6);
                                        }
                                        c167028Te.L$0 = str;
                                        C167028Te.A02(c167028Te, c8g7, defaultMutationEngineExecutor, set);
                                        c167028Te.L$6 = c0t4;
                                        c167028Te.L$7 = c58792yF;
                                        c167028Te.L$8 = null;
                                        c167028Te.L$9 = null;
                                        c167028Te.L$10 = null;
                                        c167028Te.L$11 = null;
                                        c167028Te.L$12 = null;
                                        c167028Te.L$13 = null;
                                        c167028Te.L$14 = null;
                                        c167028Te.J$0 = j2;
                                        c167028Te.label = 14;
                                        if (C1TV.A01(c167028Te, 500L) != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    case 11:
                                        e = (Throwable) c167028Te.L$11;
                                        AnonymousClass054.A01(obj2);
                                        throw e;
                                    case 12:
                                    case 13:
                                        i = 0;
                                        long j15 = c167028Te.J$0;
                                        c3f6 = (C3F6) c167028Te.L$10;
                                        C1611582l c1611582l17 = (C1611582l) c167028Te.L$8;
                                        c58792yF = (C58792yF) c167028Te.L$7;
                                        c0t4 = (C0T4) c167028Te.L$6;
                                        set = (Set) c167028Te.L$5;
                                        defaultMutationEngineExecutor = (DefaultMutationEngineExecutor) c167028Te.L$4;
                                        C8G7 c8g715 = (C8G7) c167028Te.L$2;
                                        str = (String) c167028Te.L$0;
                                        AnonymousClass054.A01(obj2);
                                        C1611582l c1611582l18 = c1611582l17;
                                        j2 = j15;
                                        c8g7 = c8g715;
                                        if (c3f6 != null) {
                                            c8g7.G39(c1611582l18.A07, c3f6);
                                        }
                                        c167028Te.L$0 = str;
                                        C167028Te.A02(c167028Te, c8g7, defaultMutationEngineExecutor, set);
                                        c167028Te.L$6 = c0t4;
                                        c167028Te.L$7 = c58792yF;
                                        c167028Te.L$8 = null;
                                        c167028Te.L$9 = null;
                                        c167028Te.L$10 = null;
                                        c167028Te.L$11 = null;
                                        c167028Te.L$12 = null;
                                        c167028Te.L$13 = null;
                                        c167028Te.L$14 = null;
                                        c167028Te.J$0 = j2;
                                        c167028Te.label = 14;
                                        if (C1TV.A01(c167028Te, 500L) != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    case 14:
                                        i = 0;
                                        long j16 = c167028Te.J$0;
                                        c58792yF3 = (C58792yF) c167028Te.L$7;
                                        c0t4 = (C0T4) c167028Te.L$6;
                                        set = (Set) c167028Te.L$5;
                                        defaultMutationEngineExecutor = (DefaultMutationEngineExecutor) c167028Te.L$4;
                                        C8G7 c8g716 = (C8G7) c167028Te.L$2;
                                        str = (String) c167028Te.L$0;
                                        AnonymousClass054.A01(obj2);
                                        j = j16;
                                        c8g73 = c8g716;
                                        List asList32 = Arrays.asList(C5X2.A05, C5X2.A07);
                                        c167028Te.L$0 = str;
                                        C167028Te.A02(c167028Te, c8g73, defaultMutationEngineExecutor, set);
                                        c167028Te.L$6 = c0t4;
                                        c167028Te.L$7 = c58792yF3;
                                        c167028Te.L$8 = null;
                                        c167028Te.L$9 = null;
                                        c167028Te.L$10 = null;
                                        c167028Te.L$11 = c58792yF3;
                                        c167028Te.J$0 = j;
                                        c167028Te.label = 15;
                                        B6Z = c8g73.B6Z(asList32, c167028Te);
                                        if (B6Z != enumC23891Lj) {
                                        }
                                        return enumC23891Lj;
                                    case 15:
                                        j = c167028Te.J$0;
                                        C58792yF c58792yF6 = (C58792yF) c167028Te.L$11;
                                        c58792yF = (C58792yF) c167028Te.L$7;
                                        c0t4 = (C0T4) c167028Te.L$6;
                                        i = 0;
                                        set = (Set) c167028Te.L$5;
                                        defaultMutationEngineExecutor = (DefaultMutationEngineExecutor) c167028Te.L$4;
                                        c8g73 = (C8G7) c167028Te.L$2;
                                        str = (String) c167028Te.L$0;
                                        AnonymousClass054.A01(obj2);
                                        c58792yF6.element = obj2;
                                        if (((Collection) c58792yF.element).isEmpty()) {
                                        }
                                        break;
                                    default:
                                        throw AbstractC213519w.A0f();
                                }
                            }
                        }
                        switch (c167028Te.label) {
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } catch (Exception e) {
                    C15700sj.A0H("MutationEngineWorker", C0PJ.A0c("Worker execution failed for queue: ", A0c), e);
                    return new WGm();
                }
            } catch (Throwable th2) {
                th = th2;
                G39.G39((-2147483648).A07, G392);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            if (!z) {
                throw th;
            }
            G39.G39((-2147483648).A07, G392);
            throw th;
        }
        c167028Te = new C167028Te(mutationEngineWorker, c4i3);
        j = i2;
        Object obj22 = c167028Te.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(C4I3 c4i3) {
        C167018Td c167018Td;
        int i;
        C68493XMz c68493XMz;
        EnumC67098WlK enumC67098WlK;
        long longValue;
        AbstractC92415fbn abstractC92415fbn;
        if (c4i3 instanceof C167018Td) {
            c167018Td = (C167018Td) c4i3;
            int i2 = c167018Td.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c167018Td.label = i2 - Integer.MIN_VALUE;
                Object obj = c167018Td.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c167018Td.label;
                if (i == 0) {
                    if (i != 1) {
                        if (i == 2) {
                            longValue = c167018Td.J$0;
                            enumC67098WlK = (EnumC67098WlK) c167018Td.L$2;
                            abstractC92415fbn = (AbstractC92415fbn) c167018Td.L$1;
                            c68493XMz = (C68493XMz) c167018Td.L$0;
                            try {
                                AnonymousClass054.A01(obj);
                                AbstractC67797WxE abstractC67797WxE = (AbstractC67797WxE) obj;
                                c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
                                return abstractC67797WxE;
                            } catch (Throwable th) {
                                th = th;
                            }
                        } else if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                    }
                    AnonymousClass054.A01(obj);
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                if (C65054Vlt.areEqual(this.mWorkerParams.A02.A03("queue_name"), EnumC107325Wz.A02.value)) {
                    c68493XMz = (C68493XMz) AbstractC213519w.A0l(this.A00);
                    enumC67098WlK = EnumC67098WlK.A05;
                    Long A00 = c68493XMz.A00(this, enumC67098WlK);
                    if (A00 != null) {
                        longValue = A00.longValue();
                        try {
                            c167018Td.L$0 = c68493XMz;
                            c167018Td.L$1 = this;
                            c167018Td.L$2 = enumC67098WlK;
                            c167018Td.J$0 = longValue;
                            c167018Td.label = 2;
                            obj = A01(this, c167018Td);
                            if (obj != enumC23891Lj) {
                                abstractC92415fbn = this;
                                AbstractC67797WxE abstractC67797WxE2 = (AbstractC67797WxE) obj;
                                c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
                                return abstractC67797WxE2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            abstractC92415fbn = this;
                        }
                    } else {
                        c167018Td.L$0 = null;
                        c167018Td.L$1 = null;
                        c167018Td.L$2 = null;
                        c167018Td.label = 1;
                    }
                } else {
                    c167018Td.label = 3;
                }
                obj = A01(this, c167018Td);
                return obj == enumC23891Lj ? enumC23891Lj : obj;
                th = th;
                c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
                throw th;
            }
        }
        c167018Td = new C167018Td(this, c4i3);
        Object obj2 = c167018Td.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c167018Td.label;
        if (i == 0) {
        }
        th = th;
        c68493XMz.A01(abstractC92415fbn, enumC67098WlK, longValue);
        throw th;
    }

    @Override // androidx.work.CoroutineWorker
    public C3F1 getCoroutineContext() {
        return (C3F1) this.A03.getValue();
    }
}
