package com.facebook.xapp.messaging.composer.aibot.event;

import X.AbstractC166118Or;
import X.C48118NyG;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class AiFeedbackLaunchBottomSheetEvent implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public C48118NyG A00;

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.aibot.event.AiFeedbackLaunchBottomSheetEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A01;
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
        return "AiFeedbackLaunchBottomSheet";
    }
}
