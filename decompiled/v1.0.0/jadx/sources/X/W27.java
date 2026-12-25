package X;

/* loaded from: classes13.dex */
public abstract class W27 {
    public static final Integer A00(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1023567918:
                if (str.equals("animate_resize")) {
                    return C0PC.A00;
                }
                return null;
            case 3387192:
                if (str.equals("none")) {
                    return C0PC.A0N;
                }
                return null;
            case 1140656386:
                if (str.equals("immediate_resize")) {
                    return C0PC.A01;
                }
                return null;
            case 1976678381:
                if (str.equals("adjust_pan")) {
                    return C0PC.A0C;
                }
                return null;
            default:
                return null;
        }
    }
}
