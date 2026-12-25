package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.lVz, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110022lVz {
    public static final List A00;
    public static final C57872wd A01;
    public static final C57872wd A02;
    public static final C57872wd A03;

    static {
        EnumC95345gbJ enumC95345gbJ = EnumC95345gbJ.A02;
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A00 = Arrays.asList(A00(enumC95345gbJ, "BDO", enumC21851Ci), A00(EnumC95345gbJ.A04, "BPI", enumC21851Ci), A00(EnumC95345gbJ.A08, "(GCASH|GXCHPH|GCSHWP)", enumC21851Ci), A00(EnumC95345gbJ.A0A, "instapay", enumC21851Ci), A00(EnumC95345gbJ.A0F, "paymaya", enumC21851Ci), A00(EnumC95345gbJ.A0B, "lazada", enumC21851Ci), A00(EnumC95345gbJ.A05, "coins", enumC21851Ci), A00(EnumC95345gbJ.A03, "beep", enumC21851Ci), A00(EnumC95345gbJ.A09, "grab", enumC21851Ci), A00(EnumC95345gbJ.A0I, "paypal", enumC21851Ci), A00(EnumC95345gbJ.A0G, "paymongo", enumC21851Ci), A00(EnumC95345gbJ.A0R, "smartmoney", enumC21851Ci), A00(EnumC95345gbJ.A0Q, "shopeepay", enumC21851Ci));
        A01 = new C57872wd("^0002010.*ph\\.ppmi\\.p2m.*", enumC21851Ci);
        EnumC21851Ci enumC21851Ci2 = EnumC21851Ci.A04;
        A02 = new C57872wd("shopeepay", AbstractC108978lEZ.A1W(enumC21851Ci, enumC21851Ci2));
        A03 = new C57872wd("swift", AbstractC108978lEZ.A1W(enumC21851Ci, enumC21851Ci2));
    }

    public static C02460Cn A00(Object obj, String str, EnumC21851Ci enumC21851Ci) {
        return new C02460Cn(obj, new C57872wd(str, enumC21851Ci));
    }
}
