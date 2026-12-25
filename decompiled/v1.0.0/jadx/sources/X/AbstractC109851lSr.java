package X;

/* renamed from: X.lSr, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109851lSr {
    public static final C57872wd A00;
    public static final C57872wd A01;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        EnumC21851Ci enumC21851Ci2 = EnumC21851Ci.A02;
        A00 = new C57872wd("^(000201).*6304([\\da-z]){4}.*", AbstractC108978lEZ.A1W(enumC21851Ci, enumC21851Ci2));
        A01 = new C57872wd(".*(ID\\.CO\\.QRIS|5802ID).*", AbstractC108978lEZ.A1W(enumC21851Ci, enumC21851Ci2));
    }
}
