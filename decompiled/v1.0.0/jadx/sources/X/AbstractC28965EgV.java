package X;

/* renamed from: X.EgV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28965EgV {
    public static final C57872wd A02;
    public static final C57872wd A04;
    public static final C57872wd A05;
    public static final C57872wd A08;
    public static final C57872wd A09;
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("\\*\\*(.+?)\\*\\*");
    public static final C57872wd A01 = AbstractC27617Dvx.A0s("__(.+?)__");
    public static final C57872wd A06 = AbstractC27617Dvx.A0s("\\*(.+?)\\*");
    public static final C57872wd A07 = AbstractC27617Dvx.A0s("_(.+?)_");
    public static final C57872wd A0A = AbstractC27617Dvx.A0s("~~(.+?)~~");
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("`(.+?)`");

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A04;
        A04 = new C57872wd("^#{1,6}\\s+", enumC21851Ci);
        A02 = new C57872wd("^[*\\-+]\\s+", enumC21851Ci);
        A09 = new C57872wd("^\\d+\\.\\s+", enumC21851Ci);
        A05 = AbstractC27617Dvx.A0s("!\\[(.+?)]\\((.+?)\\)");
        A08 = AbstractC27617Dvx.A0s("\\[(.+?)]\\((.+?)\\)");
    }
}
