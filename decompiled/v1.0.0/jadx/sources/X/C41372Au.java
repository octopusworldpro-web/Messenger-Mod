package X;

/* renamed from: X.2Au, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41372Au extends C78753xE {
    public static final C41372Au A00;
    public static final String A01;
    public static final long serialVersionUID = 1;
    public final int charsPerLevel;
    public final String eol;
    public final char[] indents;

    static {
        String str;
        try {
            str = System.getProperty("line.separator");
        } catch (Throwable unused) {
            str = "\n";
        }
        A01 = str;
        A00 = new C41372Au(str);
    }

    public C41372Au(String str) {
        int length = "  ".length();
        this.charsPerLevel = length;
        this.indents = new char[length * 16];
        int i = 0;
        int i2 = 0;
        do {
            "  ".getChars(0, length, this.indents, i2);
            i2 += length;
            i++;
        } while (i < 16);
        this.eol = str;
    }

    public C41372Au() {
        this(A01);
    }
}
