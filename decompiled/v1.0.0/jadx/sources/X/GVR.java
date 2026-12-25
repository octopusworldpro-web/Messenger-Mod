package X;

import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GVR extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ A6O $markerEnd;
    public final /* synthetic */ int $markerId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public GVR(A6O a6o, int i) {
        super(1);
        this.$markerId = i;
        this.$markerEnd = a6o;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        C29135Ekm c29135Ekm = (C29135Ekm) obj;
        C65054Vlt.A13(c29135Ekm);
        java.util.Set set = c29135Ekm.A05;
        if (!AbstractC213719y.A1Y(set, this.$markerId)) {
            return C02460Cn.A00(c29135Ekm, null);
        }
        java.util.Set A03 = AbstractC59482zW.A03(Integer.valueOf(this.$markerId), set);
        C29135Ekm A00 = A03.isEmpty() ? null : C29135Ekm.A00(c29135Ekm, c29135Ekm.A04, c29135Ekm.A03, A03, c29135Ekm.A06, c29135Ekm.A01, c29135Ekm.A07);
        A6O a6o = this.$markerEnd;
        LinkedHashMap A11 = AbstractC213519w.A11();
        int i = c29135Ekm.A00;
        A11.put("corr_expected", Integer.valueOf(i));
        boolean z = c29135Ekm.A07;
        A11.put("corr_committed", Integer.valueOf(z ? 1 : 0));
        java.util.Map map = c29135Ekm.A04;
        boolean z2 = map.size() >= i;
        java.util.Set set2 = c29135Ekm.A06;
        String str2 = "CANCEL";
        if (!set2.isEmpty()) {
            str = "FAIL";
        } else if (z2) {
            str = CdnCacheKeyGenerator.INIT_SUCCESS;
        } else {
            str = "INCOMPLETE";
            if (a6o == A6O.A02) {
                str = "CANCEL";
            }
        }
        A11.put("corr_saved_received", Integer.valueOf(map.size()));
        A11.put("corr_saved_action", str);
        if (str.equals(CdnCacheKeyGenerator.INIT_SUCCESS)) {
            A11.put("corr_saved_end_ms", Integer.valueOf((int) (Math.max(0L, AnonymousClass001.A04(AbstractC65056Vlv.A0S(map.values())) - c29135Ekm.A02) / 1000000)));
        }
        java.util.Map map2 = c29135Ekm.A03;
        boolean z3 = map2.size() >= i;
        if (!set2.isEmpty()) {
            str2 = "FAIL";
        } else if (z) {
            str2 = z3 ? CdnCacheKeyGenerator.INIT_SUCCESS : "NONE";
        } else if (a6o != A6O.A02) {
            str2 = "INCOMPLETE";
        }
        A11.put("corr_pending_received", Integer.valueOf(map2.size()));
        A11.put("corr_pending_below_bubble", Integer.valueOf(c29135Ekm.A01));
        A11.put("corr_pending_action", str2);
        if (str2.equals(CdnCacheKeyGenerator.INIT_SUCCESS)) {
            A11.put("corr_pending_end_ms", Integer.valueOf((int) (Math.max(0L, AnonymousClass001.A04(AbstractC65056Vlv.A0S(map2.values())) - c29135Ekm.A02) / 1000000)));
        }
        return C02460Cn.A00(A00, A11);
    }
}
