package com.facebook.xapp.messaging.composer.hotlike.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.UMD;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;

/* loaded from: classes5.dex */
public final class HotLikeSendEvent implements ComposerEvent {
    public static final List A07 = AbstractC166118Or.A0x();
    public final Sticker A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public HotLikeSendEvent(UMD umd) {
        this.A01 = umd.A01;
        String str = umd.A02;
        this.A02 = str;
        String str2 = umd.A03;
        this.A03 = str2;
        this.A05 = umd.A05;
        this.A04 = umd.A04;
        this.A00 = umd.A00;
        if (str == null && str2 == null) {
            throw AnonymousClass001.A0R("HotLike must correspond to either a sticker or an emoji.");
        }
        this.A06 = "HotLikeSendEvent";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(85);
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A07;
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
        return this.A06;
    }
}
