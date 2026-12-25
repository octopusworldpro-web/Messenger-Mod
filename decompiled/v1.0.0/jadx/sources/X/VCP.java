package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VCP implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerGqlRepositoryImpl$loadMontageBucketInfoByUserIds$1";
    public final /* synthetic */ UWP A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ Function1 A02;

    public VCP(UWP uwp, List list, Function1 function1) {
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
            Object obj = uwp.A08.get(it.next());
            if (obj != null) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            Object A0o = AbstractC166118Or.A0o(uwp.A05, AnonymousClass002.A09(it2));
            if (A0o != null) {
                A112.add(A0o);
            }
        }
        if (list.size() == A112.size()) {
            this.A02.invoke(A112);
        }
        UWP.A00(uwp, list, this.A02);
    }
}
