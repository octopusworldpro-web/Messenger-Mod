package X;

/* renamed from: X.4Pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85614Pi extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $isHighContrastGlimmer;
    public final /* synthetic */ C54692qU $mountedDrawable;
    public final /* synthetic */ C38541yU $myTheme;
    public final /* synthetic */ boolean $shouldUseGlimmerTailLoad;
    public final /* synthetic */ C85574Pe this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85614Pi(C38541yU c38541yU, C85574Pe c85574Pe, C54692qU c54692qU, boolean z, boolean z2) {
        super(2);
        this.this$0 = c85574Pe;
        this.$myTheme = c38541yU;
        this.$isHighContrastGlimmer = z;
        this.$shouldUseGlimmerTailLoad = z2;
        this.$mountedDrawable = c54692qU;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C96154qB c96154qB = (C96154qB) obj2;
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(c96154qB, 1);
        C85574Pe c85574Pe = this.this$0;
        c96154qB.A0F(this.$myTheme, c85574Pe.A02, c85574Pe.A03, c85574Pe.A00, 2L, this.$isHighContrastGlimmer, this.$shouldUseGlimmerTailLoad);
        c96154qB.start();
        C54692qU c54692qU = this.$mountedDrawable;
        if (c54692qU != null) {
            c54692qU.A03(c96154qB);
        }
        return new C47672cv(new AnonymousClass528(c96154qB, this.$mountedDrawable, 1));
    }
}
