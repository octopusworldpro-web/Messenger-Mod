package X;

import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class KDZ extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public KDZ(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC50882j9 enumC50882j9;
        switch (this.$t) {
            case 0:
                AbstractC06760Xh.A00();
                enumC50882j9 = EnumC50882j9.A03;
                break;
            case 1:
                AbstractC06760Xh.A00();
                enumC50882j9 = EnumC50882j9.A02;
                break;
            case 2:
            case 6:
                return AnonymousClass001.A0L();
            case 3:
                return Unit.INSTANCE;
            case 4:
            default:
                return null;
            case 5:
                return C32v.A00("com.facebook.presence.status.data.model.StatusAudioAssetStatus", StatusAudioAssetStatus.values());
        }
        return enumC50882j9.A00();
    }
}
