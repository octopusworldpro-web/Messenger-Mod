package X;

/* renamed from: X.h1x, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96736h1x {
    public static final C57872wd A00;
    public static final C57872wd A01;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A01 = AbstractC92360fap.A18("^(vbscript|javascript|file|data):", enumC21851Ci);
        A00 = AbstractC92360fap.A18("^data:image/(gif|png|jpeg|webp);", enumC21851Ci);
    }
}
