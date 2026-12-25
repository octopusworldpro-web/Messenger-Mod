package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class XSK {
    public static final C57872wd A00;
    public static final C57872wd A01;
    public static final C57872wd A02;
    public static final C57872wd A03;
    public static final C57872wd A04;

    static {
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        A03 = new C57872wd("<head(\\s[^>]*)?>", enumC21851Ci);
        A04 = new C57872wd("<html(\\s[^>]*)?>", enumC21851Ci);
        A02 = new C57872wd("<!doctype[^>]*>", enumC21851Ci);
        A01 = new C57872wd("<(script|body)\\b", enumC21851Ci);
        A00 = new C57872wd("<!--(>|->|.*?(--!?>|$))", EnumC21851Ci.A02);
    }

    public static final C200949ux A00(String str, List list, C57872wd c57872wd, int i) {
        int i2 = 0;
        Iterator it = C57872wd.A00(str, c57872wd).iterator();
        while (it.hasNext()) {
            C200949ux c200949ux = (C200949ux) it.next();
            int i3 = c200949ux.A02().A00;
            if (i3 >= i) {
                break;
            }
            while (i2 < list.size() && ((C3EC) list.get(i2)).A01 < i3) {
                i2++;
            }
            if (i2 == list.size() || i3 < ((C3EC) list.get(i2)).A00) {
                return c200949ux;
            }
        }
        return null;
    }
}
