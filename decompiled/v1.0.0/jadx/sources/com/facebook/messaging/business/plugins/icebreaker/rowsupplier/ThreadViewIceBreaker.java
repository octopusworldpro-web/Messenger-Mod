package com.facebook.messaging.business.plugins.icebreaker.rowsupplier;

import X.A2V;
import X.AbstractC21971Cx;
import X.AbstractC34831qr;
import X.C131986kT;
import X.C13Y;
import X.C1406070x;
import X.C1406170y;
import X.C22201Dz;
import X.C23440Bi7;
import X.C23444BiC;
import X.C23446BiE;
import X.C23633Blu;
import X.C36281tz;
import X.C3C9;
import X.C44122Oc;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.CxA;
import X.CxV;
import X.EnumC20422A2j;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ProfessionalMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes6.dex */
public final class ThreadViewIceBreaker {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    @NeverInline
    public ThreadViewIceBreaker(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A02(17733);
        this.A02 = C57762wR.A00(82120);
    }

    private final ImmutableList A00(Context context, Message message, C23444BiC c23444BiC) {
        if (message == null) {
            return null;
        }
        C13Y c13y = this.A02;
        c13y.DrS();
        EnumC20422A2j enumC20422A2j = EnumC20422A2j.A0B;
        ImmutableMap immutableMap = message.A1Q;
        C65054Vlt.A0r(immutableMap);
        if (A2V.A01(enumC20422A2j, immutableMap) == null || c23444BiC.A00(message) || !((C23633Blu) c13y.DrS()).A05(message)) {
            return null;
        }
        return ((C23633Blu) c13y.DrS()).A03(context, message).A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01e3, code lost:
    
        if (r11 != null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01e5, code lost:
    
        if (r4 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01ef, code lost:
    
        r2 = X.AbstractC213719y.A0w(r3);
        r1 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01fb, code lost:
    
        if (r1.hasNext() == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01fd, code lost:
    
        r2.add(((X.AnonymousClass219) r1.next()).A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0209, code lost:
    
        r7 = com.google.common.collect.ImmutableList.copyOf((java.util.Collection) r2);
        r6 = X.AbstractC213719y.A0w(r3);
        r1 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0219, code lost:
    
        if (r1.hasNext() == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x021b, code lost:
    
        X.AnonymousClass001.A1M(r6, ((X.AnonymousClass219) r1.next()).A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x022b, code lost:
    
        if (r7.isEmpty() != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x022d, code lost:
    
        if (r9 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x022f, code lost:
    
        r5 = r15.A02;
        r5.DrS();
        r4 = X.C23633Blu.A02(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0238, code lost:
    
        if (r14 != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x023a, code lost:
    
        if (r4 == null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0240, code lost:
    
        if (r4.length() == 0) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0248, code lost:
    
        if (com.facebook.secure.strictmodedi.StrictModeDI.empty.equals(r4) != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0250, code lost:
    
        if ("0".equals(r4) != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0252, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0262, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72344553688483389L) != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0265, code lost:
    
        r13 = r8.A1m;
        r11 = ((X.C23633Blu) r5.DrS()).A05(r8);
        r3 = com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType.A04;
        r5.DrS();
        r1 = X.EnumC20422A2j.A03;
        r0 = r8.A1Q;
        X.C65054Vlt.A0r(r0);
        X.A2V.A01(r1, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0280, code lost:
    
        if (r14 != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0282, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0283, code lost:
    
        if (r12 == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0286, code lost:
    
        r0 = r8.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0288, code lost:
    
        if (r0 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x028a, code lost:
    
        r0 = r0.B4K();
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x028e, code lost:
    
        r1 = new X.C25130CWo();
        r1.A07 = r13;
        r1.A05 = r4;
        r1.A01 = r9;
        r1.A04 = r7;
        r1.A0A = r11;
        r1.A00 = r3;
        r1.A09 = r2;
        r1.A06 = r0;
        r1.A08 = r6;
        r1.A03 = r10;
        r1.A0B = r12;
        r1.A02 = X.EnumC23464BiW.A0B;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = com.google.common.collect.ImmutableList.of((java.lang.Object) r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02b8, code lost:
    
        if (r1.isEmpty() != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02ba, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02bb, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0069, code lost:
    
        if ("272444046603812".equals(r9.A0z()) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0285, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0264, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02bd, code lost:
    
        r1 = com.google.common.collect.ImmutableList.of();
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x01eb, code lost:
    
        if (r3.isEmpty() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01da, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x01e0, code lost:
    
        r3 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x01dd, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x00df, code lost:
    
        if (r4 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00dc, code lost:
    
        if (r8 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00e9, code lost:
    
        if (X.C65054Vlt.areEqual(r4.A01, r8.A1m) == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00eb, code lost:
    
        r4 = r4.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ed, code lost:
    
        r0 = (X.C23444BiC) r12.DrS();
        X.C65054Vlt.A0r(r0);
        r12 = A00(r16, r8, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00fa, code lost:
    
        if (r12 == null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00fc, code lost:
    
        r2 = r12.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0104, code lost:
    
        if (r2.hasNext() == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0106, code lost:
    
        r11 = r2.next();
        r1 = (com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem) r11;
        r15.A02.DrS();
        X.C65054Vlt.A16(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0119, code lost:
    
        if (X.C23633Blu.A00(r1) == null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x011b, code lost:
    
        r11 = (com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem) r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x011d, code lost:
    
        if (r11 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x011f, code lost:
    
        r2 = r15.A02;
        X.AbstractC213619x.A1O(r2);
        r1 = X.C23633Blu.A00(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0128, code lost:
    
        if (r1 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x012a, code lost:
    
        r0 = r1.A0g(X.AbstractC71802Yof.A00(779));
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0138, code lost:
    
        if (X.C0ID.A0J(r0, false) != true) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x013a, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x013b, code lost:
    
        r2.DrS();
        r1 = X.C23633Blu.A00(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0142, code lost:
    
        if (r1 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0144, code lost:
    
        r0 = r1.A0g(X.AbstractC71802Yof.A00(778));
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0152, code lost:
    
        if (X.C0ID.A0J(r0, false) == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0154, code lost:
    
        r7 = X.C57762wR.A00(83028);
        r6 = r15.A00;
        r2.DrS();
        r1 = X.C23633Blu.A00(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0164, code lost:
    
        if (r1 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0166, code lost:
    
        r1 = r1.A0g(X.AbstractC71802Yof.A00(29));
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0170, code lost:
    
        r3 = X.C0ID.A0H(r1, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0175, code lost:
    
        if (r3 != null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0177, code lost:
    
        r3 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0179, code lost:
    
        ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).COO(36603296139451005L);
        r7.DrS();
        X.C26374DOz.A01(r6, r3, "should_log_ctm_csm_exposure");
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01d2, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01d4, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x004a, code lost:
    
        if (r0.A00 == null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01d7, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x018f, code lost:
    
        r0 = X.AbstractC65056Vlv.A1M(r12);
        r3 = X.AnonymousClass001.A11();
        r6 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x019f, code lost:
    
        if (r6.hasNext() == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01a1, code lost:
    
        r2 = r6.next();
        r1 = (X.AnonymousClass219) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01a8, code lost:
    
        if (r4 == null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01b4, code lost:
    
        if (r4.contains(java.lang.Integer.valueOf(r1.A00)) == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01b6, code lost:
    
        if (r13 != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01b8, code lost:
    
        r15.A02.DrS();
        r0 = r1.A01;
        X.C65054Vlt.A0r(r0);
        r0 = (com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem) r0;
        X.C65054Vlt.A17(r0, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01cb, code lost:
    
        if (X.C23633Blu.A00(r0) == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01ce, code lost:
    
        r3.add(r2);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A01(Context context, FbUserSession fbUserSession, C23440Bi7 c23440Bi7, C23446BiE c23446BiE) {
        Message message;
        String str;
        Set set;
        ImmutableList immutableList;
        C65054Vlt.A17(c23446BiE, 0);
        C5NA.A19(1, c23440Bi7, context, fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82065);
        C131986kT c131986kT = c23440Bi7.A05;
        C36281tz c36281tz = c131986kT.A05;
        C1406070x c1406070x = (C1406070x) c36281tz.A01(C1406070x.class);
        C1406170y c1406170y = c1406070x != null ? (C1406170y) c1406070x.A02.getValue() : null;
        c36281tz.A05(CxA.class);
        boolean z = false;
        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316632842251162L);
        ProfessionalMetadata professionalMetadata = c23440Bi7.A03.A0o;
        boolean z2 = professionalMetadata != null;
        Message message2 = c23446BiE.A02;
        if (message2 != null) {
            ThreadKey threadKey = message2.A0e;
            c36281tz.A05(CxV.class);
            if (threadKey != null) {
                this.A01.DrS();
            }
            MessagesCollection messagesCollection = c131986kT.A01;
            List c44122Oc = (messagesCollection == null || (immutableList = messagesCollection.A01) == null) ? c23440Bi7.A0A : new C44122Oc(immutableList);
            if (c1406170y != null && (str = c1406170y.A01) != null) {
                Iterator it = c44122Oc.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!str.equals(((Message) it.next()).A1m)) {
                        i++;
                    } else if (i >= 0 && (set = c1406170y.A02) != null && !set.isEmpty()) {
                        Message message3 = null;
                        for (?? r2 : AbstractC34831qr.A0K(new C3C9(c44122Oc, 1), i)) {
                            C23444BiC c23444BiC = (C23444BiC) A01.DrS();
                            C65054Vlt.A0r(c23444BiC);
                            if (A00(context, (Message) r2, c23444BiC) != null) {
                                message3 = r2;
                            }
                        }
                        message = message3;
                    }
                }
            }
            message = message2;
        }
        return ImmutableList.of();
    }
}
