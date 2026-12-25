package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public final class YM9 implements Runnable {
    public static final String __redex_internal_original_name = "AccessLibraryV2DebugFragment$fetchAll$1$onSuccess$1";
    public final /* synthetic */ YZY A00;
    public final /* synthetic */ XOX A01;

    public YM9(YZY yzy, XOX xox) {
        this.A01 = xox;
        this.A00 = yzy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        for (EnumC67120Wlh enumC67120Wlh : EnumC67120Wlh.values()) {
            XOX xox = this.A01;
            List list = xox.A01;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (((C65977W3s) obj).A03 == enumC67120Wlh) {
                    A11.add(obj);
                }
            }
            List list2 = xox.A00;
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : list2) {
                if (((W4D) obj2).A01 == enumC67120Wlh) {
                    A112.add(obj2);
                }
            }
            YZY yzy = this.A00;
            String str = WEF.__redex_internal_original_name;
            yzy.A03.put(enumC67120Wlh, new XOX(A11, A112));
        }
        YZY yzy2 = this.A00;
        yzy2.A09(YZY.A01(yzy2));
        yzy2.A08(C0PJ.A0l("Fetch All completed: ", " items", this.A01.A01.size()));
    }
}
