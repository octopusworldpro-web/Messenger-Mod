package com.facebook.messaging.aibot.plugins.core.threadsettings.metaaiglassesrow;

import X.AbstractC42171LQy;
import X.AbstractC89934eK;
import X.C0PC;
import X.C44912Sn;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C9EX;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC07190bl;
import X.KDC;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Set;

/* loaded from: classes9.dex */
public final class ThreadSettingsMetaAiGlassesRow {
    public final Context A00;
    public final FbUserSession A01;

    public ThreadSettingsMetaAiGlassesRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        return KDC.A0W().A0x(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320378053803915L);
    }

    public final MN5 A01() {
        FbUserSession fbUserSession = this.A01;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        Set set = AbstractC42171LQy.A00;
        if (!set.contains(str)) {
            set.add(str);
            C44912Sn A0G = C5N9.A0G(AbstractC89934eK.A00(fbUserSession).A5e("wearable_growth_events"), 305);
            if (InterfaceC07190bl.A00(A0G)) {
                A0G.A0F(TraceFieldType.AdhocEventName, "messenger_meta_ai_info_page_impression");
                A0G.A0F("event_type", "impression");
                A0G.Eg3();
            }
        }
        C9EX c9ex = new C9EX(EnumC34401pt.A6W);
        Context context = this.A00;
        String string = context.getString(2132040660);
        String string2 = context.getString(2132040659);
        return new MN5(EnumC41835L6q.A0E, c9ex, HeterogeneousMap.A02(), C0PC.A00, "ai_bot_meta_ai_glasses_row", string, string2, null, true);
    }
}
