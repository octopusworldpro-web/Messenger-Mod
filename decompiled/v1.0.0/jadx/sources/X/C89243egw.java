package X;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.HandlerThread;
import android.view.Surface;
import com.facebook.acra.constants.ErrorReportingConstants;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.egw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89243egw implements InterfaceC91797fRU {
    public MediaFormat A01;
    public C86721dv2 A02;
    public C89210egP A03;
    public C89210egP A04;
    public C86719duv A05;
    public C86250dm4 A06;
    public String A07;
    public boolean A09;
    public final /* synthetic */ C89249eh2 A0A;
    public String A08 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
    public long A00 = -1;

    public C89243egw(C89249eh2 c89249eh2) {
        this.A0A = c89249eh2;
    }

    private final void A00(C89210egP c89210egP, boolean z) {
        try {
            C86719duv c86719duv = this.A05;
            if (c86719duv == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c86719duv.A07(c89210egP, z);
        } catch (IllegalStateException e) {
            C86719duv c86719duv2 = this.A05;
            if (c86719duv2 != null) {
                throw new IllegalStateException(C0PJ.A0x("codec info: ", c86719duv2.A01, " , decoder presentation time: ", c89210egP.A00.presentationTimeUs), e);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
    }

    @Override // X.InterfaceC91797fRU
    public void AfA(String str) {
        C65054Vlt.A13(str);
    }

    @Override // X.InterfaceC91797fRU
    public long Alm(long j, boolean z) {
        MediaFormat mediaFormat;
        if (!z) {
            C89210egP c89210egP = this.A03;
            if (c89210egP != null) {
                A00(c89210egP, false);
            }
            this.A03 = null;
        }
        C89210egP c89210egP2 = this.A04;
        long j2 = -1;
        if (c89210egP2 != null && c89210egP2.A02 >= 0) {
            MediaCodec.BufferInfo bufferInfo = c89210egP2.A00;
            long j3 = bufferInfo.presentationTimeUs;
            if (Build.VERSION.SDK_INT >= 29 && (mediaFormat = this.A01) != null && mediaFormat.containsKey("color-transfer") && mediaFormat.getInteger("color-transfer") == 6 && this.A02 != null) {
                C89210egP c89210egP3 = this.A04;
                if (c89210egP3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int i = c89210egP3.A02;
                C86719duv c86719duv = this.A05;
                if (c86719duv == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MediaFormat outputFormat = c86719duv.A06.A01.getOutputFormat(i);
                C65054Vlt.A0r(outputFormat);
                C84473dHc c84473dHc = new C84473dHc();
                ByteBuffer byteBuffer = outputFormat.getByteBuffer(AbstractC166098Op.A00(1658));
                C84472dHb c84472dHb = null;
                if (byteBuffer != null) {
                    try {
                        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
                        short s = byteBuffer.getShort(21);
                        C84472dHb c84472dHb2 = new C84472dHb();
                        c84472dHb2.A00 = s;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c84472dHb = c84472dHb2;
                    } catch (IndexOutOfBoundsException unused) {
                    }
                }
                c84473dHc.A00 = c84472dHb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C86250dm4 c86250dm4 = this.A06;
                if (c86250dm4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC91807fRf interfaceC91807fRf = c86250dm4.A06.A00;
                if (interfaceC91807fRf == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC91807fRf.Glv(c84473dHc, c86250dm4.A05);
            }
            if (z) {
                boolean z2 = bufferInfo.presentationTimeUs >= 0;
                C89210egP c89210egP4 = this.A04;
                if (c89210egP4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A00(c89210egP4, z2);
                if ((bufferInfo.flags & 4) != 0) {
                    this.A09 = true;
                } else {
                    if (bufferInfo.presentationTimeUs >= 0) {
                        C86250dm4 c86250dm42 = this.A06;
                        if (c86250dm42 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c86250dm42.A00++;
                        C87448eAY c87448eAY = c86250dm42.A04;
                        if (c87448eAY == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c87448eAY.A00();
                    }
                    j2 = j3;
                }
                this.A04 = null;
            } else {
                j2 = j3;
            }
        }
        try {
            C86719duv c86719duv2 = this.A05;
            if (c86719duv2 == null) {
                throw AnonymousClass001.A0Q();
            }
            C89210egP A00 = c86719duv2.A00(j);
            if (A00 != null && A00.A02 >= 0) {
                this.A03 = this.A04;
                this.A04 = A00;
                MediaCodec.BufferInfo bufferInfo2 = A00.A00;
                this.A00 = bufferInfo2.presentationTimeUs;
                if (!z && (bufferInfo2.flags & 4) != 0) {
                    this.A09 = true;
                    return j2;
                }
            }
            return j2;
        } catch (Throwable th) {
            throw new IllegalStateException(C0PJ.A0X("Previous pts: ", j2), th);
        }
    }

    @Override // X.InterfaceC91797fRU
    public C89210egP An7(long j) {
        C86719duv c86719duv = this.A05;
        if (c86719duv != null) {
            return c86719duv.A01(j);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91797fRU
    public long Bfz() {
        return this.A00;
    }

    @Override // X.InterfaceC91797fRU
    public String Bg1() {
        C86719duv c86719duv = this.A05;
        if (c86719duv != null) {
            return c86719duv.A01;
        }
        return null;
    }

    @Override // X.InterfaceC91797fRU
    public String Bg3() {
        String A02;
        C86719duv c86719duv = this.A05;
        return (c86719duv == null || (A02 = c86719duv.A02()) == null) ? this.A07 : A02;
    }

    @Override // X.InterfaceC91797fRU
    public boolean C4X() {
        return this.A03 != null;
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ boolean DrB() {
        return false;
    }

    @Override // X.InterfaceC91797fRU
    public boolean EbN() {
        return this.A09;
    }

    @Override // X.InterfaceC91797fRU
    public void Fx4(MediaFormat mediaFormat, C86212dlD c86212dlD, String str, List list, boolean z) {
        C86719duv c86719duv;
        C86719duv A00;
        C65054Vlt.A0w(c86212dlD);
        this.A08 = str;
        this.A01 = mediaFormat;
        C86721dv2 c86721dv2 = c86212dlD.A02;
        this.A02 = c86721dv2;
        this.A07 = null;
        C89249eh2 c89249eh2 = this.A0A;
        C86250dm4 c86250dm4 = new C86250dm4(c86212dlD, c89249eh2.A04, str);
        this.A06 = c86250dm4;
        try {
            if (!list.isEmpty() || z) {
                A00 = c89249eh2.A02.A00(mediaFormat, c86250dm4.A03, c89249eh2.A00, c86721dv2, list, z);
            } else {
                C87376e8W c87376e8W = C86969dzY.A01;
                String A0o = AbstractC81184cHo.A0o(mediaFormat);
                if (A0o == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A00 = c87376e8W.A06(mediaFormat, c86250dm4.A03, c89249eh2.A00, c86721dv2, A0o);
            }
            this.A05 = A00;
            this.A07 = A00.A02();
            A00.A03();
        } catch (Throwable th) {
            if (c86721dv2.A0A() && (c86719duv = this.A05) != null) {
                try {
                    c86719duv.A04();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ boolean Fxl() {
        return false;
    }

    @Override // X.InterfaceC91797fRU
    public void Fza(C89210egP c89210egP) {
        C86719duv c86719duv = this.A05;
        if (c86719duv == null) {
            throw AnonymousClass001.A0Q();
        }
        c86719duv.A06(c89210egP);
    }

    @Override // X.InterfaceC91797fRU
    public void G3M(String str) {
        C65054Vlt.A13(str);
        InterfaceC91807fRf interfaceC91807fRf = this.A0A.A04.A00;
        if (interfaceC91807fRf != null) {
            interfaceC91807fRf.G3M(str);
        }
    }

    @Override // X.InterfaceC91797fRU
    public void G75() {
        C89210egP c89210egP = this.A03;
        if (c89210egP != null) {
            A00(c89210egP, true);
            if (c89210egP.A00.presentationTimeUs >= 0) {
                C86250dm4 c86250dm4 = this.A06;
                if (c86250dm4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c86250dm4.A00++;
                C87448eAY c87448eAY = c86250dm4.A04;
                if (c87448eAY == null) {
                    throw AnonymousClass001.A0Q();
                }
                c87448eAY.A00();
            }
        }
        this.A03 = null;
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ void GJd(boolean z) {
    }

    @Override // X.InterfaceC91797fRU
    public boolean GaQ() {
        return false;
    }

    @Override // X.InterfaceC91797fRU
    public void GlM(String str, Bitmap bitmap) {
        C65054Vlt.A13(str);
        InterfaceC91807fRf interfaceC91807fRf = this.A0A.A04.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.GlL(str, bitmap);
    }

    @Override // X.InterfaceC91797fRU
    public void Glh(String str, long j) {
        InterfaceC91807fRf interfaceC91807fRf = this.A0A.A04.A00;
        if (interfaceC91807fRf == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91807fRf.Glh(str, j);
    }

    @Override // X.InterfaceC91797fRU
    public void finish() {
        long j;
        AbstractC85295dVv.A00("VideoTranscoderJBMR2", "finish", Arrays.copyOf(new Object[0], 0));
        C87189e4I A00 = C87189e4I.A00();
        new C83913d5T(A00, this.A05).A00();
        C86250dm4 c86250dm4 = this.A06;
        if (c86250dm4 != null) {
            long j2 = c86250dm4.A00;
            C87448eAY c87448eAY = c86250dm4.A04;
            if (c87448eAY == null) {
                throw AnonymousClass001.A0Q();
            }
            synchronized (c87448eAY) {
                j = c87448eAY.A00;
            }
            AbstractC85295dVv.A00("VideoTranscoderJBMR2", "finish: frameDropPercent=%s", Arrays.copyOf(new Object[]{Double.valueOf(((j2 - j) / c86250dm4.A00) * 100.0d)}, 1));
            C86994dzz c86994dzz = c86250dm4.A06;
            AbstractC85295dVv.A00("TranscodeOutputSurfaceForJBMR2", "release", Arrays.copyOf(new Object[0], 0));
            Surface surface = c86250dm4.A03;
            if (surface != null) {
                surface.release();
            }
            SurfaceTexture surfaceTexture = c86250dm4.A01;
            if (surfaceTexture != null) {
                InterfaceC91807fRf interfaceC91807fRf = c86994dzz.A00;
                if (interfaceC91807fRf != null) {
                    interfaceC91807fRf.FGn(surfaceTexture, c86250dm4.A05);
                }
                surfaceTexture.setOnFrameAvailableListener(null);
                surfaceTexture.release();
            }
            c86250dm4.A03 = null;
            c86250dm4.A01 = null;
            c86250dm4.A04 = null;
            HandlerThread handlerThread = c86250dm4.A02;
            if (handlerThread != null) {
                AbstractC85295dVv.A00("TranscodeOutputSurfaceForJBMR2", "release: mHandlerThread.quitSafely", Arrays.copyOf(new Object[0], 0));
                handlerThread.quitSafely();
                c86250dm4.A02 = null;
            }
        }
        A00.A02();
    }

    @Override // X.InterfaceC91797fRU
    public void flush() {
        AbstractC85295dVv.A00("VideoTranscoderJBMR2", "flush", Arrays.copyOf(new Object[0], 0));
        try {
            C89210egP c89210egP = this.A04;
            if (c89210egP != null) {
                A00(c89210egP, false);
            }
        } catch (Throwable unused) {
        }
        try {
            C89210egP c89210egP2 = this.A03;
            if (c89210egP2 != null) {
                A00(c89210egP2, false);
            }
        } catch (Throwable unused2) {
        }
        try {
            this.A04 = null;
            this.A03 = null;
            C86719duv c86719duv = this.A05;
            if (c86719duv == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c86719duv.A05();
            this.A00 = -1L;
            this.A09 = false;
            this.A04 = null;
        } catch (Throwable th) {
            C84319dEs c84319dEs = new C84319dEs(EnumC84230dD3.A06, th instanceof MediaCodec.CodecException ? e9E.A01(th) : "MediaCodec flush exception", null, th);
            if (AbstractC86846dx9.A00(c84319dEs)) {
                AbstractC86846dx9.A03.add(c84319dEs);
            }
            C86719duv c86719duv2 = this.A05;
            if (c86719duv2 != null) {
                throw AbstractC81185cHp.A0t("codec info: ", c86719duv2.A01, th);
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
    }
}
