package com.facebook.xapp.messaging.composer.gif.event;

import X.AbstractC166118Or;
import X.C65054Vlt;
import X.EnumC60896TuX;
import X.EnumC60899Tua;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class GifLoggingEvent implements ComposerEvent {
    public static final List A06 = AbstractC166118Or.A0x();
    public int A00;
    public EnumC60896TuX A01;
    public EnumC60899Tua A02;
    public ImmutableMap A03;
    public String A04;
    public String A05;

    @NeverInline
    public static final GifLoggingEvent A00(EnumC60896TuX enumC60896TuX, EnumC60899Tua enumC60899Tua, ImmutableMap immutableMap, String str, String str2, int i) {
        C65054Vlt.A0w(enumC60899Tua);
        C65054Vlt.A0x(str);
        GifLoggingEvent gifLoggingEvent = new GifLoggingEvent();
        gifLoggingEvent.A01 = enumC60896TuX;
        gifLoggingEvent.A03 = immutableMap;
        gifLoggingEvent.A02 = enumC60899Tua;
        gifLoggingEvent.A04 = str;
        gifLoggingEvent.A05 = str2;
        gifLoggingEvent.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return gifLoggingEvent;
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.composer.gif.event.GifLoggingEvent";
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
        return "GifLoggingEvent";
    }
}
