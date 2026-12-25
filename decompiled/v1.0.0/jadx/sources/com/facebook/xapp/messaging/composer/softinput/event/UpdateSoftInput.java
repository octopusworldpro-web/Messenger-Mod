package com.facebook.xapp.messaging.composer.softinput.event;

import X.AbstractC71802Yof;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class UpdateSoftInput implements ComposerEvent {
    public static final List A02 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final int A00;
    public final boolean A01;

    @NeverInline
    public UpdateSoftInput(boolean z, int i) {
        this.A01 = z;
        this.A00 = i;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(88);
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
    public boolean DFL() {
        return true;
    }

    @Override // com.facebook.xapp.messaging.composer.event.ComposerEvent
    public String Dkh() {
        return "UpdateSoftInput";
    }
}
