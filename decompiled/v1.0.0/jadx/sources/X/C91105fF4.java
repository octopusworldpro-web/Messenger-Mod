package X;

import android.graphics.drawable.Drawable;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fF4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91105fF4 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91105fF4(Object obj, int i, int i2, int i3, boolean z) {
        super(0);
        this.$t = i3;
        this.A01 = i;
        this.A00 = i2;
        this.A03 = z;
        this.A02 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        switch (this.$t) {
            case 0:
                Drawable A04 = ((C43392Ld) AbstractC23093Bab.A0q(this.A02)).A04(this.A01, this.A00);
                if (A04 != null) {
                    return this.A03 ? C65240VpL.A00(A04) : A04;
                }
                throw AnonymousClass001.A0Q();
            case 1:
                int i = this.A00;
                if (i == 0 || !this.A03) {
                    return C92366faw.A00;
                }
                List list = (List) this.A02;
                int i2 = this.A01;
                C1Cu c1Cu = new C1Cu();
                AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) AbstractC65056Vlv.A0p(list, i2);
                if (abstractC62072Uak != null) {
                    c1Cu.put(abstractC62072Uak.A0H(), EnumC84065dA7.A02);
                }
                AbstractC62072Uak abstractC62072Uak2 = (AbstractC62072Uak) AbstractC65056Vlv.A0p(list, i2 + i);
                if (abstractC62072Uak2 != null) {
                    c1Cu.put(abstractC62072Uak2.A0H(), EnumC84065dA7.A03);
                }
                return C3B2.A06(c1Cu);
            case 2:
                if (this.A03) {
                    C86196dkw c86196dkw = ((SimpleCameraFragment) this.A02).A1H.A00;
                    int i3 = this.A00;
                    int i4 = this.A01;
                    int i5 = c86196dkw.A00;
                    if (i5 == -1 || i5 != i3 || c86196dkw.A01 != i4) {
                        z = false;
                        return Boolean.valueOf(z);
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            default:
                ((C99224hz6) this.A02).A00.FbK(this.A00, this.A01, this.A03);
                return Unit.INSTANCE;
        }
    }
}
