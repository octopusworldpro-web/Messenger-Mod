package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Locale;

/* renamed from: X.4mX, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4mX implements InterfaceC102330j3q {
    public final C5MB A00;

    public C4mX(C5MB c5mb) {
        C65054Vlt.A17(c5mb, 0);
        this.A00 = c5mb;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0116, code lost:
    
        if (r4.equals(r0) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0123, code lost:
    
        r4 = new X.C94164mY(r2, r12);
        r4.A02 = new int[0];
        r4.A03 = new long[0];
        r4.A01 = new double[0];
        r4.A04 = new java.lang.String[0];
        r4.A05 = new byte[0][];
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x013c, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0121, code lost:
    
        if (r4.equals("PRA") != false) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e9  */
    @Override // X.InterfaceC102330j3q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC102331j3s Fwg(final String str) {
        int i;
        int hashCode;
        final Integer num;
        String str2;
        String str3;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            final C5MB c5mb = this.A00;
            if (c5mb.isOpen()) {
                String obj = AbstractC27628Dw9.A0b(str).toString();
                Locale locale = Locale.ROOT;
                String upperCase = obj.toUpperCase(locale);
                int length = upperCase.length();
                int i2 = length - 2;
                if (i2 >= 0) {
                    int i3 = 0;
                    loop0: while (i3 < i2) {
                        char charAt = upperCase.charAt(i3);
                        if (charAt >= ' ' && charAt != ' ') {
                            if (charAt != '-') {
                                if (charAt == '/') {
                                    int i4 = i3 + 1;
                                    if (upperCase.charAt(i4) == '*') {
                                        do {
                                            i4 = AbstractC27628Dw9.A0Q(upperCase, '*', i4 + 1);
                                            if (i4 < 0) {
                                                break loop0;
                                            }
                                            i = i4 + 1;
                                            if (i >= i2) {
                                                break;
                                            }
                                        } while (upperCase.charAt(i) != '/');
                                        i3 = i4 + 2;
                                    }
                                }
                                if (i3 >= 0) {
                                    String substring = upperCase.substring(i3, Math.min(i3 + 3, length));
                                    hashCode = substring.hashCode();
                                    switch (hashCode) {
                                        case 65636:
                                            break;
                                        case 66913:
                                            break;
                                        case 68795:
                                            break;
                                        case 81327:
                                            break;
                                    }
                                }
                            } else if (upperCase.charAt(i3 + 1) == '-') {
                                i3 = AbstractC27628Dw9.A0Q(upperCase, '\n', i3 + 2);
                                if (i3 < 0) {
                                    break;
                                }
                            } else if (i3 >= 0 && i3 <= length) {
                                String substring2 = upperCase.substring(i3, Math.min(i3 + 3, length));
                                hashCode = substring2.hashCode();
                                switch (hashCode) {
                                    case 65636:
                                        if (substring2.equals("BEG")) {
                                            num = AbstractC27628Dw9.A1U(upperCase, "EXCLUSIVE", false) ? C0PC.A0C : AbstractC27628Dw9.A1U(upperCase, "IMMEDIATE", false) ? C0PC.A0N : C0PC.A0Y;
                                            return new AbstractC1013251g(c5mb, num, str) { // from class: X.4nc
                                                public final Integer A00;

                                                {
                                                    this.A00 = num;
                                                }

                                                public static void A00(AbstractC1013251g abstractC1013251g) {
                                                    abstractC1013251g.A02();
                                                    AbstractC1015352d.A01("column index out of range", 25);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void AX1(int i5, String str4) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public String DeG(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public boolean GfL() {
                                                    int intValue = this.A00.intValue();
                                                    if (intValue == 0) {
                                                        this.A01.setTransactionSuccessful();
                                                    } else if (intValue != 1) {
                                                        if (intValue == 2) {
                                                            this.A01.beginTransactionReadOnly();
                                                            return false;
                                                        }
                                                        if (intValue != 3) {
                                                            this.A01.beginTransactionReadOnly();
                                                            return false;
                                                        }
                                                        this.A01.beginTransactionNonExclusive();
                                                        return false;
                                                    }
                                                    this.A01.endTransaction();
                                                    return false;
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void bindBlob(int i5, byte[] bArr) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void bindDouble(int i5, double d) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void bindLong(int i5, long j) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void bindNull(int i5) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void clearBindings() {
                                                    A02();
                                                }

                                                @Override // X.InterfaceC102331j3s, java.lang.AutoCloseable
                                                public void close() {
                                                    super.A00 = true;
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public byte[] getBlob(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public int getColumnCount() {
                                                    A02();
                                                    return 0;
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public String getColumnName(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public double getDouble(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public long getLong(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public boolean isNull(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void reset() {
                                                    A02();
                                                }
                                            };
                                        }
                                        if (!"PRA".equals(substring2) && AbstractC27628Dw9.A1U(AbstractC27628Dw9.A0z(upperCase.toLowerCase(locale), "journal_mode", ""), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, false)) {
                                            C94164mY c94164mY = new C94164mY(c5mb, str);
                                            c94164mY.A02 = new int[0];
                                            c94164mY.A03 = new long[0];
                                            c94164mY.A01 = new double[0];
                                            c94164mY.A04 = new String[0];
                                            c94164mY.A05 = new byte[0][];
                                            return new C94254mh(c5mb, c94164mY, str);
                                        }
                                        if (hashCode == 79487) {
                                            break;
                                        } else {
                                            if (hashCode == 81978) {
                                                str3 = "SEL";
                                            } else if (hashCode == 85954) {
                                                str3 = "WIT";
                                            }
                                            break;
                                        }
                                        break;
                                    case 66913:
                                        str2 = "COM";
                                        if (substring2.equals(str2)) {
                                            num = C0PC.A00;
                                            return new AbstractC1013251g(c5mb, num, str) { // from class: X.4nc
                                                public final Integer A00;

                                                {
                                                    this.A00 = num;
                                                }

                                                public static void A00(AbstractC1013251g abstractC1013251g) {
                                                    abstractC1013251g.A02();
                                                    AbstractC1015352d.A01("column index out of range", 25);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void AX1(int i5, String str4) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public String DeG(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public boolean GfL() {
                                                    int intValue = this.A00.intValue();
                                                    if (intValue == 0) {
                                                        this.A01.setTransactionSuccessful();
                                                    } else if (intValue != 1) {
                                                        if (intValue == 2) {
                                                            this.A01.beginTransactionReadOnly();
                                                            return false;
                                                        }
                                                        if (intValue != 3) {
                                                            this.A01.beginTransactionReadOnly();
                                                            return false;
                                                        }
                                                        this.A01.beginTransactionNonExclusive();
                                                        return false;
                                                    }
                                                    this.A01.endTransaction();
                                                    return false;
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void bindBlob(int i5, byte[] bArr) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void bindDouble(int i5, double d) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void bindLong(int i5, long j) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void bindNull(int i5) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void clearBindings() {
                                                    A02();
                                                }

                                                @Override // X.InterfaceC102331j3s, java.lang.AutoCloseable
                                                public void close() {
                                                    super.A00 = true;
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public byte[] getBlob(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public int getColumnCount() {
                                                    A02();
                                                    return 0;
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public String getColumnName(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public double getDouble(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public long getLong(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public boolean isNull(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void reset() {
                                                    A02();
                                                }
                                            };
                                        }
                                        if (!"PRA".equals(substring2)) {
                                            break;
                                        }
                                        if (hashCode == 79487) {
                                        }
                                        break;
                                    case 68795:
                                        str2 = "END";
                                        if (substring2.equals(str2)) {
                                        }
                                        if (!"PRA".equals(substring2)) {
                                        }
                                        if (hashCode == 79487) {
                                        }
                                        break;
                                    case 81327:
                                        if (substring2.equals("ROL") && !AbstractC27628Dw9.A1U(upperCase, " TO ", false)) {
                                            num = C0PC.A01;
                                            return new AbstractC1013251g(c5mb, num, str) { // from class: X.4nc
                                                public final Integer A00;

                                                {
                                                    this.A00 = num;
                                                }

                                                public static void A00(AbstractC1013251g abstractC1013251g) {
                                                    abstractC1013251g.A02();
                                                    AbstractC1015352d.A01("column index out of range", 25);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void AX1(int i5, String str4) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public String DeG(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public boolean GfL() {
                                                    int intValue = this.A00.intValue();
                                                    if (intValue == 0) {
                                                        this.A01.setTransactionSuccessful();
                                                    } else if (intValue != 1) {
                                                        if (intValue == 2) {
                                                            this.A01.beginTransactionReadOnly();
                                                            return false;
                                                        }
                                                        if (intValue != 3) {
                                                            this.A01.beginTransactionReadOnly();
                                                            return false;
                                                        }
                                                        this.A01.beginTransactionNonExclusive();
                                                        return false;
                                                    }
                                                    this.A01.endTransaction();
                                                    return false;
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void bindBlob(int i5, byte[] bArr) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void bindDouble(int i5, double d) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void bindLong(int i5, long j) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void bindNull(int i5) {
                                                    A00(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void clearBindings() {
                                                    A02();
                                                }

                                                @Override // X.InterfaceC102331j3s, java.lang.AutoCloseable
                                                public void close() {
                                                    super.A00 = true;
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public byte[] getBlob(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public int getColumnCount() {
                                                    A02();
                                                    return 0;
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public String getColumnName(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public double getDouble(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public long getLong(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public boolean isNull(int i5) {
                                                    AbstractC1013251g.A01(this);
                                                    throw C0PS.createAndThrow();
                                                }

                                                @Override // X.InterfaceC102331j3s
                                                public void reset() {
                                                    A02();
                                                }
                                            };
                                        }
                                        if (!"PRA".equals(substring2)) {
                                        }
                                        if (hashCode == 79487) {
                                        }
                                        break;
                                    default:
                                        if (!"PRA".equals(substring2)) {
                                        }
                                        if (hashCode == 79487) {
                                        }
                                        break;
                                }
                            }
                        }
                        i3++;
                    }
                }
                return new AbstractC1013251g(c5mb, str) { // from class: X.4mi
                    public final C5LT A00;

                    {
                        super(c5mb, str);
                        this.A00 = c5mb.compileStatement(str);
                    }

                    @Override // X.InterfaceC102331j3s
                    public void AX1(int i5, String str4) {
                        if (str4 == null) {
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        } else {
                            if (!super.A00) {
                                this.A00.bindString(i5, str4);
                                return;
                            }
                            AbstractC1015352d.A00("statement is closed");
                        }
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.InterfaceC102331j3s
                    public String DeG(int i5) {
                        AbstractC1013251g.A01(this);
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.InterfaceC102331j3s
                    public boolean GfL() {
                        if (super.A00) {
                            AbstractC1015352d.A00("statement is closed");
                            throw C0PS.createAndThrow();
                        }
                        this.A00.execute();
                        return false;
                    }

                    @Override // X.InterfaceC102331j3s
                    public void bindBlob(int i5, byte[] bArr) {
                        C65054Vlt.A17(bArr, 1);
                        if (super.A00) {
                            A02();
                        }
                        this.A00.bindBlob(i5, bArr);
                    }

                    @Override // X.InterfaceC102331j3s
                    public void bindDouble(int i5, double d) {
                        A02();
                        this.A00.bindDouble(i5, d);
                    }

                    @Override // X.InterfaceC102331j3s
                    public void bindLong(int i5, long j) {
                        if (super.A00) {
                            AbstractC1015352d.A00("statement is closed");
                            throw C0PS.createAndThrow();
                        }
                        this.A00.bindLong(i5, j);
                    }

                    @Override // X.InterfaceC102331j3s
                    public void bindNull(int i5) {
                        if (super.A00) {
                            AbstractC1015352d.A00("statement is closed");
                            throw C0PS.createAndThrow();
                        }
                        this.A00.bindNull(i5);
                    }

                    @Override // X.InterfaceC102331j3s
                    public void clearBindings() {
                        A02();
                        this.A00.clearBindings();
                    }

                    @Override // X.InterfaceC102331j3s, java.lang.AutoCloseable
                    public void close() {
                        this.A00.close();
                        super.A00 = true;
                    }

                    @Override // X.InterfaceC102331j3s
                    public byte[] getBlob(int i5) {
                        AbstractC1013251g.A01(this);
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.InterfaceC102331j3s
                    public int getColumnCount() {
                        A02();
                        return 0;
                    }

                    @Override // X.InterfaceC102331j3s
                    public String getColumnName(int i5) {
                        AbstractC1013251g.A01(this);
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.InterfaceC102331j3s
                    public double getDouble(int i5) {
                        AbstractC1013251g.A01(this);
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.InterfaceC102331j3s
                    public long getLong(int i5) {
                        AbstractC1013251g.A01(this);
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.InterfaceC102331j3s
                    public boolean isNull(int i5) {
                        AbstractC1013251g.A01(this);
                        throw C0PS.createAndThrow();
                    }

                    @Override // X.InterfaceC102331j3s
                    public void reset() {
                        if (super.A00) {
                            AbstractC1015352d.A00("statement is closed");
                            throw C0PS.createAndThrow();
                        }
                    }
                };
            }
            AbstractC1015352d.A00("connection is closed");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102330j3q, java.lang.AutoCloseable
    public void close() {
        this.A00.close();
    }

    @Override // X.InterfaceC102330j3q
    public boolean inTransaction() {
        return this.A00.inTransaction();
    }
}
