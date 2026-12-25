package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler;
import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class VE1 implements Runnable {
    public static final String __redex_internal_original_name = "GroupAudioRtcCtaHandler$startMarketplaceCall$1$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ GroupAudioRtcCtaHandler A02;
    public final /* synthetic */ String A03;

    public VE1(View view, ThreadKey threadKey, GroupAudioRtcCtaHandler groupAudioRtcCtaHandler, String str) {
        this.A02 = groupAudioRtcCtaHandler;
        this.A00 = view;
        this.A01 = threadKey;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        GroupAudioRtcCtaHandler groupAudioRtcCtaHandler = this.A02;
        BUS bus = (BUS) groupAudioRtcCtaHandler.A01.DrS();
        C65054Vlt.A0r(bus);
        bus.Ged(this.A00.getContext(), groupAudioRtcCtaHandler.A00, this.A01, ImmutableList.of((Object) this.A03), AnonymousClass000.A00(1064), null, null, false, false);
    }
}
