package X;

import android.media.MediaFormat;
import com.facebook.libyuv.Transformation;
import com.facebook.libyuv.YUVColorConverter;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import org.webrtc.legacy.MediaCodecVideoDecoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.ehK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89267ehK implements InterfaceC91641fOl {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public Transformation A08;
    public ByteBuffer A09;
    public ByteBuffer A0A;
    public C0T4 A0B;
    public boolean A0C;
    public C86914dyO A0D;

    @Override // X.InterfaceC91641fOl
    public /* synthetic */ void AVg() {
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x029a  */
    @Override // X.InterfaceC91641fOl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ByteBuffer Fxr(MediaFormat mediaFormat, ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2;
        int i;
        int i2;
        int i3;
        C84809dNY c84809dNY;
        int i4;
        int i5;
        C86914dyO c86914dyO;
        int i6;
        int i7;
        ByteBuffer byteBuffer3;
        ByteBuffer byteBuffer4;
        ByteBuffer byteBuffer5;
        ByteBuffer byteBuffer6;
        if (!this.A0C) {
            int i8 = this.A03;
            if (mediaFormat != null) {
                this.A05 = i8;
                if (mediaFormat.containsKey(MediaCodecVideoDecoder.FORMAT_KEY_STRIDE)) {
                    try {
                        this.A05 = mediaFormat.getInteger(MediaCodecVideoDecoder.FORMAT_KEY_STRIDE);
                    } catch (Exception unused) {
                    }
                }
                this.A04 = this.A05 / 2;
                if (mediaFormat.containsKey("stride-uv")) {
                    try {
                        this.A04 = mediaFormat.getInteger("stride-uv");
                    } catch (Exception unused2) {
                    }
                }
                this.A0C = true;
            }
        }
        byteBuffer.position(0);
        int i9 = this.A03;
        int i10 = this.A02;
        int i11 = this.A00;
        if (i11 == -1) {
            if (mediaFormat != null) {
                try {
                    i11 = mediaFormat.getInteger("color-format");
                } catch (Exception unused3) {
                    i11 = 19;
                }
            } else {
                i11 = 19;
            }
            this.A00 = i11;
        }
        if (i11 != 19 && i11 != 2135033992) {
            if (i11 == 21 || i11 == 39) {
                int i12 = this.A05 * i10;
                int i13 = i9 * i10;
                int i14 = (i13 * 3) / 2;
                ByteBuffer byteBuffer7 = this.A09;
                if (byteBuffer7 == null || byteBuffer7.capacity() < i14) {
                    this.A09 = ByteBuffer.allocateDirect(i14);
                }
                byteBuffer2 = this.A09;
                if (byteBuffer2 != null) {
                    byteBuffer2.clear();
                    byteBuffer.position(0);
                    ByteBuffer A0k = AbstractC81187cHr.A0k(byteBuffer, i12);
                    byteBuffer.limit(i12 + ((this.A05 * i10) / 2));
                    ByteBuffer slice = byteBuffer.slice();
                    byteBuffer2.position(0);
                    ByteBuffer A0k2 = AbstractC81187cHr.A0k(byteBuffer2, i13);
                    ByteBuffer A0k3 = AbstractC81187cHr.A0k(byteBuffer2, i13 + (i13 / 4));
                    byteBuffer2.limit(i14);
                    ByteBuffer slice2 = byteBuffer2.slice();
                    if (i11 == 21) {
                        this.A0B.getValue();
                        C65054Vlt.A16(A0k);
                        int i15 = this.A05;
                        C65054Vlt.A16(slice);
                        int i16 = this.A05;
                        C65054Vlt.A16(A0k2);
                        C65054Vlt.A16(A0k3);
                        int i17 = i9 / 2;
                        C65054Vlt.A16(slice2);
                        if (!A0k.isDirect()) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        if (!slice.isDirect()) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        if (!A0k2.isDirect()) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        if (!A0k3.isDirect()) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        if (!slice2.isDirect()) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        YUVColorConverter.nativeConvertNV12ToI420(A0k, i15, slice, i16, A0k2, i9, A0k3, i17, slice2, i17, i9, i10);
                    } else if (i11 == 39) {
                        this.A0B.getValue();
                        C65054Vlt.A16(A0k);
                        int i18 = this.A05;
                        C65054Vlt.A16(slice);
                        int i19 = this.A05;
                        C65054Vlt.A16(A0k2);
                        C65054Vlt.A16(A0k3);
                        int i20 = i9 / 2;
                        C65054Vlt.A16(slice2);
                        if (!A0k.isDirect()) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        if (!slice.isDirect()) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        if (!A0k2.isDirect()) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        if (!A0k3.isDirect()) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        if (!slice2.isDirect()) {
                            throw AnonymousClass001.A0R("Check failed.");
                        }
                        YUVColorConverter.nativeConvertNV21ToI420(A0k, i18, slice, i19, A0k2, i9, A0k3, i20, slice2, i20, i9, i10);
                    }
                    byteBuffer.position(0);
                    byteBuffer.limit(byteBuffer.capacity());
                    byteBuffer2.position(0);
                    byteBuffer2.limit(i14);
                    i = byteBuffer2 == byteBuffer ? i9 : this.A05;
                    i2 = byteBuffer2 == byteBuffer ? i9 / 2 : this.A04;
                    i3 = this.A01;
                    int i21 = this.A07;
                    int i22 = this.A06;
                    if (i3 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0 || i22 <= i21) {
                        c84809dNY = new C84809dNY();
                        c84809dNY.A04 = byteBuffer2;
                        c84809dNY.A03 = i9;
                        c84809dNY.A00 = i10;
                        c84809dNY.A02 = i;
                        c84809dNY.A01 = i2;
                    } else {
                        int i23 = i10 / 2;
                        int i24 = i10 * i9;
                        int i25 = (i24 * 3) / 2;
                        ByteBuffer byteBuffer8 = this.A0A;
                        if (byteBuffer8 == null || byteBuffer8.capacity() < i25) {
                            byteBuffer8 = ByteBuffer.allocateDirect(i25);
                            this.A0A = byteBuffer8;
                        }
                        byteBuffer8.clear();
                        int i26 = i * i10;
                        int i27 = i2 * i23;
                        byteBuffer2.limit(byteBuffer2.capacity());
                        byteBuffer2.position(0);
                        ByteBuffer A0k4 = AbstractC81187cHr.A0k(byteBuffer2, i26);
                        ByteBuffer A0k5 = AbstractC81187cHr.A0k(byteBuffer2, i26 + i27);
                        byteBuffer2.limit(i26 + (i27 * 2));
                        ByteBuffer slice3 = byteBuffer2.slice();
                        byteBuffer8.position(0);
                        ByteBuffer A0k6 = AbstractC81187cHr.A0k(byteBuffer8, i24);
                        ByteBuffer A0k7 = AbstractC81187cHr.A0k(byteBuffer8, i24 + ((i9 / 2) * i23));
                        byteBuffer8.limit(i25);
                        ByteBuffer slice4 = byteBuffer8.slice();
                        Transformation transformation = this.A08;
                        AbstractC81185cHp.A1M(A0k4, A0k5, slice3);
                        AbstractC81185cHp.A1M(A0k6, A0k7, slice4);
                        transformation.rotateI420(A0k4, i, A0k5, i2, slice3, i2, A0k6, i10, A0k7, i23, slice4, i23, i9, i10, i3);
                        byteBuffer2.position(0);
                        byteBuffer2.limit(byteBuffer2.capacity());
                        byteBuffer8.position(0);
                        byteBuffer8.limit(i25);
                        c84809dNY = new C84809dNY();
                        c84809dNY.A04 = byteBuffer8;
                        c84809dNY.A03 = i10;
                        c84809dNY.A00 = i9;
                        c84809dNY.A02 = i10;
                        c84809dNY.A01 = i23;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    i4 = c84809dNY.A03;
                    i5 = this.A07;
                    if (i4 != i5 && c84809dNY.A00 == this.A06) {
                        return c84809dNY.A04;
                    }
                    c86914dyO = this.A0D;
                    if (c86914dyO == null) {
                        Transformation transformation2 = this.A08;
                        C65054Vlt.A17(transformation2, 0);
                        c86914dyO = new C86914dyO();
                        c86914dyO.A02 = transformation2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0D = c86914dyO;
                    }
                    ByteBuffer byteBuffer9 = c84809dNY.A04;
                    int i28 = c84809dNY.A00;
                    int i29 = this.A06;
                    int i30 = c84809dNY.A02;
                    int i31 = c84809dNY.A01;
                    C65054Vlt.A17(byteBuffer9, 0);
                    i6 = i4 * i28;
                    i7 = (i4 / 2) * (i28 / 2);
                    byteBuffer3 = c86914dyO.A06;
                    if (byteBuffer3 != null || byteBuffer3.capacity() < i6) {
                        byteBuffer3 = ByteBuffer.allocateDirect(i6);
                        C65054Vlt.A16(byteBuffer3);
                    }
                    c86914dyO.A06 = byteBuffer3;
                    byteBuffer4 = c86914dyO.A04;
                    if (byteBuffer4 != null || byteBuffer4.capacity() < i7) {
                        byteBuffer4 = ByteBuffer.allocateDirect(i7);
                        C65054Vlt.A16(byteBuffer4);
                    }
                    c86914dyO.A04 = byteBuffer4;
                    byteBuffer5 = c86914dyO.A05;
                    if (byteBuffer5 != null || byteBuffer5.capacity() < i7) {
                        byteBuffer5 = ByteBuffer.allocateDirect(i7);
                        C65054Vlt.A16(byteBuffer5);
                    }
                    c86914dyO.A05 = byteBuffer5;
                    byteBuffer6 = c86914dyO.A06;
                    if (byteBuffer6 != null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ByteBuffer byteBuffer10 = c86914dyO.A04;
                    if (byteBuffer10 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C86914dyO.A01(byteBuffer9, byteBuffer6, 0, i6);
                    C86914dyO.A01(byteBuffer9, byteBuffer10, i6, i7);
                    C86914dyO.A01(byteBuffer9, byteBuffer5, i6 + i7, i7);
                    int i32 = i5 / 2;
                    int i33 = i5 * i29;
                    int i34 = (i29 / 2) * i32;
                    int i35 = i33 + i34;
                    int i36 = i35 + i34;
                    ByteBuffer byteBuffer11 = c86914dyO.A03;
                    if (byteBuffer11 != null && c86914dyO.A01 == i5 && c86914dyO.A00 == i29) {
                        byteBuffer11.clear();
                    } else {
                        byteBuffer11 = ByteBuffer.allocateDirect(i36);
                        c86914dyO.A03 = byteBuffer11;
                        c86914dyO.A01 = i5;
                        c86914dyO.A00 = i29;
                    }
                    C65054Vlt.A16(byteBuffer11);
                    int scaleI420 = c86914dyO.A02.scaleI420(byteBuffer6, i30, byteBuffer10, i31, byteBuffer5, i31, i4, i28, C86914dyO.A00(byteBuffer11, 0, i33), i5, C86914dyO.A00(byteBuffer11, i33, i34), i32, C86914dyO.A00(byteBuffer11, i35, i34), i32, i5, i29, 2);
                    if (scaleI420 != 0) {
                        C15700sj.A0E("YuvBufferScaler", C0PJ.A0V("libyuv scaleI420 failed with code: ", scaleI420));
                        throw AbstractC166118Or.A0p(scaleI420, "libyuv scaling failed: ");
                    }
                    byteBuffer11.position(0);
                    byteBuffer11.limit(i36);
                    return byteBuffer11;
                }
            } else {
                C15700sj.A0F("SoftwareFrameProcessor", C0PJ.A0l("Unknown color format ", ", returning buffer as-is", i11));
            }
        }
        byteBuffer2 = byteBuffer;
        if (byteBuffer2 == byteBuffer) {
        }
        if (byteBuffer2 == byteBuffer) {
        }
        i3 = this.A01;
        int i212 = this.A07;
        int i222 = this.A06;
        if (i3 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
        }
        c84809dNY = new C84809dNY();
        c84809dNY.A04 = byteBuffer2;
        c84809dNY.A03 = i9;
        c84809dNY.A00 = i10;
        c84809dNY.A02 = i;
        c84809dNY.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        i4 = c84809dNY.A03;
        i5 = this.A07;
        if (i4 != i5) {
        }
        c86914dyO = this.A0D;
        if (c86914dyO == null) {
        }
        ByteBuffer byteBuffer92 = c84809dNY.A04;
        int i282 = c84809dNY.A00;
        int i292 = this.A06;
        int i302 = c84809dNY.A02;
        int i312 = c84809dNY.A01;
        C65054Vlt.A17(byteBuffer92, 0);
        i6 = i4 * i282;
        i7 = (i4 / 2) * (i282 / 2);
        byteBuffer3 = c86914dyO.A06;
        if (byteBuffer3 != null) {
        }
        byteBuffer3 = ByteBuffer.allocateDirect(i6);
        C65054Vlt.A16(byteBuffer3);
        c86914dyO.A06 = byteBuffer3;
        byteBuffer4 = c86914dyO.A04;
        if (byteBuffer4 != null) {
        }
        byteBuffer4 = ByteBuffer.allocateDirect(i7);
        C65054Vlt.A16(byteBuffer4);
        c86914dyO.A04 = byteBuffer4;
        byteBuffer5 = c86914dyO.A05;
        if (byteBuffer5 != null) {
        }
        byteBuffer5 = ByteBuffer.allocateDirect(i7);
        C65054Vlt.A16(byteBuffer5);
        c86914dyO.A05 = byteBuffer5;
        byteBuffer6 = c86914dyO.A06;
        if (byteBuffer6 != null) {
        }
    }

    @Override // X.InterfaceC91641fOl
    public void release() {
        this.A09 = null;
        this.A0A = null;
        this.A0D = null;
    }
}
