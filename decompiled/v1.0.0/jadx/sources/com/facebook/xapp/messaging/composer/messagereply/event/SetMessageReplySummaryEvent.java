package com.facebook.xapp.messaging.composer.messagereply.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import X.InterfaceC57532Sa7;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class SetMessageReplySummaryEvent implements ComposerEvent {
    public static final List A08 = AbstractC166118Or.A0x();
    public ThreadKey A00;
    public HeterogeneousMap A01;
    public InterfaceC57532Sa7 A02;
    public CharSequence A03;
    public CharSequence A04;
    public CharSequence A05;
    public String A06;
    public boolean A07;

    @NeverInline
    public static final SetMessageReplySummaryEvent A00(ThreadKey threadKey, HeterogeneousMap heterogeneousMap, InterfaceC57532Sa7 interfaceC57532Sa7, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, String str, boolean z) {
        C65054Vlt.A13(interfaceC57532Sa7);
        SetMessageReplySummaryEvent setMessageReplySummaryEvent = new SetMessageReplySummaryEvent();
        setMessageReplySummaryEvent.A02 = interfaceC57532Sa7;
        setMessageReplySummaryEvent.A05 = charSequence;
        setMessageReplySummaryEvent.A04 = charSequence2;
        setMessageReplySummaryEvent.A07 = z;
        setMessageReplySummaryEvent.A06 = str;
        setMessageReplySummaryEvent.A00 = threadKey;
        setMessageReplySummaryEvent.A03 = charSequence3;
        setMessageReplySummaryEvent.A01 = heterogeneousMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return setMessageReplySummaryEvent;
    }

    @NeverInline
    public static final SetMessageReplySummaryEvent A01(HeterogeneousMap heterogeneousMap, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return A00(null, heterogeneousMap, interfaceC57532Sa7, null, null, null, null, false);
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A08;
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
        return "SetMessageReplySummaryEvent";
    }
}
