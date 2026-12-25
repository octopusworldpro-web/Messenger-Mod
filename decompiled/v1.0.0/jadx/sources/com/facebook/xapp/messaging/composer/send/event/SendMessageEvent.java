package com.facebook.xapp.messaging.composer.send.event;

import X.AbstractC51797Pls;
import X.AbstractC71802Yof;
import X.C5S8;
import X.C65054Vlt;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class SendMessageEvent implements ComposerEvent {
    public static final List A05 = Arrays.asList("com.facebook.xapp.messaging.composer.event.ComposerEvent");
    public final C5S8 A00;
    public final AbstractC51797Pls A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public SendMessageEvent(C5S8 c5s8, AbstractC51797Pls abstractC51797Pls, String str, String str2, boolean z) {
        this.A01 = abstractC51797Pls;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = c5s8;
        this.A04 = z;
    }

    public static final SendMessageEvent A00(C5S8 c5s8, AbstractC51797Pls abstractC51797Pls, String str, String str2, boolean z) {
        C65054Vlt.A17(str, 1);
        return new SendMessageEvent(c5s8, abstractC51797Pls, str, str2, z);
    }

    public static final SendMessageEvent A01(AbstractC51797Pls abstractC51797Pls, String str) {
        return A00(null, abstractC51797Pls, str, null, false);
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(87);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A05;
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
        return "SendMessageEvent";
    }
}
