package com.facebook.xapp.messaging.threadpre.events.events.common.messagelist;

import X.C193709fs;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes5.dex */
public final class MessageListOnDataRendered extends PRELoggingEvent {
    public static final List A08 = Arrays.asList("com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent");
    public final int A00;
    public final C193709fs A01;
    public final C193709fs A02;
    public final Boolean A03;
    public final Integer A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public MessageListOnDataRendered(C193709fs c193709fs, C193709fs c193709fs2, Boolean bool, Integer num, int i, int i2, boolean z, boolean z2, boolean z3) {
        super(i);
        this.A03 = bool;
        this.A05 = z;
        this.A00 = i2;
        this.A06 = z2;
        this.A04 = num;
        this.A07 = z3;
        this.A02 = c193709fs;
        this.A01 = c193709fs2;
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A00() {
        return "message_list_on_data_render";
    }

    @Override // com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent
    public String A01() {
        return "";
    }

    @Override // X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered";
    }

    @Override // X.InterfaceC85054Lj
    public List CsX() {
        return A08;
    }
}
