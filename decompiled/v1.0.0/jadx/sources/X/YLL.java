package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class YLL implements Runnable {
    public static final String __redex_internal_original_name = "NativeTemplatesTabbedFragment$OnPageChangeListener$1";
    public final /* synthetic */ C69404XoP A00;
    public final /* synthetic */ List A01;

    public YLL(C69404XoP c69404XoP, List list) {
        this.A01 = list;
        this.A00 = c69404XoP;
    }

    @Override // java.lang.Runnable
    public void run() {
        int i = 0;
        while (true) {
            List list = this.A01;
            if (i >= list.size()) {
                return;
            }
            C1226665u c1226665u = (C1226665u) list.get(i);
            this.A00.A01[i] = c1226665u.A0f() != null ? c1226665u.A0f().getCachedNullableString(-135387835) : null;
            i++;
        }
    }
}
