package com.facebook.xapp.messaging.composer.quickreply.event;

import X.AbstractC166118Or;
import X.C194479hO;
import X.C65054Vlt;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class QuickReplySendEvent implements ComposerEvent {
    public static final List A06 = AbstractC166118Or.A0x();
    public final C194479hO A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    @NeverInline
    public QuickReplySendEvent(C194479hO c194479hO, Integer num, String str, String str2, String str3, String str4) {
        C65054Vlt.A13(str);
        this.A03 = str;
        this.A05 = str2;
        this.A01 = num;
        this.A04 = str3;
        this.A02 = str4;
        this.A00 = c194479hO;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A06;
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
        return "QuickReplySendEvent";
    }
}
