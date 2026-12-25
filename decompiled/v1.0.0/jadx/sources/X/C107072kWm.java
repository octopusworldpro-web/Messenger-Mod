package X;

import java.nio.ByteBuffer;

/* renamed from: X.kWm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107072kWm {
    public int A00;
    public int A01;
    public C106945kTc A02;
    public C87082e1i A03;
    public InterfaceC108125kye A04;
    public InterfaceC108170l0b[] A05;

    public static final void A00(C107072kWm c107072kWm, C107038kVj c107038kVj, int i, int i2) {
        while (i < i2) {
            InterfaceC108170l0b interfaceC108170l0b = c107072kWm.A05[i];
            EnumC104580joB DRC = interfaceC108170l0b.DRC();
            if (DRC.compareTo(EnumC104580joB.A08) >= 0) {
                int i3 = DRC.compareTo(EnumC104580joB.A06) < 0 ? c107038kVj.A0A : c107038kVj.A0D;
                InterfaceC108125kye interfaceC108125kye = c107072kWm.A04;
                C107005kUq c107005kUq = c107038kVj.A0S;
                interfaceC108125kye.AWg(i3, c107005kUq.A04, c107005kUq.A03);
            }
            interfaceC108170l0b.ApX(c107038kVj);
            i++;
        }
    }

    public final boolean A01(C107038kVj c107038kVj) {
        int i;
        C87082e1i c87082e1i;
        InterfaceC108170l0b[] interfaceC108170l0bArr = this.A05;
        int length = interfaceC108170l0bArr.length;
        boolean z = true;
        while (i < length) {
            if (interfaceC108170l0bArr[i].Fwr(c107038kVj)) {
                boolean z2 = z;
                z = true;
                i = z2 ? i + 1 : 0;
            }
            z = false;
        }
        if (z && (c87082e1i = this.A03) != null) {
            C106945kTc c106945kTc = this.A02;
            C107005kUq c107005kUq = c107038kVj.A0S;
            float f = c107038kVj.A09;
            float f2 = c107038kVj.A07;
            ByteBuffer byteBuffer = c106945kTc.A00;
            byteBuffer.clear();
            byteBuffer.putFloat(c107038kVj.A03);
            byteBuffer.putFloat(c107038kVj.A02);
            float f3 = c107005kUq.A02;
            byteBuffer.putFloat(f3 > 0.0f ? f / f3 : 0.0f);
            byteBuffer.putFloat(c107038kVj.A0N.A00);
            byteBuffer.putFloat(c107038kVj.A04);
            byteBuffer.putFloat(0.0f);
            byteBuffer.putFloat(0.0f);
            byteBuffer.putFloat(0.0f);
            float f4 = c107005kUq.A04;
            byteBuffer.putFloat(f4 > 0.0f ? f / f4 : 0.0f);
            byteBuffer.putFloat(f);
            byteBuffer.putFloat(f2);
            float f5 = c107005kUq.A03;
            byteBuffer.putFloat(f5 > 0.0f ? f2 / f5 : 0.0f);
            byteBuffer.putInt(c107038kVj.A06);
            byteBuffer.putInt(0);
            byteBuffer.putInt(0);
            byteBuffer.putInt(0);
            byteBuffer.flip();
            c87082e1i.A02(0, byteBuffer);
        }
        return z;
    }
}
