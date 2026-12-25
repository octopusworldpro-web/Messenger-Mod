package X;

import java.util.List;

/* loaded from: classes13.dex */
public final class YM8 implements Runnable {
    public static final String __redex_internal_original_name = "AccessLibraryV2DebugFragment$clearCurrentAppAuthData$1$onSuccess$1";
    public final /* synthetic */ List A00;
    public final /* synthetic */ YZY A01;

    public YM8(List list, YZY yzy) {
        this.A00 = list;
        this.A01 = yzy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        YZY yzy;
        String str;
        List list = this.A00;
        if (list == null || list.isEmpty()) {
            yzy = this.A01;
            str = "Cleared current app auth data";
        } else {
            yzy = this.A01;
            str = C0PJ.A0F(list.size(), "Cleared with ", " error(s): ", ((W4D) AbstractC65056Vlv.A0j(list)).A00);
        }
        yzy.A08(str);
    }
}
