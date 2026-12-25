package X;

import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64022VOc extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ CodecAvatarPreparationAttempt $attempt;
    public final /* synthetic */ String $callId;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ C37381J0j $helper;
    public final /* synthetic */ C21810Aqm $rsysState;
    public final /* synthetic */ C123976Fw this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64022VOc(C37381J0j c37381J0j, C123976Fw c123976Fw, C21810Aqm c21810Aqm, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str, long j) {
        super(0);
        this.$helper = c37381J0j;
        this.this$0 = c123976Fw;
        this.$callId = str;
        this.$generation = j;
        this.$attempt = codecAvatarPreparationAttempt;
        this.$rsysState = c21810Aqm;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C37381J0j c37381J0j = this.$helper;
        C123976Fw c123976Fw = this.this$0;
        String str = this.$callId;
        long j = this.$generation;
        VW8 vw8 = new VW8(c123976Fw, this.$rsysState, this.$attempt, str, j);
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(C59567TKw.class, "HeraMessengerCodecAvatarGetAppPreferenceSettingsQuery", null, "fbandroid", C63944VLc.A00, -1154183317, 0, 3384942414L, 3384942414L, false));
        AbstractC36966IsQ.A00(0, "getCodecAvatarAppPreferenceSettings: querying");
        PVK pvk = (PVK) c37381J0j.A01.getValue();
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C58476SqF(vw8, 16), C36P.A01(pvk, A0J, c1f2), c1f2);
        return Unit.INSTANCE;
    }
}
