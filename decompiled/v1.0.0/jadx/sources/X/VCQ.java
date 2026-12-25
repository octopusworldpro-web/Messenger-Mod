package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VCQ implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerGqlRepositoryImpl$loadMontageBucketInfosByBucketIds$1";
    public final /* synthetic */ UWP A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ Function1 A02;

    public VCQ(UWP uwp, List list, Function1 function1) {
        this.A01 = list;
        this.A02 = function1;
        this.A00 = uwp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = UWP.A09;
        List list = this.A01;
        UWP uwp = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object A0o = AbstractC166118Or.A0o(uwp.A05, AnonymousClass002.A09(it));
            if (A0o != null) {
                A11.add(A0o);
            }
        }
        if (list.size() == A11.size()) {
            this.A02.invoke(A11);
            return;
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Object A0o2 = AbstractC166118Or.A0o(uwp.A07, AnonymousClass002.A09(it2));
            if (A0o2 != null) {
                A112.add(A0o2);
            }
        }
        if (A112.isEmpty()) {
            C15700sj.A0L(str, "No mapping exist between bucket id and owner id %s", list);
        }
        UWP.A00(uwp, A112, this.A02);
    }
}
