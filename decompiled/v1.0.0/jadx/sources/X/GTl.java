package X;

import com.meta.hatch.ui.chat.media.HatchMediaStore;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final /* synthetic */ class GTl extends C92372fb2 implements Function0 {
    public final /* synthetic */ long $epoch;
    public final /* synthetic */ HatchMediaStore this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTl(HatchMediaStore hatchMediaStore, long j) {
        super(0, C87174Xj.class, "requireAccount", "invokeSuspend$requireAccount(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;J)V", 0);
        this.this$0 = hatchMediaStore;
        this.$epoch = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C27699DxN.A01(this.this$0, this.$epoch);
        return Unit.INSTANCE;
    }
}
