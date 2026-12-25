package X;

/* renamed from: X.Mba, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44416Mba extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C25611Wa $c;
    public final /* synthetic */ float $tailHorizontalPaddingDp;
    public final /* synthetic */ String $tailText;
    public final /* synthetic */ boolean $useNoteBubbleTail;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44416Mba(C25611Wa c25611Wa, String str, float f, boolean z) {
        super(2);
        this.$c = c25611Wa;
        this.$useNoteBubbleTail = z;
        this.$tailText = str;
        this.$tailHorizontalPaddingDp = f;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int A00 = AnonymousClass001.A00(obj);
        AbstractC27617Dvx.A1H(obj2);
        return Float.valueOf(C41252Kq2.A06(this.$c, this.$tailText, this.$tailHorizontalPaddingDp, A00, this.$useNoteBubbleTail));
    }
}
