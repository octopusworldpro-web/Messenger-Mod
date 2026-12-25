package X;

/* renamed from: X.dak, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85590dak {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final java.util.Set A02;

    static {
        Integer A0k = C5N9.A0k();
        C02460Cn A002 = C02460Cn.A00("uHdr", A0k);
        Integer A1A = AbstractC51768PlK.A1A();
        C02460Cn A003 = C02460Cn.A00("uContent", A1A);
        Integer A0s = AbstractC45133MnC.A0s();
        C02460Cn A004 = C02460Cn.A00("uGlowA", A0s);
        Integer A0m = AbstractC166108Oq.A0m();
        A01 = AbstractC45141MnL.A0M(A002, A003, A004, C02460Cn.A00("uGlowB", A0m), AbstractC213719y.A11("uFore", 4), AbstractC213719y.A11("uMask", 5), AbstractC213719y.A11("uPixFw", 6), AbstractC213719y.A11("uStill", 7), C02460Cn.A00("uPxBg", 18), C02460Cn.A00("uFront", 16), AbstractC213719y.A11("uPxFore", 8), AbstractC213719y.A11("uPxMask", 9), AbstractC213719y.A11("uPxOut", 10), AbstractC213719y.A11("uStageLight", 11), AbstractC213719y.A11("uStageReflection", 12), AbstractC213719y.A11("uStageOver", 13), AbstractC213719y.A11("uStagePale", 14), C02460Cn.A00("uSrc", 18), C02460Cn.A00("uCur", 18), AbstractC213719y.A11("uCover", 17), AbstractC213719y.A11("uPrev", 19), C02460Cn.A00("uFibre", 20), C02460Cn.A00("uStars", 30), C02460Cn.A00("uMaterials", 31));
        A02 = AbstractC57732wO.A0S(new String[]{"uSrc", "uCur", "uPxBg", "uStars", "uMaterials"});
        A00 = AbstractC45141MnL.A0M(AbstractC71803Yog.A1b("CdOverlayBlock", A0m, C02460Cn.A00("CdFrameBlock", A0k), C02460Cn.A00("CdPassBlock", A1A), C02460Cn.A00("CdFlagsBlock", A0s)));
    }
}
