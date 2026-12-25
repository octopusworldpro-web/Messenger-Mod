package com.facebook.xapp.messaging.composer.inputconnection.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import androidx.core.view.inputmethod.InputContentInfoCompat;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes5.dex */
public final class CommitContentComposerEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public int A00;
    public InputContentInfoCompat A01;
    public String A02;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A03;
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
        return this.A02;
    }
}
