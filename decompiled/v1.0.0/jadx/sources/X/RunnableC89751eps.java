package X;

import com.facebook.messaging.publicchats.plugins.threadview.threadpreviewhintcard.PublicChannelsThreadPreviewHintCardImplementation;

/* renamed from: X.eps, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89751eps implements Runnable {
    public static final String __redex_internal_original_name = "PublicChannelsThreadPreviewHintCardImplementation$refreshHintCardAfterFailure$1";
    public final /* synthetic */ PublicChannelsThreadPreviewHintCardImplementation A00;

    public RunnableC89751eps(PublicChannelsThreadPreviewHintCardImplementation publicChannelsThreadPreviewHintCardImplementation) {
        this.A00 = publicChannelsThreadPreviewHintCardImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C140206zd c140206zd = this.A00.A0C;
        if (c140206zd != null) {
            c140206zd.A00();
        }
    }
}
