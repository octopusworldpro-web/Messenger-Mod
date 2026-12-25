package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;
import org.webrtc.legacy.videoengine.NV21Buffer;
import org.webrtc.legacy.videoengine.YUV420888Buffer;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class d17 extends AbstractC82565cgY {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public boolean A05;
    public boolean A06;
    public final InterfaceC12850nX A07;
    public final InterfaceC14320qL A08;
    public final AtomicInteger A09;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r1 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public d17(InterfaceC12850nX interfaceC12850nX, InterfaceC14320qL interfaceC14320qL, InterfaceC91758fQr interfaceC91758fQr, Integer num, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        this.A0B = new int[1];
        ((AbstractC82565cgY) this).A01 = i;
        ((AbstractC82565cgY) this).A00 = i2;
        ((AbstractC82565cgY) this).A04 = interfaceC91758fQr;
        boolean z3 = interfaceC91758fQr != null && interfaceC91758fQr.hasSharedGlContext();
        super.A08 = z3;
        boolean z4 = z;
        this.A0A = z4;
        super.A07 = ((AbstractC82565cgY) this).A04 != null ? C0PC.A01 : C0PC.A00;
        super.A07 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = interfaceC12850nX;
        this.A05 = z2;
        this.A04 = -1L;
        this.A01 = -1;
        this.A00 = -1;
        this.A09 = AbstractC71803Yog.A0w(0);
        this.A03 = -1;
        if (i <= 0) {
            interfaceC12850nX.Gd6("EncodingVideoOutput", C0PJ.A0V("Invalid frame width: ", i));
        }
        if (i2 <= 0) {
            interfaceC12850nX.Gd6("EncodingVideoOutput", C0PJ.A0V("Invalid frame height: ", i2));
        }
        this.A08 = interfaceC14320qL;
        this.A03 = i3;
        this.A01 = i4;
        this.A00 = i5;
    }

    public final void A03(C86934dyl c86934dyl) {
        byte[] bArr = c86934dyl.A0A;
        int i = this.A01;
        int i2 = this.A00;
        boolean z = super.A09;
        int i3 = ((AbstractC82565cgY) this).A03;
        int i4 = ((AbstractC82565cgY) this).A02;
        int i5 = i3 + i4;
        if (!z) {
            i5 = (i3 - i4) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        }
        int i6 = i5 % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        int i7 = c86934dyl.A03;
        if (i7 == 17) {
            if (bArr == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            NV21Buffer nV21Buffer = new NV21Buffer(bArr, i, i2, ((AbstractC82565cgY) this).A01, ((AbstractC82565cgY) this).A00, i6, false, false, false);
            InterfaceC91758fQr interfaceC91758fQr = ((AbstractC82565cgY) this).A04;
            if (interfaceC91758fQr == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC91758fQr.onCapturedFrameNV21(nV21Buffer);
            return;
        }
        if (i7 != 35) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Unsupported preview format (%d)", Integer.valueOf(i7));
            C65054Vlt.A0r(formatStrLocaleSafe);
            C96084q1.A02("EncodingVideoOutput", "%s: %s", formatStrLocaleSafe, "");
            this.A07.Gd6("EncodingVideoOutput", formatStrLocaleSafe);
            return;
        }
        C21092AYl[] c21092AYlArr = c86934dyl.A0C;
        if (c21092AYlArr == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21092AYl c21092AYl = c21092AYlArr[0];
        ByteBuffer byteBuffer = c21092AYl.A02;
        int i8 = c21092AYl.A01;
        C21092AYl c21092AYl2 = c21092AYlArr[1];
        ByteBuffer byteBuffer2 = c21092AYl2.A02;
        int i9 = c21092AYl2.A01;
        C21092AYl c21092AYl3 = c21092AYlArr[2];
        YUV420888Buffer yUV420888Buffer = new YUV420888Buffer(byteBuffer, i8, byteBuffer2, i9, c21092AYl3.A02, c21092AYl3.A01, c21092AYl2.A00, i, i2, ((AbstractC82565cgY) this).A01, ((AbstractC82565cgY) this).A00, i6, false, false, false);
        InterfaceC91758fQr interfaceC91758fQr2 = ((AbstractC82565cgY) this).A04;
        if (interfaceC91758fQr2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        interfaceC91758fQr2.onCapturedFrameYUV(yUV420888Buffer);
    }

    @Override // X.InterfaceC91779fRC
    public EnumC84080dAN CDu() {
        return null;
    }

    @Override // X.InterfaceC91779fRC
    public String CNs() {
        return "EncodingVideoOutput";
    }

    @Override // X.InterfaceC91905fTK
    public int DJP() {
        boolean A1U = AnonymousClass001.A1U(super.A07, C0PC.A00);
        return super.A09 ? (A1U ? 1 : 0) | 2 : A1U ? 1 : 0;
    }

    @Override // X.InterfaceC91779fRC
    public AVN DtH() {
        return this.A06 ? AVN.A05 : AVN.A06;
    }

    @Override // X.AbstractC82565cgY, X.InterfaceC91779fRC
    public void EL2(InterfaceC91516fMU interfaceC91516fMU, InterfaceC91362fJf interfaceC91362fJf) {
        C65054Vlt.A13(interfaceC91516fMU);
        C65054Vlt.A14(interfaceC91362fJf);
        super.EL2(interfaceC91516fMU, interfaceC91362fJf);
    }

    @Override // X.AbstractC88213ePf, X.InterfaceC91779fRC
    public boolean El9() {
        if (!this.A05 || this.A03 < 1) {
            return super.El9();
        }
        long now = this.A08.now();
        if (now <= this.A04) {
            return false;
        }
        this.A04 = now + this.A03;
        return super.El9();
    }
}
