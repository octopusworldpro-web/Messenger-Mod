package com.facebook.xapp.messaging.composer.edit.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C65054Vlt;
import X.InterfaceC57532Sa7;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class SetMessageEditEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public InterfaceC57532Sa7 A00;
    public String A01;

    @NeverInline
    public static final SetMessageEditEvent A00(InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        C65054Vlt.A14(str);
        SetMessageEditEvent setMessageEditEvent = new SetMessageEditEvent();
        setMessageEditEvent.A00 = interfaceC57532Sa7;
        setMessageEditEvent.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return setMessageEditEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A02;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DCu() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public /* synthetic */ boolean DFL() {
        return false;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "SetMessageEditEvent";
    }
}
