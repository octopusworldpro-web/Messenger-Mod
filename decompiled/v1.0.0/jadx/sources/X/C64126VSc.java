package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64126VSc extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final int A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64126VSc(Object obj, float f, float f2, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A03 = obj;
        this.A01 = f;
        this.A02 = i;
        this.A00 = f2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                c2la.A00(AbstractC48391O7o.A00((Drawable) this.A03), null, 0);
                c2la.A00(new C43342Ky(C23K.A0d(C23K.A0L(C23K.A0C(C23K.A0G(KDB.A0T(AbstractC46112Zk.A0F(KD9.A0I(), AbstractC23096Bae.A0i()), this.A01), this.A02), this.A00), C60021Tay.A0D), true), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, 1);
                break;
            case 1:
                C61317U4b c61317U4b = (C61317U4b) obj;
                C65054Vlt.A13(c61317U4b);
                UMP ump = (UMP) this.A03;
                UMP.A00(c61317U4b, ump, ump.A06, this.A01, this.A00, this.A02);
                break;
            case 2:
                C62043UaA c62043UaA = (C62043UaA) obj;
                C65054Vlt.A13(c62043UaA);
                long j = c62043UaA.A00.A00;
                float A02 = AbstractC27622Dw2.A02(j) / 2.0f;
                float A01 = AbstractC27622Dw2.A01(j) / 2.0f;
                float f = this.A00;
                float f2 = this.A01;
                int i = this.A02;
                float f3 = A01 + (0.4f * f);
                float f4 = 0.2f * f;
                float f5 = (f3 - f4) - (0.07f * f);
                long A012 = AbstractC98108hY2.A01(A02, A01 - (0.35f * f));
                long j2 = C97901hQi.A01;
                C62043UaA.A02(c62043UaA, new C63175UvT(A012, AbstractC98108hY2.A01(A02, f5)), f2, i);
                C62043UaA.A02(c62043UaA, AbstractC96435gwB.A00(new C100829iZz(1, A02, 0.175f * f, f5, 0.15f * f)), f2, i);
                C62043UaA.A02(c62043UaA, AbstractC96435gwB.A00(new C100831ia1(A02, 0.75f * f, f3, f4, 0.08f * f, 0)), f2, i);
                break;
            default:
                C62043UaA c62043UaA2 = (C62043UaA) obj;
                C65054Vlt.A13(c62043UaA2);
                C62043UaA.A03(c62043UaA2, AbstractC61539UDc.A00, new C64126VSc(this.A03, this.A01, this.A00, this.A02, 2));
                break;
        }
        return Unit.INSTANCE;
    }
}
