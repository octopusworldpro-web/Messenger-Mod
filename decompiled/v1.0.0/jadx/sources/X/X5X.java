package X;

/* loaded from: classes13.dex */
public abstract class X5X {
    public static final Integer A00(C65115Vmz c65115Vmz, int i) {
        Float A02 = AbstractC65552VuV.A02(c65115Vmz, i);
        String string = c65115Vmz.getString(i);
        if (string == null || !AbstractC65048Vlm.A1Y(string)) {
            if (A02 == null) {
                return null;
            }
        } else {
            if (A02 == null) {
                return null;
            }
            A02 = AbstractC57875Sfu.A0j(C5NA.A0E(AbstractC65989W4e.A00()).heightPixels * A02.floatValue(), 100.0f);
        }
        return Integer.valueOf((int) A02.floatValue());
    }
}
