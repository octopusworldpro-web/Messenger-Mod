package com.facebook.xapp.messaging.composer.emoji.event;

import X.AbstractC166118Or;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class UpdateRecentEmojis implements ComposerEvent {
    public static final List A01 = AbstractC166118Or.A0x();
    public List A00;

    @NeverInline
    public static final UpdateRecentEmojis A00(List list) {
        UpdateRecentEmojis updateRecentEmojis = new UpdateRecentEmojis();
        updateRecentEmojis.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return updateRecentEmojis;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.emoji.event.UpdateRecentEmojis";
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
        return "UpdateRecentEmojis";
    }
}
