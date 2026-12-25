package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.notify.mute.MuteNotificationsDialogFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lnl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42925Lnl {
    public MuteNotificationsDialogFragment A00;
    public final C13Y A01;
    public final Context A06;
    public final LZO A07;
    public final C13Y A03 = KDB.A0H();
    public final C13Y A05 = C57762wR.A00(49791);
    public final C13Y A04 = KDB.A0I();
    public final C13Y A02 = AbstractC32165Gq0.A0S();

    public C42925Lnl(Context context) {
        this.A06 = context;
        LZO lzo = new LZO();
        lzo.A00 = context;
        lzo.A02 = KDB.A0I();
        lzo.A01 = C57762wR.A00(262895);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = lzo;
        this.A01 = AbstractC23094Bac.A0D();
    }

    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InboxTrackableItem inboxTrackableItem, ThreadSummary threadSummary, L4R l4r, C42925Lnl c42925Lnl, String str, String str2, String str3) {
        L48 l48;
        C37381wG A00 = ((C37371wF) AbstractC213519w.A0l(c42925Lnl.A03)).A00(fbUserSession);
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        boolean A0F = ((C37451wN) AbstractC213519w.A0l(c42925Lnl.A04)).A0F(fbUserSession, threadSummary);
        AbstractC213619x.A1O(c42925Lnl.A02);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341804910519901L)) {
            if (A0F) {
                l48 = L48.A04;
            }
            l48 = L48.A03;
        } else {
            if (A0F) {
                l48 = L48.A05;
            }
            l48 = L48.A03;
        }
        MuteNotificationsDialogFragment A03 = A00.A03(threadKey, l4r, l48, ((C70H) AbstractC213519w.A0l(c42925Lnl.A05)).A01(context, fbUserSession, threadSummary), threadSummary.A11, str, str2, str3);
        c42925Lnl.A00 = A03;
        if (inboxTrackableItem != null) {
            A03.A05 = new MB8(context, inboxTrackableItem);
        }
        A03.A1V(abstractC06590Wk, "muteNotificationsDialog");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        if (r6.A04 != r0.intValue()) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0021, code lost:
    
        if (r2.equals(com.facebook.messaging.model.threadkey.ThreadKey.A0B(-14)) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (!A0K.A1P()) {
            ThreadKey threadKey = threadSummary.A0d;
            EnumC21941Cr enumC21941Cr = threadSummary.A11;
            boolean z = enumC21941Cr == EnumC21941Cr.A0F && threadKey != null;
            boolean z2 = EnumC21941Cr.A0T.A04() != null;
            if (A0K.A1m() || ((enumC21941Cr != null && (enumC21941Cr.A07() || enumC21941Cr == EnumC21941Cr.A09)) || z2 || z || !threadSummary.A2Q || (A0K.A13() && KD9.A02(threadSummary) == 1))) {
                return false;
            }
            LZO lzo = this.A07;
            AbstractC213619x.A1O(lzo.A01);
            Capabilities capabilities = threadSummary.A0z;
            if (((capabilities != null && capabilities.A00(19)) || (AbstractC58782yE.A0C(false) && AbstractC53152nE.A04(threadSummary))) && !LZO.A00(fbUserSession, threadSummary, lzo)) {
                return !AbstractC53152nE.A07(threadSummary) || AbstractC58782yE.A0C(false) || capabilities == null || capabilities.A00(19);
            }
        }
        return false;
    }
}
