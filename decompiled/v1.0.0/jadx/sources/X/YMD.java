package X;

/* loaded from: classes13.dex */
public final class YMD implements Runnable {
    public static final String __redex_internal_original_name = "DebugFragment$showToast$1";
    public final /* synthetic */ String A00;
    public final /* synthetic */ WEF A01;

    public YMD(String str, WEF wef) {
        this.A01 = wef;
        this.A00 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC23094Bac.A1E(this.A01.requireContext(), this.A00, 0);
    }
}
