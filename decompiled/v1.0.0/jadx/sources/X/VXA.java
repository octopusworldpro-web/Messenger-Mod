package X;

import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VXA extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXA(C123976Fw c123976Fw, C21810Aqm c21810Aqm, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, int i, long j, boolean z) {
        super(4);
        this.$t = i;
        this.A03 = c123976Fw;
        this.A02 = c21810Aqm;
        this.A04 = z;
        this.A00 = j;
        this.A01 = codecAvatarPreparationAttempt;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean A1T = AnonymousClass001.A1T(obj);
        C123976Fw c123976Fw = (C123976Fw) this.A03;
        C21810Aqm c21810Aqm = (C21810Aqm) this.A02;
        boolean z = this.A04;
        long j = this.A00;
        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt = (CodecAvatarPreparationAttempt) this.A01;
        C65054Vlt.A0w(c21810Aqm);
        Function0 A05 = C123976Fw.A05(c123976Fw, c21810Aqm, codecAvatarPreparationAttempt, (String) obj2, (String) obj3, (String) obj4, j, A1T, z);
        if (A05 != null) {
            A05.invoke();
        }
        return Unit.INSTANCE;
    }
}
