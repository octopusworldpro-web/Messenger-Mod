package X;

import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;
import java.io.IOException;

/* renamed from: X.eKk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87921eKk implements InterfaceC91711fQ2 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ HeroExoPlayer2EventListener A01;

    public C87921eKk(HeroExoPlayer2EventListener heroExoPlayer2EventListener, long j) {
        this.A00 = j;
        this.A01 = heroExoPlayer2EventListener;
    }

    @Override // X.InterfaceC91711fQ2
    public /* synthetic */ void onDownstreamFormatChanged(int i, ABE abe, ADA ada) {
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadCanceled(int i, ABE abe, AD8 ad8, ADA ada) {
        boolean shouldTrackLoadDiagnostics;
        HeroExoPlayer2EventListener heroExoPlayer2EventListener = this.A01;
        shouldTrackLoadDiagnostics = heroExoPlayer2EventListener.shouldTrackLoadDiagnostics();
        if (shouldTrackLoadDiagnostics) {
            heroExoPlayer2EventListener.trackLoadFinished(this.A00, ad8);
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadCompleted(int i, ABE abe, AD8 ad8, ADA ada) {
        boolean shouldTrackLoadDiagnostics;
        HeroExoPlayer2EventListener heroExoPlayer2EventListener = this.A01;
        shouldTrackLoadDiagnostics = heroExoPlayer2EventListener.shouldTrackLoadDiagnostics();
        if (shouldTrackLoadDiagnostics) {
            heroExoPlayer2EventListener.trackLoadCompleted(this.A00, ad8, ada);
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadError(int i, ABE abe, AD8 ad8, ADA ada, IOException iOException, boolean z) {
        boolean shouldTrackLoadDiagnostics;
        HeroExoPlayer2EventListener heroExoPlayer2EventListener = this.A01;
        shouldTrackLoadDiagnostics = heroExoPlayer2EventListener.shouldTrackLoadDiagnostics();
        if (shouldTrackLoadDiagnostics) {
            heroExoPlayer2EventListener.trackLoadError(this.A00, ad8, ada, iOException);
        }
    }

    @Override // X.InterfaceC91711fQ2
    public void onLoadStarted(int i, ABE abe, AD8 ad8, ADA ada, int i2) {
        boolean shouldTrackLoadDiagnostics;
        HeroExoPlayer2EventListener heroExoPlayer2EventListener = this.A01;
        shouldTrackLoadDiagnostics = heroExoPlayer2EventListener.shouldTrackLoadDiagnostics();
        if (shouldTrackLoadDiagnostics) {
            heroExoPlayer2EventListener.trackLoadStarted(this.A00, ad8, ada);
        }
    }

    @Override // X.InterfaceC91711fQ2
    public /* synthetic */ void onUpstreamDiscarded(int i, ABE abe, ADA ada) {
    }
}
