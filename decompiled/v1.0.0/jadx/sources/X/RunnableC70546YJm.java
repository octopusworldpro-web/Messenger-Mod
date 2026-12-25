package X;

import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YJm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70546YJm implements Runnable {
    public static final String __redex_internal_original_name = "MaisaNullStateCreator$Companion$finishHeldOnceNoConsentNuxIsUp$2$onStateChanged$1";
    public final /* synthetic */ C67990X1j A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC70546YJm(C67990X1j c67990X1j, Function0 function0) {
        this.A00 = c67990X1j;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MaisaNullStateCreator.A0h(this.A00, this.A01);
    }
}
