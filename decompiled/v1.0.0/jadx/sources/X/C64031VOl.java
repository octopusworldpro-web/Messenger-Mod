package X;

import android.content.res.Resources;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64031VOl extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64031VOl(Object obj, Object obj2, int i, int i2, boolean z, boolean z2) {
        super(0);
        this.$t = i2;
        this.A04 = z;
        this.A03 = z2;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                if (this.A04 && !this.A03) {
                    Resources A06 = AbstractC23093Bab.A06((C2KW) this.A01);
                    C60052TbT c60052TbT = (C60052TbT) this.A02;
                    UKW ukw = C60052TbT.A0u;
                    String str = c60052TbT.A0I.A01.A0A;
                    int i = this.A00;
                    C65054Vlt.A14(str);
                    C34A A00 = UZN.A00(A06, str, i);
                    if (A00 != null) {
                        A00.close();
                        z = true;
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                C15700sj.A0I(AbstractC65047Vll.A00(5), "Failed to refresh Facebook shared-content previews", (Throwable) this.A01);
                C102474j79 c102474j79 = (C102474j79) this.A02;
                synchronized (c102474j79) {
                    z2 = c102474j79.A0d;
                }
                if (!z2) {
                    C102474j79.A0B(c102474j79, C92368fay.A00, this.A00, true);
                }
                C102474j79.A09(c102474j79, this.A00, this.A03, this.A04);
                break;
            default:
                if (this.A03) {
                    boolean z3 = this.A04;
                    NSU nsu = (NSU) this.A02;
                    if (!z3) {
                        nsu.A0B.invoke(((List) this.A01).get(this.A00 + 1));
                        break;
                    } else {
                        nsu.A06.invoke();
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
