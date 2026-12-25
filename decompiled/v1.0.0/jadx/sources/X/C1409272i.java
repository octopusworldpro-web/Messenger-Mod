package X;

import java.nio.ByteBuffer;

/* renamed from: X.72i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1409272i extends C3H1 {
    public boolean A00;
    public final AbstractC65187VoH A01;
    public final ByteBuffer A02;
    public final AbstractC67403WqZ A03;

    public C1409272i(AbstractC65187VoH abstractC65187VoH, ByteBuffer byteBuffer) {
        this.A02 = byteBuffer;
        this.A01 = abstractC65187VoH;
        AbstractC156217ql[] abstractC156217qlArr = abstractC65187VoH.A05;
        if (abstractC156217qlArr == null) {
            C65054Vlt.A1C("mScenes");
            throw C0PS.createAndThrow();
        }
        AbstractC67403WqZ abstractC67403WqZ = abstractC156217qlArr[abstractC65187VoH.A00].A03;
        if (abstractC67403WqZ != null) {
            this.A03 = abstractC67403WqZ;
        } else {
            C65054Vlt.A1C("mSize");
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C3H1, X.InterfaceC57872Sfr
    public boolean Ea6() {
        return true;
    }

    @Override // X.InterfaceC57872Sfr, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00 = true;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getHeight() {
        return (int) this.A03.A00;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getSizeInBytes() {
        return 0;
    }

    @Override // X.InterfaceC57872Sfr, X.InterfaceC92287fZY
    public int getWidth() {
        return (int) this.A03.A01;
    }

    @Override // X.InterfaceC57872Sfr
    public boolean isClosed() {
        return this.A00;
    }
}
