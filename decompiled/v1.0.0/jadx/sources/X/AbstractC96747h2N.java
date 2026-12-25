package X;

/* renamed from: X.h2N, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96747h2N {
    public static final C57872wd A00;
    public static final C57872wd A01;
    public static final C57872wd A02;
    public static final C57872wd A03;
    public static final C57872wd A04;
    public static final C57872wd A05;
    public static final C57872wd A06;
    public static final C57872wd A07;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A07 = AbstractC92360fap.A18("(tmn\\.app\\.link|truemoney\\.co\\.th)", enumC21851Ci);
        A06 = AbstractC92360fap.A18("^(0002[0-9]{2}0102(11|12)).*", enumC21851Ci);
        A05 = AbstractC92360fap.A18(".*(6304[0-9A-Za-z]{4})", enumC21851Ci);
        A03 = AbstractC92360fap.A18(".*(5802TH)+.*", enumC21851Ci);
        A04 = AbstractC92360fap.A18(".*(5303764)+.*", enumC21851Ci);
        A01 = AbstractC92360fap.A18(".*(29[0-9]{2}0016A000000677010111((0113[0-9]{13})|(0213[0-9]{13})|(0315[0-9]{15})|(04[0-9]{2}[0-9]+))+)+.*", enumC21851Ci);
        A00 = AbstractC92360fap.A18(".*(30[0-9]{2}0016A000000677010112011[0-9]{16}).*", enumC21851Ci);
        A02 = AbstractC92360fap.A18(".*(31[0-9]{2}0016A000000677012004[0-9]{16}).*", enumC21851Ci);
    }
}
