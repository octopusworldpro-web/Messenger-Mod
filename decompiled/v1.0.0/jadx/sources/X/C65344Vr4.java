package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.EOFException;
import java.io.Reader;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Vr4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65344Vr4 implements Closeable {
    public static final ThreadLocal A0C = new ThreadLocal();
    public int A05;
    public int A06;
    public Integer A07;
    public String A08;
    public final List A09;
    public final Reader A0B;
    public final char[] A0A = new char[1024];
    public int A04 = 0;
    public int A02 = 0;
    public int A01 = 1;
    public int A00 = 1;
    public int A03 = -1;

    public C65344Vr4(Reader reader) {
        ArrayList arrayList = new ArrayList();
        this.A09 = arrayList;
        arrayList.add(EnumC65434VsX.EMPTY_DOCUMENT);
        this.A0B = reader;
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Integer A00() {
        String A00;
        char c;
        String obj;
        Integer num;
        String str;
        C65372VrX c65372VrX;
        while (true) {
            if (this.A04 >= this.A02 && !A04(1)) {
                throw new EOFException(AbstractC166098Op.A00(84));
            }
            char[] cArr = this.A0A;
            int i = this.A04;
            int i2 = i + 1;
            this.A04 = i2;
            char c2 = cArr[i];
            if (c2 != '\t' && c2 != '\n' && c2 != '\r' && c2 != ' ' && c2 != ',') {
                if (c2 != '\"' && c2 != '\'') {
                    if (c2 != '(') {
                        this.A04 = i2 - 1;
                        this.A08 = A02();
                        int i3 = this.A05;
                        if (i3 == 0) {
                            A00 = "Expected literal value";
                            A03(A00);
                            throw C0PS.createAndThrow();
                        }
                        int i4 = this.A06;
                        if (i4 == -1) {
                            num = C0PC.A0C;
                        } else if (i3 == 4 && 'n' == cArr[i4] && 'u' == cArr[i4 + 1] && 'l' == cArr[i4 + 2] && 'l' == cArr[i4 + 3]) {
                            this.A08 = StrictModeDI.empty;
                            num = C0PC.A0j;
                        } else if (i3 == 4) {
                            if ('t' == cArr[i4] && 'r' == cArr[i4 + 1] && 'u' == cArr[i4 + 2] && 'e' == cArr[i4 + 3]) {
                                str = "true";
                                this.A08 = str;
                                num = C0PC.A0Y;
                            }
                            ThreadLocal threadLocal = A0C;
                            c65372VrX = (C65372VrX) threadLocal.get();
                            if (c65372VrX == null) {
                                c65372VrX = new C65372VrX();
                                threadLocal.set(c65372VrX);
                            }
                            this.A08 = c65372VrX.A00(cArr, this.A06, this.A05);
                            num = C0PC.A0N;
                        } else {
                            if (i3 == 5 && 'f' == cArr[i4] && 'a' == cArr[i4 + 1] && 'l' == cArr[i4 + 2] && 's' == cArr[i4 + 3] && 'e' == cArr[i4 + 4]) {
                                str = "false";
                                this.A08 = str;
                                num = C0PC.A0Y;
                            }
                            ThreadLocal threadLocal2 = A0C;
                            c65372VrX = (C65372VrX) threadLocal2.get();
                            if (c65372VrX == null) {
                            }
                            this.A08 = c65372VrX.A00(cArr, this.A06, this.A05);
                            num = C0PC.A0N;
                        }
                    } else {
                        this.A09.add(EnumC65434VsX.EMPTY_LIST);
                        num = C0PC.A00;
                    }
                    this.A07 = num;
                    return num;
                }
                char c3 = c2;
                StringBuilder sb = null;
                while (true) {
                    int i5 = this.A04;
                    int i6 = i5;
                    do {
                        int i7 = i6;
                        if (i6 >= this.A02) {
                            if (sb == null) {
                                sb = new StringBuilder();
                            }
                            sb.append(cArr, i5, i6 - i5);
                            if (!A04(1)) {
                                A00 = AbstractC166098Op.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                                break;
                            }
                        } else {
                            i6++;
                            this.A04 = i6;
                            c = cArr[i7];
                            if (c == c3) {
                                if (sb == null) {
                                    ThreadLocal threadLocal3 = A0C;
                                    C65372VrX c65372VrX2 = (C65372VrX) threadLocal3.get();
                                    if (c65372VrX2 == null) {
                                        c65372VrX2 = new C65372VrX();
                                        threadLocal3.set(c65372VrX2);
                                    }
                                    int i8 = (this.A04 - i5) - 1;
                                    int i9 = 0;
                                    for (int i10 = i5; i10 < i5 + i8; i10++) {
                                        i9 = (i9 * 31) + cArr[i10];
                                    }
                                    int i11 = i9 ^ ((i9 >>> 20) ^ (i9 >>> 12));
                                    String[] strArr = c65372VrX2.A00;
                                    int i12 = (i11 ^ ((i11 >>> 7) ^ (i11 >>> 4))) & 511;
                                    obj = strArr[i12];
                                    if (obj != null && obj.length() == i8) {
                                        for (int i13 = 0; i13 < i8; i13++) {
                                            if (cArr[i5 + i13] == obj.charAt(i13)) {
                                            }
                                        }
                                    }
                                    obj = new String(cArr, i5, i8);
                                    strArr[i12] = obj;
                                    break;
                                } else {
                                    sb.append(cArr, i5, (i6 - i5) - 1);
                                    obj = sb.toString();
                                }
                                this.A08 = obj;
                                num = C0PC.A0C;
                            }
                        }
                    } while (c != '\\');
                    if (sb == null) {
                        sb = new StringBuilder();
                    }
                    sb.append(cArr, i5, (i6 - i5) - 1);
                    A00 = "Unterminated escape sequence";
                    if (this.A04 == this.A02 && !A04(1)) {
                        break;
                    }
                    int i14 = this.A04;
                    this.A04 = i14 + 1;
                    char c4 = cArr[i14];
                    if (c4 == 'b') {
                        c4 = '\b';
                    } else if (c4 == 'f') {
                        c4 = '\f';
                    } else if (c4 == 'n') {
                        c4 = '\n';
                    } else if (c4 == 'r') {
                        c4 = '\r';
                    } else if (c4 == 't') {
                        c4 = '\t';
                    } else if (c4 == 'u') {
                        if (i14 + 5 > this.A02 && !A04(4)) {
                            break;
                        }
                        ThreadLocal threadLocal4 = A0C;
                        C65372VrX c65372VrX3 = (C65372VrX) threadLocal4.get();
                        if (c65372VrX3 == null) {
                            c65372VrX3 = new C65372VrX();
                            threadLocal4.set(c65372VrX3);
                        }
                        String A002 = c65372VrX3.A00(cArr, this.A04, 4);
                        this.A04 += 4;
                        c4 = (char) Integer.parseInt(A002, 16);
                    }
                    sb.append(c4);
                }
                A03(A00);
                throw C0PS.createAndThrow();
            }
        }
    }

    private Integer A01(boolean z) {
        Integer num;
        if (z) {
            EnumC65434VsX enumC65434VsX = EnumC65434VsX.NONEMPTY_LIST;
            this.A09.set(r1.size() - 1, enumC65434VsX);
        }
        while (true) {
            if (this.A04 >= this.A02 && !A04(1)) {
                throw new EOFException(AbstractC166098Op.A00(84));
            }
            char[] cArr = this.A0A;
            int i = this.A04;
            int i2 = i + 1;
            this.A04 = i2;
            char c = cArr[i];
            if (c != '\t' && c != '\n' && c != '\r' && c != ' ' && c != ',') {
                if (c == ')') {
                    this.A09.remove(r1.size() - 1);
                    num = C0PC.A01;
                } else {
                    this.A04 = i2 - 1;
                    if (!z) {
                        return A00();
                    }
                    this.A08 = A02();
                    if (this.A05 == 0) {
                        A03("Expected literal value");
                        throw C0PS.createAndThrow();
                    }
                    ThreadLocal threadLocal = A0C;
                    C65372VrX c65372VrX = (C65372VrX) threadLocal.get();
                    if (c65372VrX == null) {
                        c65372VrX = new C65372VrX();
                        threadLocal.set(c65372VrX);
                    }
                    int i3 = this.A06;
                    int i4 = this.A05;
                    int i5 = 0;
                    for (int i6 = i3; i6 < i3 + i4; i6++) {
                        i5 = (i5 * 31) + cArr[i6];
                    }
                    int i7 = i5 ^ ((i5 >>> 20) ^ (i5 >>> 12));
                    String[] strArr = c65372VrX.A00;
                    int i8 = (i7 ^ ((i7 >>> 7) ^ (i7 >>> 4))) & 511;
                    String str = strArr[i8];
                    if (str != null && str.length() == i4) {
                        for (int i9 = 0; i9 < i4; i9++) {
                            if (cArr[i3 + i9] == str.charAt(i9)) {
                            }
                        }
                        this.A08 = str;
                        num = C0PC.A0C;
                    }
                    str = new String(cArr, i3, i4);
                    strArr[i8] = str;
                    this.A08 = str;
                    num = C0PC.A0C;
                }
                this.A07 = num;
                return num;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x004a, code lost:
    
        if (r3 != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004c, code lost:
    
        r8.A06 = r8.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        if (r3 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        r3 = X.AnonymousClass001.A0s();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0061, code lost:
    
        r3.append(r2, r6, r4);
        r8.A05 += r4;
        r8.A04 += r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private String A02() {
        char[] cArr;
        this.A06 = -1;
        int i = 0;
        this.A05 = 0;
        String str = null;
        StringBuilder sb = null;
        loop0: do {
            int i2 = 0;
            while (true) {
                int i3 = this.A04;
                int i4 = i3 + i2;
                int i5 = this.A02;
                cArr = this.A0A;
                if (i4 >= i5) {
                    if (i2 >= 1024) {
                        break;
                    }
                    if (!A04(i2 + 1)) {
                        cArr[this.A02] = 0;
                        break loop0;
                    }
                } else {
                    char c = cArr[i3 + i2];
                    if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ' || c == ',' || c == '(' || c == ')') {
                        break loop0;
                    }
                    i2++;
                }
                this.A05 += i;
                this.A04 += i;
                return str;
            }
            sb.append(cArr, this.A04, i);
            str = sb.toString();
            this.A05 += i;
            this.A04 += i;
            return str;
        } while (A04(1));
        sb.append(cArr, this.A04, i);
        str = sb.toString();
        this.A05 += i;
        this.A04 += i;
        return str;
    }

    private void A03(String str) {
        int i;
        int i2 = this.A01;
        int i3 = 0;
        while (true) {
            i = this.A04;
            if (i3 >= i) {
                break;
            }
            if (this.A0A[i3] == '\n') {
                i2++;
            }
            i3++;
        }
        int i4 = this.A00;
        for (int i5 = 0; i5 < i; i5++) {
            i4++;
            if (this.A0A[i5] == '\n') {
                i4 = 1;
            }
        }
        throw AnonymousClass001.A0H(C0PJ.A0u(str, " at line ", " column ", i2, i4));
    }

    private boolean A04(int i) {
        int i2;
        int i3;
        int i4 = 0;
        while (true) {
            i2 = this.A04;
            if (i4 >= i2) {
                break;
            }
            if (this.A0A[i4] == '\n') {
                this.A01++;
                this.A00 = 1;
            } else {
                this.A00++;
            }
            i4++;
        }
        int i5 = this.A02;
        if (i5 != i2) {
            int i6 = i5 - i2;
            this.A02 = i6;
            char[] cArr = this.A0A;
            System.arraycopy(cArr, i2, cArr, 0, i6);
        } else {
            this.A02 = 0;
        }
        this.A04 = 0;
        do {
            Reader reader = this.A0B;
            char[] cArr2 = this.A0A;
            int i7 = this.A02;
            int read = reader.read(cArr2, i7, 1024 - i7);
            if (read == -1) {
                return false;
            }
            i3 = this.A02 + read;
            this.A02 = i3;
            if (this.A01 == 1 && this.A00 == 1 && i3 > 0 && cArr2[0] == 65279) {
                this.A04++;
                this.A00 = 0;
            }
        } while (i3 < i);
        return true;
    }

    public Integer A05() {
        Integer num = this.A07;
        if (num != null) {
            return num;
        }
        List list = this.A09;
        int ordinal = ((EnumC65434VsX) list.get(list.size() - 1)).ordinal();
        if (ordinal == 2) {
            list.set(list.size() - 1, EnumC65434VsX.NONEMPTY_DOCUMENT);
            return A00();
        }
        if (ordinal == 0) {
            return A01(true);
        }
        if (ordinal == 1) {
            return A01(false);
        }
        if (ordinal != 3) {
            if (ordinal != 4) {
                throw new AssertionError();
            }
            throw AnonymousClass001.A0R("SExpReader is closed");
        }
        try {
            return A00();
        } catch (EOFException unused) {
            Integer num2 = C0PC.A0u;
            this.A07 = num2;
            return num2;
        }
    }

    public void A06() {
        Integer num = C0PC.A01;
        A05();
        if (this.A07 != num) {
            throw AnonymousClass001.A0R(C0PJ.A11("Expected ", "END_LIST", " but was ", X6N.A00(A05())));
        }
        A05();
        this.A07 = null;
        this.A08 = null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A08 = null;
        this.A07 = null;
        List list = this.A09;
        list.clear();
        list.add(EnumC65434VsX.CLOSED);
        this.A0B.close();
    }

    public String toString() {
        String A0e = AnonymousClass001.A0e(this);
        StringBuilder A0s = AnonymousClass001.A0s();
        int i = this.A04;
        int min = Math.min(i, 20);
        char[] cArr = this.A0A;
        A0s.append(cArr, i - min, min);
        int i2 = this.A02;
        int i3 = this.A04;
        A0s.append(cArr, i3, Math.min(i2 - i3, 20));
        return C0PJ.A0q(A0e, " near ", String.valueOf(A0s));
    }
}
