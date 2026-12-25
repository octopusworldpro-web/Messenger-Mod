package com.facebook.messaging.graph.plugins.sharecontact.entrypoints.threadsettingsrow;

import X.AbstractC166108Oq;
import X.AbstractC213819z;
import X.AbstractC27621Dw1;
import X.C13Y;
import X.C42953LoN;
import X.C43161Ltu;
import X.C57822wX;
import X.C5N9;
import X.EnumC15320s4;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.KDD;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ThreadSettingsShareContactRow {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public User A03;

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, User user) {
        boolean A1X = AbstractC27621Dw1.A1X(threadKey, fbUserSession);
        if (!KDD.A1W(fbUserSession) && (user == null || !user.A09)) {
            boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), A1X);
            if ((C5N9.A0p() == EnumC15320s4.A09 || !threadKey.A1s()) && user != null && !user.A0E()) {
                C57822wX.A01(262629);
                if (!A1W) {
                    return true;
                }
            }
        }
        return A1X;
    }

    public final MDN A01() {
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(this.A00, A00, 2132038839);
        A00.A03 = EnumC41835L6q.A24;
        A00.A00 = 2133797548L;
        C43161Ltu.A07(EnumC34541qG.A2U, null, A00);
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A6M, null, null);
        return C43161Ltu.A03(A00, this, 77);
    }
}
