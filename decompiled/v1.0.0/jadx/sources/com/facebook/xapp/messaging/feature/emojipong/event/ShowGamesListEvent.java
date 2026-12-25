package com.facebook.xapp.messaging.feature.emojipong.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class ShowGamesListEvent implements ComposerEvent {
    public static final List A02 = AbstractC166118Or.A0x();
    public final Integer A00;
    public final String A01;

    public ShowGamesListEvent(Integer num, String str) {
        this.A00 = num;
        this.A01 = str;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.feature.emojipong.event.ShowGamesListEvent";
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
        return "ShowGamesListEvent";
    }

    public ShowGamesListEvent() {
        this(null, null);
    }
}
