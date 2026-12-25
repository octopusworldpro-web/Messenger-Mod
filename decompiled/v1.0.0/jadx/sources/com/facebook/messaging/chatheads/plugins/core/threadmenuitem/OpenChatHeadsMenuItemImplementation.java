package com.facebook.messaging.chatheads.plugins.core.threadmenuitem;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC36961vT;
import X.AbstractC53152nE;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.BGE;
import X.C22X;
import X.C2OU;
import X.C2VR;
import X.C2XQ;
import X.C4NB;
import X.C97774t6;
import X.EnumC21941Cr;
import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class OpenChatHeadsMenuItemImplementation {
    public static final OpenChatHeadsMenuItemImplementation A00 = new OpenChatHeadsMenuItemImplementation();

    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        ThreadKey A002;
        boolean A1Y = AbstractC166128Os.A1Y(context, threadSummary, fbUserSession);
        AbstractC57802wV.A02(33176);
        ThreadKey threadKey = threadSummary.A0f;
        if (!threadKey.A1R()) {
            if (new C2VR().A01(fbUserSession) && Build.VERSION.SDK_INT >= 30) {
                BGE bge = new BGE(context);
                if (!C22X.A00(context) && A00.A01(threadSummary)) {
                    if (bge.A09(fbUserSession, threadKey)) {
                        return A1Y;
                    }
                    if (threadSummary.A2G && threadSummary.A1V != null && (A002 = C2XQ.A00(threadSummary, C4NB.A06(fbUserSession))) != null) {
                        return bge.A09(fbUserSession, A002);
                    }
                }
            } else if (C2OU.A00(fbUserSession) && !AbstractC36961vT.A00(context) && A00.A01(threadSummary)) {
                return A1Y;
            }
        }
        return false;
    }

    private final boolean A01(ThreadSummary threadSummary) {
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        EnumC21941Cr enumC21941Cr = threadSummary.A11;
        if (enumC21941Cr == null) {
            throw AnonymousClass001.A0Q();
        }
        Capabilities capabilities = threadSummary.A0z;
        Boolean valueOf = capabilities != null ? Boolean.valueOf(capabilities.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER)) : null;
        if (A0K.A1m() || enumC21941Cr == EnumC21941Cr.A09 || AbstractC213719y.A1X(valueOf, true)) {
            return false;
        }
        return !AbstractC53152nE.A04(threadSummary) || (AbstractC53152nE.A07(threadSummary) && !(new C97774t6().A08(threadSummary) ^ true));
    }
}
