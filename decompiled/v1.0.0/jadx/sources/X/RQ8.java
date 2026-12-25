package X;

import com.facebook.expression.effect.avatar.AvatarLoadingProgressManager$runLoaderProgress$1;

/* loaded from: classes11.dex */
public abstract class RQ8 {
    public R8Y A00;
    public Integer A01;
    public C8Oi A02;
    public boolean A03;

    public static final void A00(RQ8 rq8, int i, int i2) {
        int i3 = 101 - i;
        AbstractC23096Bae.A1Y(rq8.A02);
        rq8.A02 = C1FN.A02(C22331En.A00, new AvatarLoadingProgressManager$runLoaderProgress$1(rq8, null, i3, i2 / i3), (InterfaceC27704DxS) ((Q8O) rq8).A00.getValue());
    }

    public static final void A01(RQ8 rq8, Integer num) {
        Integer num2;
        rq8.A01 = num;
        R8Y r8y = rq8.A00;
        if (r8y != null) {
            C53291QXa c53291QXa = r8y.A00;
            AbstractC51769PlL.A09(c53291QXa.A0Q).post(new RunnableC56914S9q(c53291QXa));
        }
        if (num == null || num.intValue() != 80 || rq8.A03 || (num2 = rq8.A01) == null) {
            return;
        }
        int intValue = num2.intValue();
        A00(rq8, intValue, (101 - intValue) * 104 * 10);
    }

    public final void A02() {
        int intValue;
        Integer num = this.A01;
        if (num == null || (intValue = num.intValue()) >= 101) {
            return;
        }
        this.A03 = true;
        A00(this, intValue, ((101 - intValue) * 104) / 5);
    }
}
