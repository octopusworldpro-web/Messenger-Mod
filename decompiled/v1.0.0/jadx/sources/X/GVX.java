package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GVX extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $creationSessionId;
    public final /* synthetic */ String $midCardType = "gallery";
    public final /* synthetic */ long $position;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GVX(String str, long j) {
        super(1);
        this.$creationSessionId = str;
        this.$position = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        abstractC07230bp.A0F("action", "impression");
        abstractC07230bp.A0F("mid_card_type", this.$midCardType);
        abstractC07230bp.A0F("creation_session_id", this.$creationSessionId);
        abstractC07230bp.A0E("insert_position", Long.valueOf(this.$position));
        return abstractC07230bp;
    }
}
