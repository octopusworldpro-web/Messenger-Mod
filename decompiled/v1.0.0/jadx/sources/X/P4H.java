package X;

/* loaded from: classes10.dex */
public final class P4H implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseNewItemScreenFragment$onCreateView$1$1";
    public final /* synthetic */ C47014Nfx A00;
    public final /* synthetic */ InterfaceC51735Pkn A01;

    public P4H(C47014Nfx c47014Nfx, InterfaceC51735Pkn interfaceC51735Pkn) {
        this.A00 = c47014Nfx;
        this.A01 = interfaceC51735Pkn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C47014Nfx c47014Nfx = this.A00;
        InterfaceC51735Pkn interfaceC51735Pkn = this.A01;
        if (interfaceC51735Pkn != null) {
            interfaceC51735Pkn.AdK(null);
        } else if (c47014Nfx.isAdded()) {
            AbstractC45135MnE.A13(c47014Nfx, c47014Nfx.getParentFragmentManager());
        }
    }
}
