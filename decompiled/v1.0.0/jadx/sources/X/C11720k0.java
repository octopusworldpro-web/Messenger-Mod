package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0k0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11720k0 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ byte[] $bytes;
    public final /* synthetic */ C2MW $size;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11720k0(C2MW c2mw, byte[] bArr) {
        super(1);
        this.$bytes = bArr;
        this.$size = c2mw;
    }

    private final void A00(byte b) {
        byte[] bArr = this.$bytes;
        C2MW c2mw = this.$size;
        int i = c2mw.element;
        c2mw.element = i + 1;
        bArr[i] = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        A00(((Number) obj).byteValue());
        return Unit.INSTANCE;
    }
}
