package com.facebook.messaging.aibot.plugins.tab.tabcontent.voiceaudio;

import X.AbstractC06590Wk;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C181838wz;
import X.C65054Vlt;
import X.OSC;
import X.OWm;
import X.UZh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class MetaAiVoiceAudioTabToolbarButtonImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public Function1 A04;

    public static final OWm A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        ThreadKey A02 = UZh.A00.A02(abstractC06590Wk, OSC.A00.A01(fbUserSession));
        if (A02 == null) {
            return null;
        }
        return (OWm) ((C181838wz) AbstractC21971Cx.A06(fbUserSession, 65611)).BfQ(A02).A02.get();
    }
}
