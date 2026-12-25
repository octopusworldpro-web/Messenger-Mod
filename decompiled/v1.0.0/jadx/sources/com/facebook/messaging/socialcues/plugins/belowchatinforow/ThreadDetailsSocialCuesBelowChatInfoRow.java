package com.facebook.messaging.socialcues.plugins.belowchatinforow;

import X.AbstractC06590Wk;
import X.AbstractC21971Cx;
import X.C0PC;
import X.C182048xL;
import X.C36281tz;
import X.C59152yt;
import X.C5NA;
import X.C65054Vlt;
import X.InterfaceC44563Mdy;
import X.InterfaceC44650MfN;
import X.InterfaceC44690Mg2;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.socialcues.plugins.row.ThreadDetailsSocialCuesRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ThreadDetailsSocialCuesBelowChatInfoRow {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public InterfaceC44690Mg2 A04;
    public InterfaceC44650MfN A05;
    public MigColorScheme A06;
    public User A07;
    public C36281tz A08;

    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, User user, C36281tz c36281tz) {
        C65054Vlt.A17(context, 0);
        C5NA.A19(1, fbUserSession, threadKey, c36281tz);
        return !MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C182048xL) AbstractC21971Cx.A06(fbUserSession, 65619)).A04, 72342200047380926L) && ThreadDetailsSocialCuesRow.A0D.A00(context, fbUserSession, threadKey, user, c36281tz) == C0PC.A0C;
    }

    public final InterfaceC44563Mdy A01() {
        Context context = this.A00;
        FbUserSession fbUserSession = this.A02;
        ThreadKey threadKey = this.A03;
        C36281tz c36281tz = this.A08;
        User user = this.A07;
        return new ThreadDetailsSocialCuesRow(context, this.A01, fbUserSession, threadKey, this.A04, this.A05, this.A06, user, c36281tz).A03();
    }
}
