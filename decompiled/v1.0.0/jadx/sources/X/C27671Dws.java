package X;

import com.facebook.wearable.common.comms.hera.shared.lifecycle.impl.HeraLifecycleObserver;
import java.util.concurrent.Executors;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dws, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27671Dws extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27671Dws(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        switch (this.$t) {
            case 0:
                str = "MsgAwareLifecycleRecovery";
                break;
            case 1:
                str = "MsgAwareStorageCleanup";
                break;
            case 2:
                return HeraLifecycleObserver.INSTANCE;
            case 3:
                C15700sj.A0F("MetaSubsEntrypointExperienceDiskCache", "No MetaSubsEntrypointExperienceAppLocale binding, so the language is not checked");
                return Unit.INSTANCE;
            default:
                return null;
        }
        return Executors.newSingleThreadScheduledExecutor(new ThreadFactoryC14120py(str));
    }
}
