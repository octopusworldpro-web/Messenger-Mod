package X;

import androidx.room.coroutines.PooledConnectionImpl;

/* renamed from: X.hrW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98801hrW implements InterfaceC102331j3s {
    public final long A00;
    public final InterfaceC102331j3s A01;
    public final /* synthetic */ PooledConnectionImpl A02;

    public C98801hrW(PooledConnectionImpl pooledConnectionImpl, InterfaceC102331j3s interfaceC102331j3s) {
        C65054Vlt.A14(interfaceC102331j3s);
        this.A02 = pooledConnectionImpl;
        this.A01 = interfaceC102331j3s;
        this.A00 = AbstractC92360fap.A0E();
    }

    @Override // X.InterfaceC102331j3s
    public void AX1(int i, String str) {
        String str2;
        C65054Vlt.A14(str);
        if (this.A02.A04) {
            str2 = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                this.A01.AX1(i, str);
                return;
            }
            str2 = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str2);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public /* synthetic */ boolean BJR() {
        return getLong(0) != 0;
    }

    @Override // X.InterfaceC102331j3s
    public String DeG(int i) {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                return this.A01.DeG(i);
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public boolean GfL() {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                return this.A01.GfL();
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public void bindBlob(int i, byte[] bArr) {
        String str;
        C65054Vlt.A14(bArr);
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                this.A01.bindBlob(i, bArr);
                return;
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public void bindDouble(int i, double d) {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                this.A01.bindDouble(i, d);
                return;
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public void bindLong(int i, long j) {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                this.A01.bindLong(i, j);
                return;
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public void bindNull(int i) {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                this.A01.bindNull(i);
                return;
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public void clearBindings() {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                this.A01.clearBindings();
                return;
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s, java.lang.AutoCloseable
    public void close() {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                this.A01.close();
                return;
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public byte[] getBlob(int i) {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                return this.A01.getBlob(i);
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public int getColumnCount() {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                return this.A01.getColumnCount();
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public String getColumnName(int i) {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                return this.A01.getColumnName(i);
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public double getDouble(int i) {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                return this.A01.getDouble(i);
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public long getLong(int i) {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                return this.A01.getLong(i);
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public boolean isNull(int i) {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                return this.A01.isNull(i);
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC102331j3s
    public void reset() {
        String str;
        if (this.A02.A04) {
            str = "Statement is recycled";
        } else {
            if (this.A00 == AbstractC92360fap.A0E()) {
                this.A01.reset();
                return;
            }
            str = "Attempted to use statement on a different thread";
        }
        AbstractC1015352d.A00(str);
        throw C0PS.createAndThrow();
    }
}
