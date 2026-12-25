package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.cQd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81699cQd implements Runnable {
    public static final String __redex_internal_original_name = "VideoPlayerWarmupUtil$warmUpVideoPlayer$1";
    public final /* synthetic */ C81697cQb A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC81699cQd(C81697cQb c81697cQb, Runnable runnable) {
        this.A00 = c81697cQb;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91821fRt interfaceC91821fRt = (InterfaceC91821fRt) AbstractC213519w.A0l(this.A00.A03);
        C43632Mf c43632Mf = InterfaceC91821fRt.A00;
        c43632Mf.A04 = StringFormatUtil.formatStrLocaleSafe("FeedPlayerWarmup", C5N9.A1b());
        c43632Mf.A05 = "FeedPlayerWarmup";
        c43632Mf.A03 = this.A01;
        c43632Mf.A01(C2ML.A0A, C2ML.A0J, C2ML.A0Q, C2ML.A0E);
        C2M7.A00(c43632Mf.A00(), (C2M7) interfaceC91821fRt, true);
    }
}
