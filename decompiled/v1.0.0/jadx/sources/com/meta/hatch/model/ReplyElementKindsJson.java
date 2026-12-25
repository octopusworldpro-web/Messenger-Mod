package com.meta.hatch.model;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.GCQ;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ReplyElementKindsJson {
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = C27635DwG.A01(C0PC.A01, null, null, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
    public String A01 = null;
    public String A00 = null;
    public List A02 = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GCQ.A00;
        }
    }

    public ReplyElementKindsJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
