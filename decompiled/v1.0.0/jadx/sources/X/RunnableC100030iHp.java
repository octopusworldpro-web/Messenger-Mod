package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.iHp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100030iHp implements Runnable {
    public static final String __redex_internal_original_name = "RenderThread$updateZOrder$1";
    public final /* synthetic */ AbstractC99272hzw A00;
    public final /* synthetic */ HandlerThreadC92604ffw A01;
    public final /* synthetic */ Function0 A02;

    public RunnableC100030iHp(AbstractC99272hzw abstractC99272hzw, HandlerThreadC92604ffw handlerThreadC92604ffw, Function0 function0) {
        this.A01 = handlerThreadC92604ffw;
        this.A00 = abstractC99272hzw;
        this.A02 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A07(this.A00, this.A02);
    }
}
