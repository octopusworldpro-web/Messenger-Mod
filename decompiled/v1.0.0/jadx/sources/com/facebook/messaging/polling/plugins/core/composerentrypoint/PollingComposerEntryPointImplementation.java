package com.facebook.messaging.polling.plugins.core.composerentrypoint;

import X.AbstractC168868aK;
import X.AbstractC201489wH;
import X.AbstractC53152nE;
import X.AbstractC81440cMN;
import X.C0PC;
import X.C139576yY;
import X.C13Y;
import X.C23304Bf2;
import X.C23307Bf9;
import X.C57762wR;
import X.C65054Vlt;
import X.C90004eR;
import X.DMK;
import X.DtX;
import X.EnumC23294Bes;
import X.EnumC34401pt;
import X.EnumC41842L7g;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class PollingComposerEntryPointImplementation {
    public static final C13Y A00 = new C57762wR(82033);

    @NeverInline
    public static final C23307Bf9 A00(Context context) {
        C65054Vlt.A17(context, 0);
        return new C23307Bf9(null, EnumC34401pt.A5W, new C90004eR(-29399, -29399), null, null, context.getString(2132035957), "polling", false, false, false);
    }

    public static final void A01(DtX dtX, ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(dtX);
        AbstractC168868aK.A06(threadKey, "threadKey");
        dtX.GbK(AbstractC81440cMN.A04(new PollingInputParams(EnumC41842L7g.POLL_COMPOSER_ENTRY_POINT, threadKey, null, null, null, false), DMK.A01, threadKey));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0029 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(FbUserSession fbUserSession, EnumC23294Bes enumC23294Bes, ThreadSummary threadSummary, Capabilities capabilities) {
        Integer num;
        C65054Vlt.A17(enumC23294Bes, 1);
        C65054Vlt.A17(capabilities, 2);
        C65054Vlt.A17(fbUserSession, 4);
        EnumC23294Bes enumC23294Bes2 = EnumC23294Bes.A04;
        if (capabilities.A00.get(36) && (threadSummary == null || !AbstractC201489wH.A01(threadSummary))) {
            Object DrS = A00.DrS();
            C65054Vlt.A0r(DrS);
            if (((C23304Bf2) DrS).A00() || !AbstractC53152nE.A07(threadSummary) || AbstractC53152nE.A0B(threadSummary)) {
                num = C0PC.A00;
            } else if (new C139576yY().A0E(threadSummary)) {
                num = C0PC.A01;
            } else {
                C139576yY.A01(fbUserSession);
            }
            return num != (enumC23294Bes != enumC23294Bes2 ? C0PC.A00 : C0PC.A01);
        }
        num = C0PC.A0C;
        if (num != (enumC23294Bes != enumC23294Bes2 ? C0PC.A00 : C0PC.A01)) {
        }
    }
}
