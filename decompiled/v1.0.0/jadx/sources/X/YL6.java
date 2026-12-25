package X;

/* loaded from: classes13.dex */
public final class YL6 implements Runnable {
    public static final String __redex_internal_original_name = "EmojiReactionComponent$animatedNativeEmoji$1$1$onAnimatableCreated$1";
    public final /* synthetic */ InterfaceC71429YiL A00;
    public final /* synthetic */ WUU A01;

    public YL6(InterfaceC71429YiL interfaceC71429YiL, WUU wuu) {
        this.A00 = interfaceC71429YiL;
        this.A01 = wuu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC71429YiL interfaceC71429YiL = this.A00;
        WUU wuu = this.A01;
        interfaceC71429YiL.G7G(1);
        if (wuu.A08) {
            interfaceC71429YiL.GDu(0.95f);
        } else {
            interfaceC71429YiL.A8O(wuu.A05);
            interfaceC71429YiL.Fun();
        }
    }
}
