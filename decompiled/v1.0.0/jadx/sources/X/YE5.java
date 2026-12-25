package X;

import com.facebook.messaging.chatheads.view.bubblecontent.ChatHeadRageShakeActivity;

/* loaded from: classes13.dex */
public final class YE5 implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadRageShakeActivity$Companion$start$1";
    public final /* synthetic */ long A00;

    public YE5(long j) {
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (ChatHeadRageShakeActivity.A05 == this.A00) {
            ChatHeadRageShakeActivity.A05 = -1L;
            ChatHeadRageShakeActivity.A07 = null;
        }
    }
}
