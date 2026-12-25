package com.facebook.messaging.quickpromotion.chatentity.plugins.logging.chatentitythreadinlinevideoplayerlogging;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.C02460Cn;
import X.C1Oh;
import X.C5NA;
import X.C5NB;
import X.EnumC25916Cvb;
import X.InterfaceC07190bl;
import X.KD9;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ChatEntityThreadInlineVideoPlayerLoggingImplementation {
    public FbUserSession A00;
    public ThreadKey A01;
    public String A02;
    public String A03;

    public static final void A00(ChatEntityThreadInlineVideoPlayerLoggingImplementation chatEntityThreadInlineVideoPlayerLoggingImplementation, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(chatEntityThreadInlineVideoPlayerLoggingImplementation.A00).A5e(AbstractC23092Baa.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER));
        if (A5e.isSampled()) {
            String str2 = chatEntityThreadInlineVideoPlayerLoggingImplementation.A02;
            if (str2 == null) {
                str2 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
            }
            A5e.AA7("entity_id", str2);
            A5e.A7z(EnumC25916Cvb.SINGLETON_QUICK_PROMOTION, AbstractC213419v.A00(48));
            A5e.A8i(AbstractC23092Baa.A00(698), AbstractC213719y.A0i());
            KD9.A1H(A5e, C5NA.A0x(chatEntityThreadInlineVideoPlayerLoggingImplementation.A01));
            A5e.A8k("extra", C5NB.A17("video_action", str, C02460Cn.A00(TraceFieldType.VideoId, chatEntityThreadInlineVideoPlayerLoggingImplementation.A03)));
            A5e.Eg3();
        }
    }
}
