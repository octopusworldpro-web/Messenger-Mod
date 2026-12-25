package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.odin.model.Example;
import com.facebook.odin.model.ExampleContext;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes13.dex */
public final class YP1 implements Runnable {
    public static final String __redex_internal_original_name = "BlockingMlEngine$storeExamplesAsync$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C67774Wwk A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ List A03;

    public YP1(C67774Wwk c67774Wwk, List list, List list2, long j) {
        this.A01 = c67774Wwk;
        this.A02 = list;
        this.A03 = list2;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C67774Wwk c67774Wwk = this.A01;
        List<Example> list = this.A02;
        List list2 = this.A03;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            HashMap hashMap = ((Example) list.get(i)).A04;
            C0T4[] c0t4Arr = FeatureData.A0F;
            hashMap.put(ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, new FeatureData(Type.A03, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, null, AbstractC213519w.A00(list2.get(i)), 0.0f, 32756, 0L));
        }
        OYV oyv = c67774Wwk.A04;
        if (oyv != null) {
            long j = this.A00;
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (Example example : list) {
                Long valueOf = Long.valueOf(j);
                String str = example.A02;
                ExampleContext exampleContext = example.A00;
                HashMap hashMap2 = example.A04;
                String str2 = example.A03;
                AbstractC213719y.A1G(str, exampleContext, hashMap2);
                A0w.add(new Example(exampleContext, valueOf, str, str2, hashMap2));
            }
            oyv.A04(A0w);
        }
        c67774Wwk.A06.A02("features_storing_end");
    }
}
