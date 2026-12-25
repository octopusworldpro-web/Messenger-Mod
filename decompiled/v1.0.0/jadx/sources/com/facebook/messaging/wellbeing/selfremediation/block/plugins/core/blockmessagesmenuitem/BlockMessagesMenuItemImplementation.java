package com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC43094Ls5;
import X.C0T4;
import X.C174208jn;
import X.C2XQ;
import X.C39790KDd;
import X.C43084Lrm;
import X.C43147LtX;
import X.C43150Lta;
import X.C45662Wv;
import X.C57822wX;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41834L6p;
import X.EnumC44682Qs;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.blocking.params.BlockUnblockParams;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class BlockMessagesMenuItemImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C0T4 A02;

    public BlockMessagesMenuItemImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C39790KDd.A04(this, 67);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0064, code lost:
    
        if (r7.A07 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0043, code lost:
    
        if (r4 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r7.A00() == X.EnumC44682Qs.A04) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C43084Lrm A00(ThreadSummary threadSummary, User user) {
        String str;
        int i;
        C65054Vlt.A17(threadSummary, 0);
        C174208jn c174208jn = (C174208jn) AbstractC21971Cx.A05(this.A01, 65565);
        Context context = this.A00;
        int i2 = user != null ? 2132021546 : 2132028380;
        String string = context.getString(i2);
        ThreadKey threadKey = threadSummary.A0f;
        String A04 = threadKey == null ? null : c174208jn.A02.A04(c174208jn.A03(threadKey));
        if (A04 == null || A04.length() == 0) {
            A04 = ((C45662Wv) C57822wX.A01(17602)).A03(user != null ? user.A0b : null);
        }
        if (A04.length() != 0) {
            if (user != null) {
                boolean A1R = AbstractC213719y.A1R(user.A00(), EnumC44682Qs.A04);
                boolean A02 = AbstractC43094Ls5.A02(user);
                if (A1R) {
                    if (!A02) {
                        i = 2132040319;
                    }
                    i = 2132040320;
                } else if (A02 || user.A07) {
                    i = 2132040302;
                }
                str = AbstractC213719y.A0o(context, A04, i);
                C43147LtX A00 = C43147LtX.A00();
                A00.A00 = 10;
                A00.A06(EnumC34401pt.A18);
                A00.A07(string);
                A00.A08(str);
                return C43084Lrm.A00(A00, (user != null || user.A00() == EnumC44682Qs.A04) ? C5N8.A00(1331) : "unblock messages");
            }
            i = 2132040301;
            str = AbstractC213719y.A0o(context, A04, i);
            C43147LtX A002 = C43147LtX.A00();
            A002.A00 = 10;
            A002.A06(EnumC34401pt.A18);
            A002.A07(string);
            A002.A08(str);
            return C43084Lrm.A00(A002, (user != null || user.A00() == EnumC44682Qs.A04) ? C5N8.A00(1331) : "unblock messages");
        }
        str = string;
        C43147LtX A0022 = C43147LtX.A00();
        A0022.A00 = 10;
        A0022.A06(EnumC34401pt.A18);
        A0022.A07(string);
        A0022.A08(str);
        return C43084Lrm.A00(A0022, (user != null || user.A00() == EnumC44682Qs.A04) ? C5N8.A00(1331) : "unblock messages");
    }

    public final void A01(AbstractC06590Wk abstractC06590Wk, ThreadSummary threadSummary, User user) {
        ThreadParticipant A02;
        C65054Vlt.A13(threadSummary);
        C65054Vlt.A0v(abstractC06590Wk);
        if (user != null) {
            C43150Lta.A02(abstractC06590Wk, this.A01, threadSummary, EnumC41834L6p.A0F, (C43150Lta) AbstractC213519w.A0o(this.A02), user);
            return;
        }
        if (!threadSummary.A0f.A1Y() || (A02 = C2XQ.A02(threadSummary)) == null) {
            return;
        }
        ParticipantInfo participantInfo = A02.A05;
        String str = participantInfo.A09.A00;
        if (str == null) {
            str = "";
        }
        UserKey userKey = participantInfo.A0F;
        C65054Vlt.A13(userKey);
        ((C43150Lta) AbstractC213519w.A0o(this.A02)).A07(abstractC06590Wk, this.A01, new BlockUnblockParams(userKey, str, str, null), threadSummary, EnumC41834L6p.A0F, null);
    }
}
