package X;

import com.google.common.base.Function;

/* renamed from: X.3xQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78873xQ implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C78873xQ(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = str;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        if (this.$t == 0) {
            C406726k.A02((C406726k) this.A01).A01("android_messenger_social_inbox_promote_write_error");
            C15700sj.A0I("SocialInboxRepository", C0PJ.A0c(this.A02, " did not settle"), (Throwable) obj);
            return this.A00;
        }
        if (obj == C3W3.A03 && ((C66443Yu) this.A00).A01) {
            C406726k.A02((C406726k) this.A01).A01("android_messenger_social_inbox_decoration_payload_thread_view_dropped");
            C15700sj.A0F("SocialInboxRepository", C0PJ.A0c("decoration payload persisted with only the row fields cueId=", this.A02));
        }
        return obj;
    }
}
