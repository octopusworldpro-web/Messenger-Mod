package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.iRi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100506iRi implements InterfaceC101532iq3 {
    public static final List A00;
    public static final C57872wd A01;

    static {
        String A19 = C0PJ.A19("<", "[a-zA-Z][a-zA-Z0-9-]*", "(?:", C0PJ.A19("\\s+", "[A-Za-z:_][A-Za-z0-9_.:-]*", "(?:", "\\s*=\\s*(?:[^ \"'=<>`]+|'[^']*'|\"[^\"]*\")", ")?"), ")*\\s*/?>");
        String A0q = C0PJ.A0q("</", "[a-zA-Z][a-zA-Z0-9-]*", "\\s*>");
        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
        C02460Cn A002 = C02460Cn.A00(AbstractC92360fap.A18("<(?:script|pre|style)(?: |>|$)", enumC21851Ci), AbstractC92360fap.A18("</(?:script|style|pre)>", enumC21851Ci));
        C02460Cn A003 = C02460Cn.A00(AbstractC27617Dvx.A0s("<!--"), AbstractC27617Dvx.A0s("-->"));
        C02460Cn A004 = C02460Cn.A00(AbstractC27617Dvx.A0s("<\\?"), AbstractC27617Dvx.A0s("\\?>"));
        C02460Cn A005 = C02460Cn.A00(AbstractC27617Dvx.A0s("<![A-Z]"), AbstractC27617Dvx.A0s(">"));
        C02460Cn A006 = C02460Cn.A00(AbstractC27617Dvx.A0s("<!\\[CDATA\\["), AbstractC27617Dvx.A0s("\\]\\]>"));
        C02460Cn A007 = C02460Cn.A00(AbstractC92360fap.A18(C0PJ.A0q("</?(?:", AbstractC61833Aw.A0D("address, article, aside, base, basefont, blockquote, body, caption, center, col, colgroup, dd, details, dialog, dir, div, dl, dt, fieldset, figcaption, figure, footer, form, frame, frameset, h1, head, header, hr, html, legend, li, link, main, menu, menuitem, meta, nav, noframes, ol, optgroup, option, p, param, pre, section, source, title, summary, table, tbody, td, tfoot, th, thead, title, tr, track, ul", ", ", "|"), ")(?: |/?>|$)"), enumC21851Ci), null);
        StringBuilder A0y = AnonymousClass001.A0y("(?:", A19);
        A0y.append('|');
        A0y.append(A0q);
        List asList = Arrays.asList(A002, A003, A004, A005, A006, A007, C02460Cn.A00(AbstractC27617Dvx.A0s(AnonymousClass001.A0k(")(?: |$)", A0y)), null));
        A00 = asList;
        A01 = AbstractC27617Dvx.A0s(C0PJ.A0d("^(", AbstractC65056Vlv.A0r("|", "", "", asList, AbstractC27617Dvx.A0n(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER)), ')'));
    }

    public static final int A00(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        C200949ux A07;
        if (InterfaceC101532iq3.A01(c97954hS1, c97949hRp)) {
            CharSequence A0l = AbstractC92360fap.A0l(c97954hS1.A02, c97954hS1.A03);
            int A002 = InterfaceC101532iq3.A00(A0l, 0);
            if (A002 < A0l.length() && A0l.charAt(A002) == '<' && (A07 = A01.A07(AbstractC92360fap.A0l(A002, A0l).toString(), 0)) != null) {
                W5B w5b = A07.A03;
                int size = w5b.size();
                List list = A00;
                if (size != list.size() + 2) {
                    throw new C95475gdx("There are some excess capturing groups probably!");
                }
                int size2 = list.size();
                for (int i = 0; i < size2; i++) {
                    if (w5b.A0E(i + 2) != null) {
                        return i;
                    }
                }
                throw new C95475gdx("Match found but all groups are empty!");
            }
        }
        return -1;
    }

    @Override // X.InterfaceC101532iq3
    public List Aje(C97954hS1 c97954hS1, C96084gqH c96084gqH, C96963h6F c96963h6F) {
        AbstractC213719y.A1G(c97954hS1, c96963h6F, c96084gqH);
        C97949hRp c97949hRp = c96084gqH.A01;
        int A002 = A00(c97954hS1, c97949hRp);
        if (A002 == -1) {
            return C92368fay.A00;
        }
        C57872wd c57872wd = (C57872wd) ((C02460Cn) A00.get(A002)).second;
        C100964id7 c100964id7 = new C100964id7(new C97164hAz(c96963h6F), c97949hRp);
        c100964id7.A01 = c96963h6F;
        c100964id7.A00 = c57872wd;
        C97905hQn.A00(C97954hS1.A00(c97954hS1, c97954hS1.A00), AbstractC96755h2a.A0L, c96963h6F);
        return AbstractC27618Dvy.A17(c100964id7);
    }

    @Override // X.InterfaceC101532iq3
    public boolean EMB(C97954hS1 c97954hS1, C97949hRp c97949hRp) {
        boolean A1N = AbstractC213719y.A1N(0, c97954hS1, c97949hRp);
        int A002 = A00(c97954hS1, c97949hRp);
        if (A002 < 0 || A002 >= 6) {
            return false;
        }
        return A1N;
    }
}
