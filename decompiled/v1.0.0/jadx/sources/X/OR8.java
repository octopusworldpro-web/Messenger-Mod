package X;

import com.meta.metaai.imagine.presets.ImaginePresetsIntentsArgs;

/* loaded from: classes10.dex */
public final class OR8 {
    public int A00;
    public PV8 A01;
    public ImaginePresetsIntentsArgs A02;
    public Integer A03;
    public String A04;
    public C0T4 A05;

    public static final void A00(OR8 or8, String str, int i, short s) {
        if (s == 2) {
            AbstractC45133MnC.A0X(or8.A05).markerPoint(325715839, i, "rendered");
        }
        A01(or8, AbstractC92359fao.A00(570), str, i);
        AbstractC45133MnC.A0X(or8.A05).markerEnd(325715839, i, s);
        Integer num = or8.A03;
        if (num == null || num.intValue() != i) {
            return;
        }
        or8.A03 = null;
    }

    public static final void A01(OR8 or8, String str, String str2, int i) {
        AbstractC45133MnC.A0X(or8.A05).markerAnnotate(325715839, i, str, str2);
    }
}
