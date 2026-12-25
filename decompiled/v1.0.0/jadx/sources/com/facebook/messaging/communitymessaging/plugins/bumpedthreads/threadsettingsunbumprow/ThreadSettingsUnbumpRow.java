package com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsunbumprow;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC53152nE;
import X.C13Y;
import X.C25V;
import X.C42953LoN;
import X.C43161Ltu;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.KD9;
import X.KDA;
import X.KDD;
import X.MDN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsUnbumpRow {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public ThreadSummary A07;

    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        ThreadKey threadKey;
        ThreadKey threadKey2;
        boolean A1V = AbstractC213719y.A1V(context, fbUserSession);
        C65054Vlt.A0w(capabilities);
        if (threadSummary == null || KD9.A1T(threadSummary) || !AbstractC53152nE.A06(threadSummary) || !KDD.A1X(fbUserSession) || (threadKey = threadSummary.A0d) == null) {
            return A1V;
        }
        long j = threadKey.A04;
        if ((j == 0 || (j == -14 && (threadKey2 = threadSummary.A0e) != null && threadKey2.A04 == 0)) && capabilities.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER)) {
            return true;
        }
        return A1V;
    }

    public final MDN A01() {
        int i;
        C43161Ltu A00 = C43161Ltu.A00();
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        if (KDD.A1Z(fbUserSession, context)) {
            i = 2132040731;
            if (KDA.A1Y(fbUserSession)) {
                i = 2132040733;
            }
        } else {
            i = 2132040732;
        }
        C43161Ltu.A06(context, A00, i);
        A00.A03 = EnumC41835L6q.A2I;
        C43161Ltu.A09(A00, ThreadSettingsUnbumpRow.class);
        C43161Ltu.A07(((C25V) AbstractC213519w.A0l(this.A06)).A01(fbUserSession) ? EnumC34541qG.A1n : EnumC34541qG.A1v, null, A00);
        A00.A06 = new C42953LoN(null, null, ((C25V) AbstractC213519w.A0l(this.A06)).A01(fbUserSession) ? EnumC34401pt.A4c : EnumC34401pt.A4n, null, null);
        return C43161Ltu.A03(A00, this, 37);
    }
}
