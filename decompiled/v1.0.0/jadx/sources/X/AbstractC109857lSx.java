package X;

/* renamed from: X.lSx, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109857lSx {
    public static final C57872wd A00;
    public static final C57872wd A01;
    public static final C57872wd A02;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        EnumC21851Ci enumC21851Ci2 = EnumC21851Ci.A02;
        A00 = new C57872wd("^(000201|010211).*p2pqrpay.*6304([\\da-z]){4}.*", AbstractC108978lEZ.A1W(enumC21851Ci, enumC21851Ci2));
        A01 = new C57872wd("^(000201|010211).*paynow.*6304([\\da-z]){4}.*", AbstractC108978lEZ.A1W(enumC21851Ci, enumC21851Ci2));
        A02 = new C57872wd("^(000201|010211).*6304([\\da-z]){4}.*", AbstractC108978lEZ.A1W(enumC21851Ci, enumC21851Ci2));
    }
}
