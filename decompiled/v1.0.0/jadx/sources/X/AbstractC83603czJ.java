package X;

/* renamed from: X.czJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83603czJ extends AbstractC86632dt0 {
    public AbstractC86632dt0 A00;

    public void A06(Exception exc) {
        Object[] objArr;
        String str;
        String str2;
        boolean z;
        C86604dsY c86604dsY;
        if (!(this instanceof C82522cfB)) {
            if (!(this instanceof C82520cf9)) {
                if (this instanceof C82519cf8) {
                    C82519cf8 c82519cf8 = (C82519cf8) this;
                    c82519cf8.A01.A00 = c82519cf8.A00;
                    return;
                }
                return;
            }
            C82520cf9 c82520cf9 = (C82520cf9) this;
            switch (c82520cf9.$t) {
                case 2:
                    z = false;
                    AbstractC15760sp.A03("OpticController", "Failed to open camera", exc);
                    c86604dsY = (C86604dsY) c82520cf9.A00;
                    break;
                case 3:
                    objArr = new Object[]{exc};
                    str = "OpticController";
                    str2 = "Video recording start failed in callback";
                    break;
                case 4:
                    objArr = new Object[]{exc};
                    str = "OpticController";
                    str2 = "Video recording stop failed in callback";
                    break;
                default:
                    return;
            }
            AbstractC15760sp.A03(str, str2, objArr);
            return;
        }
        z = false;
        AbstractC15760sp.A03("OpticController", "Failed to start camera preview", exc);
        c86604dsY = ((C82522cfB) this).A02;
        C88868eal c88868eal = c86604dsY.A00;
        c88868eal.A01();
        c88868eal.A06 = z;
        c88868eal.A00 = null;
    }
}
