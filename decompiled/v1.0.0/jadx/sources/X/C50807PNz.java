package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PNz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50807PNz extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $cold;
    public final /* synthetic */ int $pid;
    public final /* synthetic */ long $startMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50807PNz(long j, int i, boolean z) {
        super(1);
        this.$startMs = j;
        this.$cold = z;
        this.$pid = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list = (List) obj;
        C65054Vlt.A17(list, 0);
        if (!list.isEmpty() && this.$startMs <= ((C45307MqB) AbstractC65056Vlv.A0l(list)).A04) {
            return null;
        }
        long j = this.$startMs - 2419200000L;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            if (((C45307MqB) obj2).A04 >= j) {
                A11.add(obj2);
            }
        }
        return AbstractC65056Vlv.A1I(AbstractC65056Vlv.A10(new C45307MqB(0, 0, this.$pid, this.$startMs, 0L, this.$cold), A11), MapboxConstants.ANIMATION_DURATION);
    }
}
