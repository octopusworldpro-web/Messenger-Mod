package X;

import android.content.Intent;
import com.facebook.messaging.inbox.jewel.plugins.storyreaction.actionhandler.StoryReactionJewelActionHandler;

/* loaded from: classes12.dex */
public final class VCJ implements Runnable {
    public static final String __redex_internal_original_name = "StoryReactionJewelActionHandler$onClick$1$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ StoryReactionJewelActionHandler A02;

    public VCJ(Intent intent, C13Y c13y, StoryReactionJewelActionHandler storyReactionJewelActionHandler) {
        this.A00 = intent;
        this.A02 = storyReactionJewelActionHandler;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C0A3) this.A01.DrS()).A06().A0A(this.A02.A00, this.A00);
    }
}
