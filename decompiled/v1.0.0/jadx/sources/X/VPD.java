package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPD extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $atEnd;
    public final /* synthetic */ InterfaceC64574Vdy $defaultReactionSelection;
    public final /* synthetic */ String $defaultReactionUnicode;
    public final /* synthetic */ boolean $isInFeedInstantNuxActive;
    public final /* synthetic */ C61420U8k $pile;
    public final /* synthetic */ int $snapCount;
    public final /* synthetic */ C46212Zw $snapIndex;
    public final /* synthetic */ C60003Tag this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPD(C46212Zw c46212Zw, InterfaceC64574Vdy interfaceC64574Vdy, C60003Tag c60003Tag, C61420U8k c61420U8k, String str, int i, boolean z, boolean z2) {
        super(0);
        this.$isInFeedInstantNuxActive = z;
        this.$atEnd = z2;
        this.$snapIndex = c46212Zw;
        this.$snapCount = i;
        this.$pile = c61420U8k;
        this.this$0 = c60003Tag;
        this.$defaultReactionSelection = interfaceC64574Vdy;
        this.$defaultReactionUnicode = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z = this.$isInFeedInstantNuxActive;
        Boolean A0L = AnonymousClass001.A0L();
        if (z || this.$atEnd) {
            return A0L;
        }
        int A00 = AbstractC23097Baf.A00(this.$snapIndex);
        int i = this.$snapCount;
        boolean z2 = this.$atEnd;
        if (i <= 0 || z2 || A00 < 0) {
            return A0L;
        }
        if (A00 >= i) {
            if (A00 != i) {
                return A0L;
            }
            A00 = i - 1;
        }
        C61424U8o c61424U8o = (C61424U8o) this.$pile.A08.get(AbstractC213619x.A00(A00));
        this.this$0.A0O.invoke(EnumC60833TtT.A08);
        InterfaceC102348j4H interfaceC102348j4H = this.this$0.A0W;
        String str = c61424U8o.A07;
        interfaceC102348j4H.invoke(str, this.$defaultReactionSelection);
        C98226hbQ.A04(this.this$0.A03, this.$pile.A03, str, this.$defaultReactionUnicode);
        return AnonymousClass001.A0M();
    }
}
