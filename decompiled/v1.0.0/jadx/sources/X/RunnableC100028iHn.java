package X;

import java.util.List;

/* renamed from: X.iHn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100028iHn implements Runnable {
    public static final String __redex_internal_original_name = "RenderThread$handleAggregatedSinkParams$1";
    public final /* synthetic */ HandlerThreadC92604ffw A00;
    public final /* synthetic */ Integer A01;
    public final /* synthetic */ List A02;

    public RunnableC100028iHn(HandlerThreadC92604ffw handlerThreadC92604ffw, Integer num, List list) {
        this.A00 = handlerThreadC92604ffw;
        this.A01 = num;
        this.A02 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HandlerThreadC92604ffw.A01(this.A00, this.A01, this.A02);
    }
}
