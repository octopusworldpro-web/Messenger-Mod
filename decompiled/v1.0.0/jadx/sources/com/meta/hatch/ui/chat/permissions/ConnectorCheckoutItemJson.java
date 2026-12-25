package com.meta.hatch.ui.chat.permissions;

import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C92368fay;
import X.GHR;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ConnectorCheckoutItemJson {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A08 = {null, null, null, null, null, null, null, C27635DwG.A00(C0PC.A01, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GHR.A00;
        }
    }

    public ConnectorCheckoutItemJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A01 = null;
        this.A03 = null;
        this.A00 = null;
        this.A05 = null;
        this.A02 = null;
        this.A06 = null;
        this.A04 = null;
        this.A07 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
