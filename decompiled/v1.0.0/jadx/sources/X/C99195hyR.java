package X;

import com.facebook.react.common.mapbuffer.ReadableMapBuffer;
import java.nio.ByteBuffer;
import java.util.List;

/* renamed from: X.hyR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99195hyR implements InterfaceC80759c9Y {
    public final int A00;
    public final /* synthetic */ ReadableMapBuffer A01;

    public C99195hyR(ReadableMapBuffer readableMapBuffer, int i) {
        this.A01 = readableMapBuffer;
        this.A00 = i;
    }

    private final void A00(EnumC95078gWo enumC95078gWo) {
        EnumC95078gWo Dmp = Dmp();
        if (enumC95078gWo == Dmp) {
            return;
        }
        int CHm = CHm();
        StringBuilder A0v = AnonymousClass001.A0v(enumC95078gWo, "Expected ");
        A0v.append(" for key: ");
        A0v.append(CHm);
        A0v.append(" found ");
        A0v.append(Dmp);
        throw AnonymousClass002.A0K(" instead.", A0v);
    }

    @Override // X.InterfaceC80759c9Y
    public boolean BJW() {
        A00(EnumC95078gWo.A02);
        ReadableMapBuffer readableMapBuffer = this.A01;
        int i = this.A00 + 4;
        EnumC95078gWo[] enumC95078gWoArr = ReadableMapBuffer.DATA_TYPES;
        return readableMapBuffer.buffer.getInt(i) == 1;
    }

    @Override // X.InterfaceC80759c9Y
    public double[] BkQ() {
        A00(EnumC95078gWo.A04);
        ReadableMapBuffer readableMapBuffer = this.A01;
        int i = this.A00 + 4;
        EnumC95078gWo[] enumC95078gWoArr = ReadableMapBuffer.DATA_TYPES;
        int A06 = AbstractC92363fas.A06(readableMapBuffer, i);
        double[] dArr = new double[readableMapBuffer.buffer.getInt(i + 4) / 8];
        ByteBuffer order = readableMapBuffer.buffer.duplicate().order(readableMapBuffer.buffer.order());
        order.position(A06);
        order.asDoubleBuffer().get(dArr);
        return dArr;
    }

    @Override // X.InterfaceC80759c9Y
    public double BkZ() {
        A00(EnumC95078gWo.A03);
        ReadableMapBuffer readableMapBuffer = this.A01;
        int i = this.A00 + 4;
        EnumC95078gWo[] enumC95078gWoArr = ReadableMapBuffer.DATA_TYPES;
        return readableMapBuffer.buffer.getDouble(i);
    }

    @Override // X.InterfaceC80759c9Y
    public int[] CF6() {
        A00(EnumC95078gWo.A06);
        ReadableMapBuffer readableMapBuffer = this.A01;
        int i = this.A00 + 4;
        EnumC95078gWo[] enumC95078gWoArr = ReadableMapBuffer.DATA_TYPES;
        int A06 = AbstractC92363fas.A06(readableMapBuffer, i);
        int[] iArr = new int[readableMapBuffer.buffer.getInt(i + 4) / 4];
        ByteBuffer order = readableMapBuffer.buffer.duplicate().order(readableMapBuffer.buffer.order());
        order.position(A06);
        order.asIntBuffer().get(iArr);
        return iArr;
    }

    @Override // X.InterfaceC80759c9Y
    public int CF9() {
        A00(EnumC95078gWo.A05);
        ReadableMapBuffer readableMapBuffer = this.A01;
        int i = this.A00 + 4;
        EnumC95078gWo[] enumC95078gWoArr = ReadableMapBuffer.DATA_TYPES;
        return readableMapBuffer.buffer.getInt(i);
    }

    @Override // X.InterfaceC80759c9Y
    public int CHm() {
        ReadableMapBuffer readableMapBuffer = this.A01;
        int i = this.A00;
        EnumC95078gWo[] enumC95078gWoArr = ReadableMapBuffer.DATA_TYPES;
        return readableMapBuffer.buffer.getShort(i) & 65535;
    }

    @Override // X.InterfaceC80759c9Y
    public long COb() {
        A00(EnumC95078gWo.A07);
        ReadableMapBuffer readableMapBuffer = this.A01;
        int i = this.A00 + 4;
        EnumC95078gWo[] enumC95078gWoArr = ReadableMapBuffer.DATA_TYPES;
        return readableMapBuffer.buffer.getLong(i);
    }

    @Override // X.InterfaceC80759c9Y
    public List CQ8() {
        List readMapBufferListValue;
        A00(EnumC95078gWo.A09);
        readMapBufferListValue = this.A01.readMapBufferListValue(this.A00 + 4);
        return readMapBufferListValue;
    }

    @Override // X.InterfaceC80759c9Y
    public InterfaceC102333j3u CQ9() {
        A00(EnumC95078gWo.A08);
        ReadableMapBuffer readableMapBuffer = this.A01;
        int i = this.A00 + 4;
        EnumC95078gWo[] enumC95078gWoArr = ReadableMapBuffer.DATA_TYPES;
        int A06 = AbstractC92363fas.A06(readableMapBuffer, i);
        ByteBuffer duplicate = readableMapBuffer.buffer.duplicate();
        duplicate.position(A06);
        return new ReadableMapBuffer(duplicate, A06);
    }

    @Override // X.InterfaceC80759c9Y
    public String DYN() {
        A00(EnumC95078gWo.A0A);
        ReadableMapBuffer readableMapBuffer = this.A01;
        int i = this.A00 + 4;
        EnumC95078gWo[] enumC95078gWoArr = ReadableMapBuffer.DATA_TYPES;
        int A06 = AbstractC92363fas.A06(readableMapBuffer, i);
        int i2 = readableMapBuffer.buffer.getInt(i + 4);
        byte[] bArr = new byte[i2];
        readableMapBuffer.buffer.position(A06);
        readableMapBuffer.buffer.get(bArr, 0, i2);
        return AbstractC27618Dvy.A16(bArr);
    }

    @Override // X.InterfaceC80759c9Y
    public EnumC95078gWo Dmp() {
        EnumC95078gWo[] values = C97684hLa.A00.enablePreparedTextLayout() ? ReadableMapBuffer.DATA_TYPES : EnumC95078gWo.values();
        ReadableMapBuffer readableMapBuffer = this.A01;
        int i = this.A00 + 2;
        EnumC95078gWo[] enumC95078gWoArr = ReadableMapBuffer.DATA_TYPES;
        return values[65535 & readableMapBuffer.buffer.getShort(i)];
    }
}
