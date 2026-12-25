package com.facebook.xapp.messaging.composer.text.event;

import X.AbstractC166118Or;
import X.AbstractC71802Yof;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class SendTextEvent implements ComposerEvent {
    public static final List A06 = AbstractC166118Or.A0x();
    public long A00;
    public CharSequence A01;
    public String A02;
    public String A03;
    public List A04;
    public Map A05;

    public /* synthetic */ SendTextEvent(CharSequence charSequence, String str, List list, Map map, int i, long j) {
        j = (i & 1) != 0 ? 0L : j;
        charSequence = (i & 4) != 0 ? null : charSequence;
        list = (i & 8) != 0 ? C92368fay.A00 : list;
        map = (i & 16) != 0 ? C92366faw.A00 : map;
        str = (i & 32) != 0 ? "composer_text_tab" : str;
        C65054Vlt.A0w(list);
        C65054Vlt.A0x(map);
        C65054Vlt.A0y(str);
        this.A00 = j;
        this.A03 = "SendTextEvent";
        this.A01 = charSequence;
        this.A04 = list;
        this.A05 = map;
        this.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return AbstractC71802Yof.A00(90);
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
        return this.A03;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SendTextEvent() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 63, 0L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
