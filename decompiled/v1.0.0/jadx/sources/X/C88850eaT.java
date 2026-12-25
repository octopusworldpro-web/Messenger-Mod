package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.view.Surface;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;
import java.util.HashMap;

/* renamed from: X.eaT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88850eaT implements InterfaceC92321fa6 {
    public MediaFormat A00;
    public Surface A01;
    public C87235e5B A02;
    public final Handler A04;
    public final AXP A05;
    public final StringBuilder A06;
    public final C86696duO A08;
    public final InterfaceC91623fOT A09;
    public volatile boolean A0B;
    public final int A07 = FilterIds.VIDEO_BLUR_IN;
    public volatile Integer A0A = C0PC.A0N;
    public boolean A03 = true;

    public C88850eaT(Handler handler, AXP axp, C86696duO c86696duO, InterfaceC91623fOT interfaceC91623fOT) {
        this.A08 = c86696duO;
        this.A09 = interfaceC91623fOT;
        this.A04 = handler;
        this.A05 = axp;
        StringBuilder A0s = AnonymousClass001.A0s();
        this.A06 = A0s;
        A0s.append(hashCode());
        A0s.append(" ctor, ");
    }

    public static void A00(Handler handler, InterfaceC91545fN1 interfaceC91545fN1, C88850eaT c88850eaT, String str, boolean z) {
        C83562cyc c83562cyc;
        C87235e5B A00;
        StringBuilder sb = c88850eaT.A06;
        sb.append("(");
        sb.append(z);
        sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        sb.append(str);
        sb.append(")");
        sb.append("asyncPrepare, ");
        if (c88850eaT.A0A != C0PC.A0N) {
            Integer num = c88850eaT.A0A;
            c83562cyc = new C83562cyc(23102, C0PJ.A0c("Must only call prepare() on a stopped SurfaceVideoEncoder. Current state is: ", num != null ? AbstractC85381dXK.A00(num) : StrictModeDI.empty));
            c83562cyc.A03(TraceFieldType.CurrentState, AbstractC85381dXK.A00(c88850eaT.A0A));
            c83562cyc.A03("method_invocation", sb.toString());
        } else {
            try {
                C86696duO c86696duO = c88850eaT.A08;
                AXP axp = c88850eaT.A05;
                Handler handler2 = c88850eaT.A04;
                if ("high".equalsIgnoreCase(c86696duO.A04)) {
                    MediaFormat mediaFormat = null;
                    try {
                        mediaFormat = AbstractC87135e2s.A00(c86696duO, str, true);
                        A00 = AbstractC85383dXM.A00(mediaFormat, handler2, null, EnumC84180dC6.A06, str);
                    } catch (Exception e) {
                        C15700sj.A0I("SurfaceVideoEncoderImpl", "Error getting video encoder for high profile. Fall back to baseline", e);
                        C83562cyc c83562cyc2 = new C83562cyc(23106, C0PJ.A0c("Failed to create high profile encoder, mime=", str), e);
                        axp.GdB("SurfaceVideoEncoderImpl", c83562cyc2, false);
                        HashMap A14 = AnonymousClass001.A14();
                        C5NA.A1O(c86696duO, "recording_video_encoder_config", A14);
                        A14.put("recording_video_encoder_format", mediaFormat == null ? StrictModeDI.empty : mediaFormat.toString());
                        axp.EjI(c83562cyc2, "prepare_recording_video_failed", "SurfaceVideoEncoderImpl", "", "createMediaCodec", A14, AbstractC166108Oq.A09(axp));
                        axp.F9W(19, "prepare_recording_video_failed");
                    }
                    c88850eaT.A02 = A00;
                    Surface createInputSurface = A00.A01.createInputSurface();
                    C65054Vlt.A0r(createInputSurface);
                    c88850eaT.A01 = createInputSurface;
                    c88850eaT.A03 = true;
                    c88850eaT.A0A = C0PC.A00;
                    sb.append("asyncPrepare end, ");
                    AbstractC86777dvw.A01(interfaceC91545fN1, handler);
                    return;
                }
                A00 = AbstractC85383dXM.A00(AbstractC87135e2s.A00(c86696duO, str, false), handler2, null, EnumC84180dC6.A06, str);
                c88850eaT.A02 = A00;
                Surface createInputSurface2 = A00.A01.createInputSurface();
                C65054Vlt.A0r(createInputSurface2);
                c88850eaT.A01 = createInputSurface2;
                c88850eaT.A03 = true;
                c88850eaT.A0A = C0PC.A00;
                sb.append("asyncPrepare end, ");
                AbstractC86777dvw.A01(interfaceC91545fN1, handler);
                return;
            } catch (Exception e2) {
                if (z) {
                    String str2 = str;
                    if ("video/av01".equals(str)) {
                        str2 = "video/hevc";
                    }
                    if ("video/hevc".equals(str)) {
                        str2 = "video/avc";
                    }
                    c88850eaT.A05.GdB("SurfaceVideoEncoderImpl", new C83562cyc(23104, "Failed to prepare, retrying", e2), false);
                    A00(handler, interfaceC91545fN1, c88850eaT, str2, !"video/avc".equals(str2));
                    return;
                }
                c83562cyc = new C83562cyc(23104, e2);
                A01(c83562cyc, c88850eaT, e2);
            }
        }
        AbstractC86777dvw.A00(handler, c83562cyc, interfaceC91545fN1);
    }

    public static void A01(AbstractC84328dF3 abstractC84328dF3, C88850eaT c88850eaT, Exception exc) {
        HashMap A00 = c88850eaT.A08.A00();
        A00.put(TraceFieldType.CurrentState, AbstractC85381dXK.A00(c88850eaT.A0A));
        A00.put("method_invocation", c88850eaT.A06.toString());
        abstractC84328dF3.A04(A00);
        if (exc instanceof MediaCodec.CodecException) {
            AbstractC84328dF3.A02(abstractC84328dF3, exc);
        }
    }

    public static void A02(C88850eaT c88850eaT, boolean z) {
        long j = 0;
        try {
            C87235e5B c87235e5B = c88850eaT.A02;
            c87235e5B.getClass();
            ByteBuffer[] A01 = C87235e5B.A01(c87235e5B);
            MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
            while (true) {
                if (c88850eaT.A0A != C0PC.A01 && (c88850eaT.A0A != C0PC.A0C || !z)) {
                    return;
                }
                int dequeueOutputBuffer = c88850eaT.A02.A01.dequeueOutputBuffer(A0F, 1000L);
                if (A0F.size <= 0 && (A0F.flags & 4) != 0) {
                    c88850eaT.A02.A01.releaseOutputBuffer(dequeueOutputBuffer, false);
                    break;
                }
                if (dequeueOutputBuffer != -1) {
                    if (dequeueOutputBuffer != -3) {
                        if (dequeueOutputBuffer != -2) {
                            if (dequeueOutputBuffer >= 0) {
                                ByteBuffer byteBuffer = A01[dequeueOutputBuffer];
                                if (byteBuffer != null) {
                                    byteBuffer.position(A0F.offset).limit(A0F.size);
                                    int i = A0F.flags;
                                    if ((i & 2) != 0) {
                                        A0F.flags = 2;
                                        i = 2;
                                    }
                                    if (A0F.size > 0) {
                                        if ((i & 2) == 0) {
                                            c88850eaT.A09.F4K();
                                        }
                                        c88850eaT.A09.F4F(A0F, byteBuffer);
                                    }
                                    c88850eaT.A02.A01.releaseOutputBuffer(dequeueOutputBuffer, false);
                                    if ((A0F.flags & 4) != 0) {
                                        break;
                                    } else {
                                        j++;
                                    }
                                } else {
                                    if (z) {
                                        c88850eaT.A03 = true;
                                    }
                                    c88850eaT.A09.F94(AbstractC81185cHp.A0s("encoderOutputBuffer %d was null", null, new Object[]{Integer.valueOf(dequeueOutputBuffer)}), null);
                                    return;
                                }
                            } else {
                                if (z) {
                                    c88850eaT.A03 = true;
                                }
                                c88850eaT.A09.F94(AbstractC81185cHp.A0s("Unexpected result from encoder.dequeueOutputBuffer: %d", null, new Object[]{Integer.valueOf(dequeueOutputBuffer)}), null);
                                return;
                            }
                        } else {
                            c88850eaT.A00 = C87235e5B.A00(c88850eaT.A02);
                        }
                    } else {
                        A01 = C87235e5B.A01(c88850eaT.A02);
                    }
                }
            }
            c88850eaT.A03 = true;
        } catch (Exception e) {
            if (z) {
                c88850eaT.A03 = true;
            }
            HashMap A14 = AnonymousClass001.A14();
            A14.put(TraceFieldType.CurrentState, AbstractC85381dXK.A00(c88850eaT.A0A));
            AnonymousClass001.A1J("is_end_of_stream", A14, z);
            AbstractC166108Oq.A1Q("frames_processed", A14, 0L);
            A14.put("method_invocation", c88850eaT.A06.toString());
            if (e instanceof MediaCodec.CodecException) {
                AbstractC81187cHr.A0w((MediaCodec.CodecException) e, A14);
            }
            c88850eaT.A09.F94(e, A14);
        }
    }

    @Override // X.InterfaceC92321fa6
    public Surface CDv() {
        return this.A01;
    }

    @Override // X.InterfaceC91430fKq
    public MediaFormat Cot() {
        return this.A00;
    }

    @Override // X.InterfaceC92321fa6
    public void Fww(final Handler handler, final InterfaceC91545fN1 interfaceC91545fN1, final String str) {
        this.A06.append("prepare, ");
        this.A04.post(new Runnable() { // from class: X.f5V
            public static final String __redex_internal_original_name = "SurfaceVideoEncoderImpl$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C88850eaT c88850eaT = this;
                C88850eaT.A00(handler, interfaceC91545fN1, c88850eaT, str, true);
            }
        });
    }

    @Override // X.InterfaceC92321fa6
    public void GdX(final InterfaceC91545fN1 interfaceC91545fN1, final Handler handler) {
        this.A06.append("start, ");
        this.A04.post(new Runnable() { // from class: X.f36
            public static final String __redex_internal_original_name = "SurfaceVideoEncoderImpl$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                C83562cyc c83562cyc;
                final C88850eaT c88850eaT = this;
                InterfaceC91545fN1 interfaceC91545fN12 = interfaceC91545fN1;
                Handler handler2 = handler;
                synchronized (c88850eaT) {
                    StringBuilder sb = c88850eaT.A06;
                    sb.append("asyncStart, ");
                    if (c88850eaT.A0A != C0PC.A00) {
                        Integer num = c88850eaT.A0A;
                        c83562cyc = new C83562cyc(23102, C0PJ.A0c("prepare() must be called before starting video encoding. Current state is: ", num != null ? AbstractC85381dXK.A00(num) : StrictModeDI.empty));
                        c83562cyc.A03(TraceFieldType.CurrentState, AbstractC85381dXK.A00(c88850eaT.A0A));
                        c83562cyc.A03("method_invocation", sb.toString());
                    } else {
                        try {
                            C87235e5B c87235e5B = c88850eaT.A02;
                            c87235e5B.getClass();
                            c87235e5B.A01.start();
                            c88850eaT.A0A = C0PC.A01;
                            c88850eaT.A03 = false;
                            c88850eaT.A04.post(new Runnable() { // from class: X.eqn
                                public static final String __redex_internal_original_name = "SurfaceVideoEncoderImpl$$ExternalSyntheticLambda1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C88850eaT.A02(C88850eaT.this, false);
                                }
                            });
                            sb.append("asyncStart end, ");
                            AbstractC86777dvw.A01(interfaceC91545fN12, handler2);
                        } catch (Exception e) {
                            c83562cyc = new C83562cyc(23105, e);
                            C88850eaT.A01(c83562cyc, c88850eaT, e);
                        }
                    }
                    AbstractC86777dvw.A00(handler2, c83562cyc, interfaceC91545fN12);
                }
            }
        });
    }

    @Override // X.InterfaceC92321fa6
    public synchronized void GfU(InterfaceC91545fN1 interfaceC91545fN1, Handler handler) {
        this.A06.append("stop, ");
        this.A0B = AnonymousClass001.A1U(this.A0A, C0PC.A01);
        this.A0A = C0PC.A0C;
        this.A04.post(new RunnableC90243exq(new C88747eYj(handler, new C83562cyc(23303, "Timeout while stopping"), interfaceC91545fN1, FilterIds.VIDEO_BLUR_IN), this));
    }
}
