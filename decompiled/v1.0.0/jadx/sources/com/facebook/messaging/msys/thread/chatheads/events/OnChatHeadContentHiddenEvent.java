package com.facebook.messaging.msys.thread.chatheads.events;

import X.AbstractC166098Op;
import X.InterfaceC85054Lj;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes13.dex */
public final class OnChatHeadContentHiddenEvent implements InterfaceC85054Lj {
    public static final OnChatHeadContentHiddenEvent A00 = new OnChatHeadContentHiddenEvent();

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC166098Op.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
