package com.facebook.messaging.analytics.perf.events.events;

import X.AbstractC65049Vln;
import X.C65054Vlt;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.List;

/* loaded from: classes13.dex */
public final class ChatHeadToggleThread extends PRELoggingEvent {
    public static final List A0D = AbstractC65049Vln.A0y("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final Boolean A00;
    public final Long A01;
    public final Long A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final boolean A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChatHeadToggleThread(Boolean bool, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, boolean z) {
        super(i);
        C65054Vlt.A0y(str4);
        this.A05 = str;
        this.A0C = z;
        this.A09 = str2;
        this.A08 = str3;
        this.A03 = str4;
        this.A02 = l;
        this.A01 = l2;
        this.A06 = str5;
        this.A0B = str6;
        this.A0A = str7;
        this.A07 = str8;
        this.A04 = str9;
        this.A00 = bool;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "chat_head_toggle_thread";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.perf.events.events.ChatHeadToggleThread";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A0D;
    }
}
