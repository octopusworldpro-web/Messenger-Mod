package com.facebook.xapp.messaging.composer.hotlike.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C2s4;
import X.C65054Vlt;
import X.InterfaceC97784t7;
import android.graphics.drawable.Drawable;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class HotLikeStartComposerEvent implements ComposerEvent {
    public static final List A03 = AbstractC166118Or.A0x();
    public Drawable A00;
    public Emoji A01;
    public boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (X.C65054Vlt.areEqual(r1, X.C2s4.A00) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ HotLikeStartComposerEvent A00(Drawable drawable, Emoji emoji) {
        String str = ((BasicEmoji) emoji).A00;
        C2s4 c2s4 = InterfaceC97784t7.A00;
        boolean z = C65054Vlt.areEqual(str, C2s4.A01) ? false : true;
        HotLikeStartComposerEvent hotLikeStartComposerEvent = new HotLikeStartComposerEvent();
        hotLikeStartComposerEvent.A01 = emoji;
        hotLikeStartComposerEvent.A00 = drawable;
        hotLikeStartComposerEvent.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hotLikeStartComposerEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);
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
        return "HotLikeStartComposerEvent";
    }
}
