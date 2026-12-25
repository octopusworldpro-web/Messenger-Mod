package X;

import android.content.Context;
import android.os.Handler;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.threadview.initparams.metadataprovider.rtc.model.RtcMetadata;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.AllowFocusOnTextFieldShowingEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;

/* loaded from: classes5.dex */
public abstract class AHY {
    public static final void A00(C1417576e c1417576e, OnThreadOpenedEvent onThreadOpenedEvent) {
        ComposerEvent composerEvent;
        Handler A07;
        Runnable p4e;
        C65054Vlt.A17(c1417576e, 0);
        RtcMetadata rtcMetadata = (RtcMetadata) onThreadOpenedEvent.A00().A05(RtcMetadata.A09);
        if (rtcMetadata != null) {
            boolean z = rtcMetadata.A03;
            boolean z2 = rtcMetadata.A04;
            boolean z3 = rtcMetadata.A02;
            boolean z4 = rtcMetadata.A06;
            boolean z5 = rtcMetadata.A05;
            if (!z) {
                if (z2) {
                    Context context = c1417576e.A00;
                    if (!(context instanceof FragmentActivity)) {
                        C96084q1.A02("RtcRedirectPlugin", "Cannot show EndCallSurveyBottomSheet: androidContext is not a FragmentActivity", new Object[0]);
                        return;
                    } else {
                        A07 = AnonymousClass001.A07();
                        p4e = new YJP((FragmentActivity) context, z3);
                    }
                } else if (z4) {
                    A07 = AnonymousClass001.A07();
                    p4e = new P4E(rtcMetadata, c1417576e);
                } else {
                    if (!z5) {
                        return;
                    }
                    C189219Uz.A03(c1417576e, AllowFocusOnTextFieldShowingEvent.A03);
                    composerEvent = FocusTextEvent.A04;
                }
                A07.post(p4e);
                return;
            }
            composerEvent = new ActivateAudio(EnumC186809Ei.A07, rtcMetadata.A00, new C92D(new C21870As2()).getClass(), false);
            C189219Uz.A03(c1417576e, composerEvent);
        }
    }
}
