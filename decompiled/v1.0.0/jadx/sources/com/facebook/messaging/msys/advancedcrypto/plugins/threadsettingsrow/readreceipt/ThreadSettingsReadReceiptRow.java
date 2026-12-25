package com.facebook.messaging.msys.advancedcrypto.plugins.threadsettingsrow.readreceipt;

import X.AbstractC102362j4a;
import X.AbstractC166118Or;
import X.C36281tz;
import X.C42953LoN;
import X.C43161Ltu;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.InterfaceC102348j4H;
import X.MDN;
import X.ViewOnClickListenerC43346Lyj;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsReadReceiptRow {
    public static final MDN A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36281tz c36281tz) {
        int i;
        C65054Vlt.A13(context);
        C65054Vlt.A0w(fbUserSession);
        C65054Vlt.A0x(c36281tz);
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(context, A00, 2132040699);
        A00.A03 = EnumC41835L6q.A1x;
        C43161Ltu.A09(A00, ThreadSettingsReadReceiptRow.class);
        C43161Ltu.A05(context, A00, (threadSummary == null || ((i = threadSummary.A02) == 0 ? !C65054Vlt.A1L(c36281tz.A03(AbstractC102362j4a.A00(61), null)) : i != 1)) ? 2132036287 : 2132036286);
        C43161Ltu.A07(EnumC34541qG.A13, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A2r, null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC43346Lyj(4, context, user, threadSummary, fbUserSession), A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (X.KD9.A1U(r13, r14) != r5) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00b2, code lost:
    
        X.AbstractC21971Cx.A06(r12, 17593);
        r8 = X.C45622Wr.A06(X.KD9.A0Z(r13), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x00c3, code lost:
    
        if (r8.size() != r5) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r11 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002e, code lost:
    
        if (r14 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        if (r14.A0D() != r5) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003e, code lost:
    
        if (com.facebook.messaging.model.threadkey.ThreadKey.A0u(X.KDB.A0l(r13)) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004f, code lost:
    
        if ((!com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340907260714422L)) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r13 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        if (X.AbstractC87764a5.A00(r13) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        r2 = r13.A0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0061, code lost:
    
        switch(r2.A07.ordinal()) {
            case 0: goto L41;
            case 1: goto L41;
            case 7: goto L41;
            case 8: goto L41;
            case 9: goto L41;
            case 10: goto L41;
            case 17: goto L41;
            default: goto L30;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0084, code lost:
    
        r1 = r13.A11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0088, code lost:
    
        if (r1 == X.EnumC21941Cr.A0K) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008c, code lost:
    
        if (r1 != X.EnumC21941Cr.A0N) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008e, code lost:
    
        if (r10 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0090, code lost:
    
        if (r9 != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0092, code lost:
    
        X.C57822wX.A01(17733);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009f, code lost:
    
        if (X.C51632kZ.A00(X.C5NB.A0t(r2)) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a1, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00af, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316645727153056L) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0067, code lost:
    
        if (r16 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0069, code lost:
    
        X.KD9.A1Q("read_receipt_row", r16, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006e, code lost:
    
        if (r1 == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0070, code lost:
    
        if (r13 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0074, code lost:
    
        if (r13.A02 != 0) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0081, code lost:
    
        if (r15.A03(X.AbstractC102362j4a.A00(61), null) == null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0083, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0105, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0064, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c5, code lost:
    
        r7 = X.AbstractC23098Bag.A0e();
        r6 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00cd, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d2, code lost:
    
        if (r6.hasNext() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d4, code lost:
    
        r2 = r6.next();
        r1 = ((com.facebook.messaging.model.messages.ParticipantInfo) r2).A0F.id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00df, code lost:
    
        if (r7 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e1, code lost:
    
        r0 = r7.A0n;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e3, code lost:
    
        if (r0 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e5, code lost:
    
        r3 = r0.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ed, code lost:
    
        if (X.AbstractC61833Aw.A0M(r1, r3, false) != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ef, code lost:
    
        r3 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f4, code lost:
    
        if (r8.size() != r5) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f6, code lost:
    
        if (r3 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00fe, code lost:
    
        if (r13.A0f.A1I() != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x002a, code lost:
    
        if (r13 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        if (r14.A00() == X.EnumC44682Qs.A04) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36281tz c36281tz, InterfaceC102348j4H interfaceC102348j4H) {
        Capabilities capabilities;
        boolean A1W = AbstractC166118Or.A1W(context, fbUserSession);
        C65054Vlt.A0x(c36281tz);
        boolean A00 = (threadSummary == null || (capabilities = threadSummary.A0z) == null) ? false : capabilities.A00(30);
        boolean z = user != null;
        boolean z2 = threadSummary != null;
    }
}
