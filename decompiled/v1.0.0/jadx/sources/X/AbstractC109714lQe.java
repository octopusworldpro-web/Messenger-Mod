package X;

/* renamed from: X.lQe, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109714lQe {
    public static Integer A00(String str) {
        if (str.equals("px")) {
            return C0PC.A00;
        }
        if (str.equals("em")) {
            return C0PC.A01;
        }
        if (str.equals("ex")) {
            return C0PC.A0C;
        }
        if (str.equals("in")) {
            return C0PC.A0N;
        }
        if (str.equals("cm")) {
            return C0PC.A0Y;
        }
        if (str.equals("mm")) {
            return C0PC.A0j;
        }
        if (str.equals("pt")) {
            return C0PC.A0u;
        }
        if (str.equals("pc")) {
            return C0PC.A15;
        }
        if (str.equals("percent")) {
            return C0PC.A1G;
        }
        throw AnonymousClass001.A0P(str);
    }
}
