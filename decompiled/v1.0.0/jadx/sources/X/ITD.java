package X;

import java.io.OutputStream;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class ITD extends ITH {
    public byte[] A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ITD(byte[] bArr, String str, String str2) {
        super(str);
        long length = bArr.length;
        ((ITH) this).A00 = length;
        this.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = bArr;
    }

    @Override // X.ITH
    public void A05(OutputStream outputStream) {
        outputStream.write(this.A00);
    }
}
