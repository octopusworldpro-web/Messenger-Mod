package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class PPP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPP(GradientDrawable gradientDrawable, C58697Su4 c58697Su4, NU2 nu2, float f, float f2) {
        super(1);
        this.$t = 0;
        this.A02 = f;
        this.A01 = 76.0f;
        this.A04 = c58697Su4;
        this.A00 = f2;
        this.A05 = nu2;
        this.A03 = gradientDrawable;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            C1WZ c1wz = (C1WZ) obj;
            C65054Vlt.A13(c1wz);
            float f = this.A02 + this.A00;
            return Boolean.valueOf(UDO.A00(c1wz, (Function1) this.A03, (Function1) this.A04, f, (f + AbstractC45136MnF.A0h((C46212Zw) this.A05).floatValue()) - (this.A01 * 3.0f)));
        }
        C2LA c2la = (C2LA) obj;
        C23J A0M = AbstractC23093Bab.A0M(c2la, 0);
        c2la.A00(new C43342Ky(C23K.A0I(C23K.A02((Drawable) this.A04, KDB.A0T(AbstractC23095Bad.A0N(A0M, this.A02), this.A01)), 1), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, 0);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC23095Bad.A0N(AbstractC46112Zk.A0K(AbstractC46112Zk.A07(A0M), C5N9.A0Z(C2LC.A0Z()), C5N9.A0Z(C2LC.A0W())), this.A00), C2LC.A0R());
        NU2 nu2 = (NU2) this.A05;
        C1Yw A02 = C23K.A02((Drawable) this.A03, AbstractC43162Ke.A0V(A09, AbstractC23097Baf.A0j(nu2.A00)));
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = nu2.A01;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        c2la.A00(new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A11, false), null, 1);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPP(C46212Zw c46212Zw, Function1 function1, Function1 function12, float f, float f2, float f3) {
        super(1);
        this.$t = 1;
        this.A02 = f;
        this.A00 = f2;
        this.A01 = f3;
        this.A03 = function1;
        this.A04 = function12;
        this.A05 = c46212Zw;
    }
}
