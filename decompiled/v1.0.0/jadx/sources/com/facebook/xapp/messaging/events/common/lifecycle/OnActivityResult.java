package com.facebook.xapp.messaging.events.common.lifecycle;

import X.AbstractC213419v;
import X.InterfaceC85054Lj;
import androidx.activity.result.ActivityResult;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes9.dex */
public final class OnActivityResult implements InterfaceC85054Lj {
    public ActivityResult A00;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC213419v.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return null;
    }
}
