package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes10.dex */
public final class OLU {
    public Integer A00;
    public String A01;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "KEYWORD";
            case 2:
                return "STRING";
            case 3:
                return "COMMENT";
            case 4:
                return "FUNCTION";
            case 5:
                return "NUMBER";
            case 6:
                return "OPERATOR";
            default:
                return "CODE";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLU) {
                OLU olu = (OLU) obj;
                if (!C65054Vlt.areEqual(this.A01, olu.A01) || this.A00 != olu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A01);
        Integer num = this.A00;
        return C5NB.A08(num, A00(num), A06);
    }

    public String toString() {
        String str = this.A01;
        Integer num = this.A00;
        return AbstractC45133MnC.A11("SyntaxHighlightedCodeSnippet(snippetText=", str, ", syntaxType=", num != null ? A00(num) : StrictModeDI.empty);
    }
}
