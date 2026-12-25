package com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupaudio;

import X.AbstractC41965LIj;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.URV;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GroupAudioRtcCtaHandler extends AbstractC41965LIj {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public GroupAudioRtcCtaHandler(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        super.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(65668);
        this.A02 = C57762wR.A00(180407);
    }

    public static final URV A00(GroupAudioRtcCtaHandler groupAudioRtcCtaHandler) {
        return (URV) groupAudioRtcCtaHandler.A02.DrS();
    }

    @Override // X.AbstractC41965LIj
    public boolean A03() {
        return false;
    }
}
