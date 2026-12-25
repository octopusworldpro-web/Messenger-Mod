package X;

import com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPB extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPB(Object obj, Object obj2, Object obj3, Object obj4, int i, long j, boolean z) {
        super(0);
        this.$t = i;
        this.A04 = obj2;
        this.A02 = obj;
        this.A05 = z;
        this.A03 = obj3;
        this.A00 = j;
        this.A01 = obj4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        C123976Fw c123976Fw = (C123976Fw) this.A04;
        if (1 - i != 0) {
            c123976Fw.A0Y((CodecavatarstatesyncApi) this.A01, (C21810Aqm) this.A03, (CodecAvatarPreparationAttempt) this.A02, this.A00, this.A05);
        } else {
            C37381J0j c37381J0j = (C37381J0j) this.A02;
            boolean z = this.A05;
            C21810Aqm c21810Aqm = (C21810Aqm) this.A03;
            long j = this.A00;
            CodecAvatarPreparationAttempt codecAvatarPreparationAttempt = (CodecAvatarPreparationAttempt) this.A01;
            C123976Fw.A09(c37381J0j, c123976Fw, c21810Aqm, codecAvatarPreparationAttempt, new VXA(c123976Fw, c21810Aqm, codecAvatarPreparationAttempt, 0, j, z), j, z);
        }
        return Unit.INSTANCE;
    }
}
