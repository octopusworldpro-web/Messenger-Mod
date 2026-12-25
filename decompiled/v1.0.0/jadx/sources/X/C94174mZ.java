package X;

/* renamed from: X.4mZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94174mZ implements C5KB {
    public final /* synthetic */ C94164mY A00;

    public C94174mZ(C94164mY c94164mY) {
        this.A00 = c94164mY;
    }

    @Override // X.C5KB
    public void AX3(C5MA c5ma) {
        if (c5ma != null) {
            C94164mY c94164mY = this.A00;
            int length = c94164mY.A02.length;
            for (int i = 1; i < length; i++) {
                int i2 = c94164mY.A02[i];
                if (i2 == 1) {
                    c5ma.bindLong(i, c94164mY.A03[i]);
                } else if (i2 == 2) {
                    c5ma.bindDouble(i, c94164mY.A01[i]);
                } else if (i2 == 3) {
                    String str = c94164mY.A04[i];
                    if (str == null) {
                        C65054Vlt.A0k();
                    } else {
                        c5ma.bindString(i, str);
                    }
                } else if (i2 == 4) {
                    byte[] bArr = c94164mY.A05[i];
                    C65054Vlt.A16(bArr);
                    c5ma.bindBlob(i, bArr);
                } else if (i2 == 5) {
                    c5ma.bindNull(i);
                }
            }
            return;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C5KB
    public String DTR() {
        return ((AbstractC1013251g) this.A00).A02;
    }
}
