package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VQK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQK(C24187BwJ c24187BwJ, long j) {
        super(0);
        this.$t = 1;
        this.A01 = c24187BwJ;
        this.A02 = "P2B";
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        java.util.Map A03;
        long j;
        String A00;
        String A002;
        int i = this.$t;
        InterfaceC07180bk A01 = C1Oh.A01(((C24187BwJ) this.A01).A03);
        if (i != 0) {
            A03 = C5NB.A17("surface", "orca_tv", C02460Cn.A00("call_direction", this.A02));
            j = this.A00;
            A00 = AnonymousClass000.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
            A002 = AnonymousClass000.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
        } else {
            A03 = C3B2.A03("call_direction", this.A02);
            j = this.A00;
            A00 = AbstractC166098Op.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
            A002 = AbstractC166098Op.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
        }
        D4t.A00(A01, A002, "impression", A00, A03, j);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQK(C24187BwJ c24187BwJ, String str, long j) {
        super(0);
        this.$t = 0;
        this.A01 = c24187BwJ;
        this.A02 = str;
        this.A00 = j;
    }
}
