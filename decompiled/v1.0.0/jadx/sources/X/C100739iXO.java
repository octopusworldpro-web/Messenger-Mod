package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.iXO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100739iXO extends C92372fb2 implements Function0 {
    public final /* synthetic */ C95674giT $file;
    public final /* synthetic */ C86929dyg this$0;
    public final /* synthetic */ C97921hR7 this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100739iXO(C97921hR7 c97921hR7, C95674giT c95674giT, C86929dyg c86929dyg) {
        super(0, C87174Xj.class, "mayStart", "next$mayStart(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownStagePrefetch;Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownStagePrefetch$PendingFile;Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownStagePrefetch$Batch;)Z", 0);
        this.this$0 = c86929dyg;
        this.$file = c95674giT;
        this.this$1 = c97921hR7;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C86929dyg c86929dyg = this.this$0;
        return Boolean.valueOf(C86929dyg.A00(c86929dyg) && (!this.$file.A00.A04 || (this.this$1.A01 && !AbstractC213719y.A1a(c86929dyg.A06))));
    }
}
