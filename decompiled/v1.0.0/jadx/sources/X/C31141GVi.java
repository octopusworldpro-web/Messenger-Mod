package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.GVi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31141GVi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31141GVi(String str, long j, String str2, int i) {
        super(1);
        this.$t = i;
        if (i != 0) {
            this.A02 = "gallery";
            this.A01 = str;
            this.A00 = j;
            this.A03 = str2;
        } else {
            this.A03 = "gallery";
            this.A01 = str;
            this.A00 = j;
            this.A02 = str2;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        String A00;
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
        switch (this.$t) {
            case 0:
                abstractC07230bp.A0F("action", "dismiss");
                abstractC07230bp.A0F("mid_card_type", this.A03);
                abstractC07230bp.A0F("creation_session_id", this.A01);
                abstractC07230bp.A0E("insert_position", Long.valueOf(this.A00));
                str2 = this.A02;
                A00 = AbstractC166098Op.A00(646);
                break;
            case 1:
                str = "pause";
                abstractC07230bp.A0F("action", str);
                abstractC07230bp.A0F("mid_card_type", this.A02);
                abstractC07230bp.A0F("creation_session_id", this.A01);
                abstractC07230bp.A0E("insert_position", Long.valueOf(this.A00));
                str2 = this.A03;
                A00 = "pause_type";
                break;
            default:
                str = "resume";
                abstractC07230bp.A0F("action", str);
                abstractC07230bp.A0F("mid_card_type", this.A02);
                abstractC07230bp.A0F("creation_session_id", this.A01);
                abstractC07230bp.A0E("insert_position", Long.valueOf(this.A00));
                str2 = this.A03;
                A00 = "pause_type";
                break;
        }
        abstractC07230bp.A0F(A00, str2);
        return abstractC07230bp;
    }
}
