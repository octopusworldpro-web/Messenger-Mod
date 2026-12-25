package com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.EnumC1423979c;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class OnMediaViewerPlayerEvent extends PRELoggingEvent {
    public static final List A03 = PRELoggingEvent.A01();
    public String A00;
    public String A01;
    public boolean A02;

    public static final OnMediaViewerPlayerEvent A00(EnumC1423979c enumC1423979c, String str) {
        String str2;
        boolean A1U = AnonymousClass001.A1U(enumC1423979c, EnumC1423979c.A08);
        switch (enumC1423979c.ordinal()) {
            case 0:
                str2 = "uninitialized";
                break;
            case 1:
                str2 = "unprepared";
                break;
            case 2:
                str2 = "prepared";
                break;
            case 3:
                str2 = "attempt_to_play";
                break;
            case 4:
                str2 = "playing";
                break;
            case 5:
                str2 = "seeking";
                break;
            case 6:
                str2 = "attempt_to_pause";
                break;
            case 7:
                str2 = "paused";
                break;
            case 8:
                str2 = "finish_one_loop";
                break;
            case 9:
                str2 = "playback_complete";
                break;
            case 10:
                throw AnonymousClass001.A0P("Error event is not supported. Use OnMediaViewerPlayError");
            default:
                throw AbstractC213519w.A1A();
        }
        OnMediaViewerPlayerEvent onMediaViewerPlayerEvent = new OnMediaViewerPlayerEvent(str2);
        onMediaViewerPlayerEvent.A00 = str;
        onMediaViewerPlayerEvent.A01 = "rvp";
        onMediaViewerPlayerEvent.A02 = A1U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return onMediaViewerPlayerEvent;
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC83694Dx
    public String A50() {
        return "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayerEvent";
    }

    @Override // com.facebook.xapp.messaging.pre.event.PRELoggingEvent, X.InterfaceC85054Lj
    public List CsX() {
        return A03;
    }
}
