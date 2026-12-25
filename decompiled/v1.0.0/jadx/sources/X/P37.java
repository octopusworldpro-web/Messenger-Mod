package X;

import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* loaded from: classes10.dex */
public final class P37 implements Runnable {
    public static final String __redex_internal_original_name = "MaisaNullStateCreator$messagesArrivalObserver$1$1";
    public final /* synthetic */ MaisaNullStateCreator A00;

    public P37(MaisaNullStateCreator maisaNullStateCreator) {
        this.A00 = maisaNullStateCreator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A0z(true);
    }
}
