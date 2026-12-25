package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.4gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91224gl implements InterfaceC84624Jf {
    public final C1S3 A00;
    public final List A01 = new ArrayList(8);

    public C91224gl() {
        C1S3 c1s3 = new C1S3();
        long[] jArr = AbstractC24901Rx.A01;
        C1S3.A02(c1s3, 4);
        this.A00 = c1s3;
    }

    @Override // X.InterfaceC84624Jf
    public C3HI DDB() {
        return this.A00;
    }

    @Override // X.InterfaceC84624Jf
    public /* bridge */ boolean Dpa() {
        return false;
    }

    @Override // X.InterfaceC84624Jf
    public InterfaceC98364u8 Dy8() {
        return null;
    }

    @Override // X.InterfaceC84624Jf
    public List DyA() {
        return this.A01;
    }

    @Override // X.InterfaceC84624Jf
    public boolean EY2() {
        return true;
    }
}
