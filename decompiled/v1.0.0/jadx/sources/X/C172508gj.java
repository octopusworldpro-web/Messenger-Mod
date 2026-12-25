package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.8gj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172508gj extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $cardLength;
    public final /* synthetic */ float $density;
    public final /* synthetic */ boolean $isRtl;
    public final /* synthetic */ float $rtlSign;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172508gj(float f, float f2, int i, boolean z) {
        super(0);
        this.$cardLength = i;
        this.$isRtl = z;
        this.$density = f;
        this.$rtlSign = f2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        float f;
        C171948fn c171948fn = (C171948fn) AbstractC57732wO.A09(C171898fi.A09.A05(EnumC171868ff.A02, this.$cardLength, this.$isRtl), 1);
        if (c171948fn != null) {
            f = c171948fn.A00 * this.$density * this.$rtlSign;
        } else {
            f = 0.0f;
        }
        return Float.valueOf(f);
    }
}
