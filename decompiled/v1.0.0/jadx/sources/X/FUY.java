package X;

/* loaded from: classes7.dex */
public abstract class FUY {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("[a-z0-9]{1,16}");

    public static final android.net.Uri A00(String str) {
        android.net.Uri parse;
        String scheme;
        String host;
        if (AbstractC27628Dw9.A1J(str) || (parse = android.net.Uri.parse(str)) == null || (scheme = parse.getScheme()) == null || !scheme.equalsIgnoreCase("https") || (host = parse.getHost()) == null || AbstractC27628Dw9.A1J(host)) {
            return null;
        }
        return parse;
    }

    public static final String A01(String str) {
        String str2;
        String A02 = A02(str);
        switch (A02.hashCode()) {
            case 99640:
                return A02.equals("doc") ? "application/msword" : "application/octet-stream";
            case 103649:
                str2 = "htm";
                break;
            case 110834:
                return A02.equals("pdf") ? "application/pdf" : "application/octet-stream";
            case 3088960:
                return A02.equals("docx") ? "application/vnd.openxmlformats-officedocument.wordprocessingml.document" : "application/octet-stream";
            case 3213227:
                str2 = "html";
                break;
            default:
                return "application/octet-stream";
        }
        return A02.equals(str2) ? "text/html" : "application/octet-stream";
    }

    public static final String A02(String str) {
        String A0y;
        String A15;
        if (str == null || (A0y = C5NA.A0y(str)) == null || (A15 = AbstractC27628Dw9.A15(A0y, '.')) == null) {
            return "";
        }
        String A11 = C5NB.A11(A15);
        return A00.A0A(A11) ? A11 : "";
    }
}
