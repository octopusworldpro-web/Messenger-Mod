package X;

import com.meta.hatch.network.HatchMediaResume;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final /* synthetic */ class GUS extends C92372fb2 implements InterfaceC102348j4H {
    public final /* synthetic */ C58792yF $attemptEnd;
    public final /* synthetic */ long $from;
    public final /* synthetic */ C395320w $headersReceived;
    public final /* synthetic */ long $maxBytes;
    public final /* synthetic */ C2MW $responseCode;
    public final /* synthetic */ HatchMediaResume this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GUS(HatchMediaResume hatchMediaResume, C395320w c395320w, C2MW c2mw, C58792yF c58792yF, long j, long j2) {
        super(2, C87174Xj.class, "recordHeaders", "download_1I5DXXs$recordHeaders(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/meta/hatch/network/HatchMediaResume;JILjava/util/Map;)V", 0);
        this.$headersReceived = c395320w;
        this.$responseCode = c2mw;
        this.$from = j;
        this.$attemptEnd = c58792yF;
        this.this$0 = hatchMediaResume;
        this.$maxBytes = j2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int A00 = AnonymousClass001.A00(obj);
        java.util.Map map = (java.util.Map) obj2;
        C65054Vlt.A14(map);
        C395320w c395320w = this.$headersReceived;
        C2MW c2mw = this.$responseCode;
        long j = this.$from;
        HatchMediaResume.A01(this.this$0, map, c395320w, c2mw, this.$attemptEnd, A00, j, this.$maxBytes);
        return Unit.INSTANCE;
    }
}
