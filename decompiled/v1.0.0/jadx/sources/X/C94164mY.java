package X;

import android.database.Cursor;
import java.util.Arrays;

/* renamed from: X.4mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94164mY extends AbstractC1013251g {
    public Cursor A00;
    public double[] A01;
    public int[] A02;
    public long[] A03;
    public String[] A04;
    public byte[][] A05;

    @Override // X.InterfaceC102331j3s
    public void AX1(int i, String str) {
        C65054Vlt.A17(str, 1);
        if (super.A00) {
            AbstractC1015352d.A00("statement is closed");
            throw C0PS.createAndThrow();
        }
        int i2 = i + 1;
        int[] iArr = this.A02;
        if (iArr.length < i2) {
            int[] copyOf = Arrays.copyOf(iArr, i2);
            C65054Vlt.A0r(copyOf);
            this.A02 = copyOf;
        }
        String[] strArr = this.A04;
        if (strArr.length < i2) {
            Object[] copyOf2 = Arrays.copyOf(strArr, i2);
            C65054Vlt.A0r(copyOf2);
            strArr = (String[]) copyOf2;
            this.A04 = strArr;
        }
        this.A02[i] = 3;
        strArr[i] = str;
    }

    @Override // X.InterfaceC102331j3s
    public String DeG(int i) {
        int i2;
        String str;
        if (super.A00) {
            i2 = 21;
            str = "statement is closed";
        } else {
            Cursor cursor = this.A00;
            if (cursor == null) {
                i2 = 21;
                str = "no row";
            } else {
                if (i >= 0 && i < cursor.getColumnCount()) {
                    String string = cursor.getString(i);
                    if (string != null) {
                        return string;
                    }
                    C65054Vlt.A19(string, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                i2 = 25;
                str = "column index out of range";
            }
        }
        AbstractC1015352d.A01(str, i2);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public boolean GfL() {
        if (super.A00) {
            AbstractC1015352d.A00("statement is closed");
            throw C0PS.createAndThrow();
        }
        Cursor cursor = this.A00;
        if (cursor == null) {
            cursor = super.A01.query(new C94174mZ(this));
            this.A00 = cursor;
        }
        if (cursor != null) {
            return cursor.moveToNext();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC102331j3s
    public void bindBlob(int i, byte[] bArr) {
        C65054Vlt.A14(bArr);
        A02();
        int i2 = i + 1;
        int[] iArr = this.A02;
        if (iArr.length < i2) {
            int[] copyOf = Arrays.copyOf(iArr, i2);
            C65054Vlt.A0r(copyOf);
            this.A02 = copyOf;
        }
        byte[][] bArr2 = this.A05;
        if (bArr2.length < i2) {
            Object[] copyOf2 = Arrays.copyOf(bArr2, i2);
            C65054Vlt.A0r(copyOf2);
            bArr2 = (byte[][]) copyOf2;
            this.A05 = bArr2;
        }
        this.A02[i] = 4;
        bArr2[i] = bArr;
    }

    @Override // X.InterfaceC102331j3s
    public void bindDouble(int i, double d) {
        A02();
        int i2 = i + 1;
        int[] iArr = this.A02;
        if (iArr.length < i2) {
            int[] copyOf = Arrays.copyOf(iArr, i2);
            C65054Vlt.A0r(copyOf);
            this.A02 = copyOf;
        }
        double[] dArr = this.A01;
        if (dArr.length < i2) {
            dArr = Arrays.copyOf(dArr, i2);
            C65054Vlt.A0r(dArr);
            this.A01 = dArr;
        }
        this.A02[i] = 2;
        dArr[i] = d;
    }

    @Override // X.InterfaceC102331j3s
    public void bindLong(int i, long j) {
        if (super.A00) {
            A02();
        }
        int i2 = i + 1;
        int[] iArr = this.A02;
        if (iArr.length < i2) {
            int[] copyOf = Arrays.copyOf(iArr, i2);
            C65054Vlt.A0r(copyOf);
            this.A02 = copyOf;
        }
        long[] jArr = this.A03;
        if (jArr.length < i2) {
            jArr = Arrays.copyOf(jArr, i2);
            C65054Vlt.A0r(jArr);
            this.A03 = jArr;
        }
        this.A02[i] = 1;
        jArr[i] = j;
    }

    @Override // X.InterfaceC102331j3s
    public void bindNull(int i) {
        A02();
        int i2 = i + 1;
        int[] iArr = this.A02;
        if (iArr.length < i2) {
            iArr = Arrays.copyOf(iArr, i2);
            C65054Vlt.A0r(iArr);
            this.A02 = iArr;
        }
        iArr[i] = 5;
    }

    @Override // X.InterfaceC102331j3s
    public void clearBindings() {
        if (super.A00) {
            AbstractC1015352d.A00("statement is closed");
            throw C0PS.createAndThrow();
        }
        this.A02 = new int[0];
        this.A03 = new long[0];
        this.A01 = new double[0];
        this.A04 = new String[0];
        this.A05 = new byte[0][];
    }

    @Override // X.InterfaceC102331j3s, java.lang.AutoCloseable
    public void close() {
        if (!super.A00) {
            clearBindings();
            if (super.A00) {
                AbstractC1015352d.A00("statement is closed");
                throw C0PS.createAndThrow();
            }
            Cursor cursor = this.A00;
            if (cursor != null) {
                cursor.close();
            }
            this.A00 = null;
        }
        super.A00 = true;
    }

    @Override // X.InterfaceC102331j3s
    public byte[] getBlob(int i) {
        int i2;
        String str;
        if (super.A00) {
            i2 = 21;
            str = "statement is closed";
        } else {
            Cursor cursor = this.A00;
            if (cursor == null) {
                i2 = 21;
                str = "no row";
            } else {
                if (i >= 0 && i < cursor.getColumnCount()) {
                    byte[] blob = cursor.getBlob(i);
                    if (blob != null) {
                        return blob;
                    }
                    C65054Vlt.A19(blob, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                i2 = 25;
                str = "column index out of range";
            }
        }
        AbstractC1015352d.A01(str, i2);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public int getColumnCount() {
        if (super.A00) {
            AbstractC1015352d.A00("statement is closed");
            throw C0PS.createAndThrow();
        }
        Cursor cursor = this.A00;
        if (cursor == null) {
            cursor = super.A01.query(new C94174mZ(this));
            this.A00 = cursor;
        }
        if (cursor != null) {
            return cursor.getColumnCount();
        }
        return 0;
    }

    @Override // X.InterfaceC102331j3s
    public String getColumnName(int i) {
        int i2;
        String str;
        if (super.A00) {
            i2 = 21;
            str = "statement is closed";
        } else {
            Cursor cursor = this.A00;
            if (cursor == null) {
                cursor = super.A01.query(new C94174mZ(this));
                this.A00 = cursor;
            }
            if (cursor == null) {
                throw AnonymousClass001.A0Q();
            }
            if (i >= 0 && i < cursor.getColumnCount()) {
                String columnName = cursor.getColumnName(i);
                if (columnName != null) {
                    return columnName;
                }
                C65054Vlt.A19(columnName, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            i2 = 25;
            str = "column index out of range";
        }
        AbstractC1015352d.A01(str, i2);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public double getDouble(int i) {
        int i2;
        String str;
        if (super.A00) {
            i2 = 21;
            str = "statement is closed";
        } else {
            Cursor cursor = this.A00;
            if (cursor == null) {
                i2 = 21;
                str = "no row";
            } else {
                if (i >= 0 && i < cursor.getColumnCount()) {
                    return cursor.getDouble(i);
                }
                i2 = 25;
                str = "column index out of range";
            }
        }
        AbstractC1015352d.A01(str, i2);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public long getLong(int i) {
        int i2;
        String str;
        if (super.A00) {
            i2 = 21;
            str = "statement is closed";
        } else {
            Cursor cursor = this.A00;
            if (cursor == null) {
                i2 = 21;
                str = "no row";
            } else {
                if (i >= 0 && i < cursor.getColumnCount()) {
                    return cursor.getLong(i);
                }
                i2 = 25;
                str = "column index out of range";
            }
        }
        AbstractC1015352d.A01(str, i2);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public boolean isNull(int i) {
        int i2;
        String str;
        if (super.A00) {
            i2 = 21;
            str = "statement is closed";
        } else {
            Cursor cursor = this.A00;
            if (cursor == null) {
                i2 = 21;
                str = "no row";
            } else {
                if (i >= 0 && i < cursor.getColumnCount()) {
                    return cursor.isNull(i);
                }
                i2 = 25;
                str = "column index out of range";
            }
        }
        AbstractC1015352d.A01(str, i2);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public void reset() {
        if (super.A00) {
            AbstractC1015352d.A00("statement is closed");
            throw C0PS.createAndThrow();
        }
        Cursor cursor = this.A00;
        if (cursor != null) {
            cursor.close();
        }
        this.A00 = null;
    }
}
