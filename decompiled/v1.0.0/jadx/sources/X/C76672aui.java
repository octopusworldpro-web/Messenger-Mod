package X;

import android.icu.lang.UCharacter;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.aui, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76672aui {
    public int A00;
    public int[] A01;

    /* JADX WARN: Code restructure failed: missing block: B:76:0x00da, code lost:
    
        if (r0 == 45) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x010a, code lost:
    
        if (r0 == 45) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x011a, code lost:
    
        if (r3.A0A(r0.intValue()) != false) goto L93;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e2  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x015b -> B:67:0x00dc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x0154 -> B:83:0x010c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC80413c3Y A00(int i) {
        String str;
        Integer A01;
        InterfaceC80413c3Y A00;
        int i2;
        int i3;
        C77587bG2 c77587bG2;
        char c;
        if (i <= 8) {
            A04();
            boolean z = true;
            if (!A06("${")) {
                Integer A012 = A01();
                if (A012 == null || !(A012.intValue() == 39 || A012.intValue() == 34)) {
                    int i4 = this.A00;
                    int[] iArr = this.A01;
                    int length = iArr.length;
                    if (i4 < length && ((i3 = iArr[i4]) == 45 || i3 == 43)) {
                        i4++;
                    }
                    if (i4 < length) {
                        C76712avo c76712avo = C76712avo.A00;
                        int i5 = iArr[i4];
                        if (c76712avo.A0A(i5) || (i5 == 46 && (i2 = i4 + 1) < length && c76712avo.A0A(iArr[i2]))) {
                            Integer A013 = A01();
                            if (A013 != null) {
                                int intValue = A013.intValue();
                                if (intValue != 43) {
                                }
                                this.A00++;
                            }
                            Integer A014 = A01();
                            if (A014 != null) {
                                int intValue2 = A014.intValue();
                                if (!c76712avo.A0A(intValue2) && intValue2 != 46) {
                                    if (intValue2 == 101 || intValue2 == 69) {
                                        this.A00++;
                                        Integer A015 = A01();
                                        if (A015 != null) {
                                            int intValue3 = A015.intValue();
                                            if (intValue3 != 43) {
                                            }
                                            this.A00++;
                                        }
                                        Integer A016 = A01();
                                        if (A016 != null) {
                                        }
                                    }
                                }
                                this.A00++;
                                Integer A0142 = A01();
                                if (A0142 != null) {
                                }
                            }
                            Double A09 = c76712avo.A09(new String(this.A01, i4, this.A00 - i4));
                            if (A09 != null) {
                                double doubleValue = A09.doubleValue();
                                if (Math.abs(doubleValue) <= Double.MAX_VALUE) {
                                    if (doubleValue == 0.0d) {
                                        A09 = Double.valueOf(0.0d);
                                    }
                                    double doubleValue2 = A09.doubleValue();
                                    C77588bG3 c77588bG3 = new C77588bG3();
                                    c77588bG3.A00 = doubleValue2;
                                    c77587bG2 = c77588bG3;
                                }
                            }
                        }
                    }
                    if (!A05("true")) {
                        if (A05("false")) {
                            z = false;
                        } else if (A05(StrictModeDI.empty) || ((A01 = A01()) != null && A01.intValue() == 125)) {
                            str = "";
                            C77590bG5 c77590bG5 = new C77590bG5();
                            c77590bG5.A00 = str;
                            c77587bG2 = c77590bG5;
                        } else {
                            int i6 = this.A00;
                            while (true) {
                                Integer A017 = A01();
                                if (A017 == null) {
                                    break;
                                }
                                int intValue4 = A017.intValue();
                                if (!UCharacter.hasBinaryProperty(intValue4, 32) && intValue4 != 47 && intValue4 != 46 && intValue4 != 45) {
                                    break;
                                }
                                this.A00++;
                            }
                            int i7 = this.A00;
                            if (i7 > i6) {
                                String str2 = new String(this.A01, i6, i7 - i6);
                                A04();
                                Integer A018 = A01();
                                if (A018 == null || A018.intValue() != 40) {
                                    C77589bG4 c77589bG4 = new C77589bG4();
                                    c77589bG4.A00 = str2;
                                    c77587bG2 = c77589bG4;
                                } else {
                                    this.A00++;
                                    A04();
                                    ArrayList A11 = AnonymousClass001.A11();
                                    while (true) {
                                        Integer A019 = A01();
                                        if (A019 != null && A019.intValue() != 41) {
                                            int i8 = this.A00;
                                            while (true) {
                                                Integer A0110 = A01();
                                                if (A0110 == null || !UCharacter.hasBinaryProperty(A0110.intValue(), 32)) {
                                                    break;
                                                }
                                                this.A00++;
                                            }
                                            int i9 = this.A00;
                                            if (i9 <= i8) {
                                                break;
                                            }
                                            String str3 = new String(this.A01, i8, i9 - i8);
                                            A04();
                                            Integer A02 = A02();
                                            if (A02 == null || A02.intValue() != 58 || (A00 = A00(i + 1)) == null) {
                                                break;
                                            }
                                            Iterator it = A11.iterator();
                                            int i10 = 0;
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    break;
                                                }
                                                if (!str3.equals(((C74785aGD) it.next()).A01)) {
                                                    i10++;
                                                } else if (i10 >= 0) {
                                                    String str4 = ((C74785aGD) AbstractC57876Sfv.A0t(A11, i10)).A01;
                                                    C65054Vlt.A13(str4);
                                                    C74785aGD c74785aGD = new C74785aGD();
                                                    c74785aGD.A01 = str4;
                                                    c74785aGD.A00 = A00;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A11.set(i10, c74785aGD);
                                                }
                                            }
                                            C74785aGD c74785aGD2 = new C74785aGD();
                                            c74785aGD2.A01 = str3;
                                            c74785aGD2.A00 = A00;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A11.add(c74785aGD2);
                                            A04();
                                            Integer A0111 = A01();
                                            if (A0111 != null && A0111.intValue() == 44) {
                                                this.A00++;
                                                A04();
                                            }
                                        } else {
                                            break;
                                        }
                                    }
                                    Integer A022 = A02();
                                    if (A022 != null && A022.intValue() == 41) {
                                        C77591bG6 c77591bG6 = new C77591bG6();
                                        c77591bG6.A00 = str2;
                                        c77591bG6.A01 = A11;
                                        c77587bG2 = c77591bG6;
                                    }
                                }
                            }
                        }
                    }
                    C77587bG2 c77587bG22 = new C77587bG2();
                    c77587bG22.A00 = z;
                    c77587bG2 = c77587bG22;
                } else {
                    Integer A023 = A02();
                    if (A023 != null) {
                        int intValue5 = A023.intValue();
                        StringBuilder A0s = AnonymousClass001.A0s();
                        while (true) {
                            Integer A024 = A02();
                            if (A024 == null) {
                                break;
                            }
                            int intValue6 = A024.intValue();
                            if (intValue6 == intValue5) {
                                str = A0s.toString();
                                break;
                            }
                            if (intValue6 == 92) {
                                Integer A025 = A02();
                                if (A025 == null) {
                                    break;
                                }
                                intValue6 = A025.intValue();
                                if (intValue6 == 110) {
                                    c = '\n';
                                } else if (intValue6 == 114) {
                                    c = '\r';
                                } else if (intValue6 == 116) {
                                    c = '\t';
                                }
                                A0s.append(c);
                            }
                            A0s.appendCodePoint(intValue6);
                        }
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77587bG2;
            }
            this.A00 += 2;
            InterfaceC80413c3Y A002 = A00(i + 1);
            if (A002 != null) {
                A04();
                Integer A026 = A02();
                if (A026 != null && A026.intValue() == 125) {
                    return A002;
                }
            }
        }
        return null;
    }

    private final Integer A01() {
        int i = this.A00;
        int[] iArr = this.A01;
        if (i < iArr.length) {
            return Integer.valueOf(iArr[i]);
        }
        return null;
    }

    private final Integer A02() {
        int i = this.A00;
        int[] iArr = this.A01;
        if (i >= iArr.length) {
            return null;
        }
        this.A00 = i + 1;
        return Integer.valueOf(iArr[i]);
    }

    public static final ArrayList A03(String str) {
        int[] A0A = AbstractC76708avj.A0A(str);
        if (A0A.length <= 4000) {
            C76672aui c76672aui = new C76672aui();
            c76672aui.A01 = A0A;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ArrayList A11 = AnonymousClass001.A11();
            StringBuilder A0s = AnonymousClass001.A0s();
            while (true) {
                int i = c76672aui.A00;
                int[] iArr = c76672aui.A01;
                if (i >= iArr.length) {
                    if (A0s.length() > 0) {
                        String obj = A0s.toString();
                        C77585bG0 c77585bG0 = new C77585bG0();
                        c77585bG0.A00 = obj;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c77585bG0);
                    }
                    return A11;
                }
                if (c76672aui.A06("\\${")) {
                    c76672aui.A00 += 3;
                    A0s.append("${");
                } else if (c76672aui.A06("${")) {
                    if (A0s.length() > 0) {
                        String obj2 = A0s.toString();
                        C77585bG0 c77585bG02 = new C77585bG0();
                        c77585bG02.A00 = obj2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c77585bG02);
                        A0s.setLength(0);
                    }
                    int i2 = c76672aui.A00 + 2;
                    c76672aui.A00 = i2;
                    InterfaceC80413c3Y A00 = c76672aui.A00(0);
                    if (A00 == null) {
                        break;
                    }
                    c76672aui.A04();
                    Integer A02 = c76672aui.A02();
                    if (A02 == null || A02.intValue() != 125) {
                        break;
                    }
                    if (!(A00 instanceof C77590bG5) || ((C77590bG5) A00).A00.length() != 0) {
                        String str2 = new String(c76672aui.A01, i2, (c76672aui.A00 - 1) - i2);
                        C77586bG1 c77586bG1 = new C77586bG1();
                        c77586bG1.A00 = A00;
                        c77586bG1.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c77586bG1);
                    }
                } else {
                    A0s.appendCodePoint(iArr[c76672aui.A00]);
                    c76672aui.A00++;
                }
            }
        }
        return null;
    }

    private final void A04() {
        while (true) {
            Integer A01 = A01();
            if (A01 == null || !AbstractC76708avj.A06(A01.intValue())) {
                return;
            } else {
                this.A00++;
            }
        }
    }

    private final boolean A05(String str) {
        if (A06(str)) {
            int A07 = this.A00 + AbstractC71803Yog.A07(str);
            int[] iArr = this.A01;
            if (A07 >= iArr.length || !UCharacter.hasBinaryProperty(iArr[A07], 32)) {
                this.A00 = A07;
                return true;
            }
        }
        return false;
    }

    private final boolean A06(String str) {
        int i = this.A00;
        int i2 = 0;
        while (i2 < str.length()) {
            int codePointAt = str.codePointAt(i2);
            int[] iArr = this.A01;
            if (i >= iArr.length || iArr[i] != codePointAt) {
                return false;
            }
            i++;
            i2 = AbstractC65048Vlm.A0A(codePointAt, i2);
        }
        return true;
    }
}
