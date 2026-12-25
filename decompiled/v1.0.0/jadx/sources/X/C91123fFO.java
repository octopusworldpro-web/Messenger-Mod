package X;

import android.content.Context;
import android.graphics.Canvas;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.view.Surface;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewViewModel;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fFO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91123fFO extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91123fFO(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x025c, code lost:
    
        if (r11 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x02fc, code lost:
    
        if (r3 < 600000) goto L108;
     */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        MediaCodec createEncoderByType;
        Surface createInputSurface;
        Integer valueOf;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                FHe fHe = (FHe) ((FPF) this.A01).A0I.getValue();
                InterfaceC31880Gk9 interfaceC31880Gk9 = (InterfaceC31880Gk9) this.A00;
                String A0W = AbstractC213619x.A0W();
                FX1.A04(FHe.A04, fHe.A01, AbstractC166098Op.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER), A0W, AbstractC27616Dvw.A00(478), "{}", null);
                ConcurrentHashMap concurrentHashMap = fHe.A03;
                C28323EPt c28323EPt = new C28323EPt();
                c28323EPt.A01 = A0W;
                c28323EPt.A00 = interfaceC31880Gk9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                concurrentHashMap.put(A0W, c28323EPt);
                try {
                    Context context = fHe.A00;
                    C65054Vlt.A13(context);
                    C27920E4v c27920E4v = new C27920E4v();
                    c27920E4v.A01 = A0W;
                    c27920E4v.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    fHe.A02.A04(new C29795Fhl(A0W, fHe, 0), c27920E4v);
                    break;
                } catch (Exception e) {
                    C0PJ.A1a(AbstractC27616Dvw.A00(479), e.getMessage(), AbstractC27616Dvw.A00(354));
                    FHe.A00(EII.A07, fHe, A0W, C0PJ.A0c("JS execution threw: ", e.getMessage()), null, null, null, false);
                    break;
                }
            case 1:
                MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel = (MsgrQuicksnapRecapPreviewViewModel) this.A01;
                Context context2 = msgrQuicksnapRecapPreviewViewModel.A01;
                C65054Vlt.A17(context2, 0);
                File[] listFiles = AnonymousClass001.A0E(context2.getCacheDir(), AbstractC65047Vll.A00(802)).listFiles(new C89537emC(System.currentTimeMillis()));
                if (listFiles != null) {
                    for (File file : listFiles) {
                        file.delete();
                    }
                }
                C47953NvZ c47953NvZ = msgrQuicksnapRecapPreviewViewModel.A03;
                Context context3 = msgrQuicksnapRecapPreviewViewModel.A01;
                fP9 AgZ = ((fP9) this.A00).AgZ();
                int i3 = msgrQuicksnapRecapPreviewViewModel.A00;
                ?? A1N = AbstractC213719y.A1N(0, c47953NvZ, context3);
                long j = i3;
                int A09 = (int) AbstractC213519w.A09((AgZ.Bkz() * j) + 999);
                if (A09 < A1N) {
                    A09 = 1;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                File A0E = AnonymousClass001.A0E((File) ((C65119Vn3) c47953NvZ.A00).invoke(context3), AnonymousClass001.A0k(".mp4", AnonymousClass001.A0v(UUID.randomUUID(), "quicksnap_recap_")));
                try {
                    File parentFile = A0E.getParentFile();
                    if (parentFile != null) {
                        parentFile.mkdirs();
                    }
                    MediaMuxer mediaMuxer = new MediaMuxer(A0E.getPath(), 0);
                    try {
                        createEncoderByType = MediaCodec.createEncoderByType("video/avc");
                        try {
                            MediaFormat createVideoFormat = MediaFormat.createVideoFormat("video/avc", 720, 1280);
                            createVideoFormat.setInteger("color-format", 2130708361);
                            createVideoFormat.setInteger(TraceFieldType.Bitrate, 4000000);
                            createVideoFormat.setInteger("frame-rate", i3);
                            createVideoFormat.setInteger("i-frame-interval", A1N == true ? 1 : 0);
                            createEncoderByType.configure(createVideoFormat, (Surface) null, (MediaCrypto) null, A1N == true ? 1 : 0);
                            createInputSurface = createEncoderByType.createInputSurface();
                        } catch (Exception e2) {
                            e = e2;
                            break;
                        }
                    } catch (Exception e3) {
                        e = e3;
                    }
                    try {
                        createEncoderByType.start();
                        C89529em1 c89529em1 = new C89529em1();
                        c89529em1.A05 = createEncoderByType;
                        c89529em1.A07 = createInputSurface;
                        c89529em1.A06 = mediaMuxer;
                        c89529em1.A00 = i3;
                        c89529em1.A04 = AbstractC81184cHo.A0F();
                        c89529em1.A02 = -1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        int i4 = 0;
                        while (true) {
                            try {
                                Thread currentThread = Thread.currentThread();
                                if (!currentThread.isInterrupted()) {
                                    Canvas lockHardwareCanvas = c89529em1.A07.lockHardwareCanvas();
                                    C65054Vlt.A0r(lockHardwareCanvas);
                                    try {
                                        AgZ.Apa(lockHardwareCanvas, 720, 1280, AbstractC81185cHp.A0H(i4) / j);
                                        c89529em1.A07.unlockCanvasAndPost(lockHardwareCanvas);
                                        c89529em1.A01++;
                                        C89529em1.A00(c89529em1, 0L);
                                        i4++;
                                        if (i4 >= A09) {
                                            int i5 = 0;
                                            int i6 = 0;
                                            while (true) {
                                                i = c89529em1.A03;
                                                i2 = c89529em1.A01;
                                                if (i < i2) {
                                                    int i7 = i6 + 1;
                                                    if (i6 < 100) {
                                                        C89529em1.A00(c89529em1, 10000L);
                                                        i6 = i7;
                                                    }
                                                }
                                            }
                                            if (i < i2) {
                                                C15700sj.A0F("MediaCodecRecapVideoSink", C0PJ.A0l("Ending the stream with ", " posted frames not out", i2 - i));
                                            }
                                            c89529em1.A05.signalEndOfInputStream();
                                            while (!C89529em1.A00(c89529em1, 10000L)) {
                                                i5++;
                                                if (i5 >= 200) {
                                                    throw AnonymousClass001.A0R("Recap encoder did not reach end of stream");
                                                }
                                            }
                                            c89529em1.A08 = false;
                                            c89529em1.A06.stop();
                                            valueOf = currentThread.isInterrupted() ? null : Integer.valueOf(c89529em1.A03);
                                        }
                                    } catch (Throwable th) {
                                        c89529em1.A07.unlockCanvasAndPost(lockHardwareCanvas);
                                        c89529em1.A01++;
                                        C89529em1.A00(c89529em1, 0L);
                                        throw th;
                                    }
                                }
                            } finally {
                            }
                        }
                        c89529em1.close();
                        if (valueOf != null) {
                            if (valueOf.intValue() == A09) {
                                long A0H = AbstractC81185cHp.A0H(A09) / j;
                                C84747dML c84747dML = new C84747dML();
                                c84747dML.A03 = A0E;
                                c84747dML.A02 = A0H;
                                c84747dML.A01 = 720;
                                c84747dML.A00 = 1280;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c84747dML;
                            }
                            StringBuilder A0v = AnonymousClass001.A0v(valueOf, "Recap encoder wrote ");
                            A0v.append(" of ");
                            A0v.append(A09);
                            C15700sj.A0F("SurfaceRecapFrameEncoder", AnonymousClass001.A0k(" frames", A0v));
                        }
                    } catch (Exception e4) {
                        e = e4;
                        if (createInputSurface != null) {
                            createInputSurface.release();
                        }
                        createEncoderByType.release();
                        mediaMuxer.release();
                        throw e;
                    }
                } catch (Exception e5) {
                    C15700sj.A0I("SurfaceRecapFrameEncoder", "Failed to encode recap video", e5);
                }
                A0E.delete();
                return null;
            case 2:
                FileInputStream A0G = AnonymousClass001.A0G((File) this.A00);
                try {
                    Long valueOf2 = Long.valueOf(AnonymousClass500.A00(A0G, (OutputStream) this.A01));
                    A0G.close();
                    return valueOf2;
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        AbstractC65057Vlw.A00(A0G, th2);
                        throw th3;
                    }
                }
            case 3:
                Throwable th4 = (Throwable) this.A01;
                if (th4 == null) {
                    return null;
                }
                Object obj = this.A00;
                C65054Vlt.A13(obj);
                String A0c = C0PJ.A0c("Bloks host rejected ", AnonymousClass001.A0f(obj));
                C15700sj.A0I(AnonymousClass000.A00(767), A0c, th4);
                AbstractC65444Vsh.A03("metaai_bloks_host_rejected", AnonymousClass002.A0M(th4, ": ", AnonymousClass001.A0w(A0c)));
                return null;
            default:
                NOV nov = (NOV) this.A01;
                C50524P9p c50524P9p = nov.A00;
                O6Z o6z = (O6Z) this.A00;
                String str = o6z.A03;
                String str2 = nov.A02.A07;
                String str3 = o6z.A01;
                C65054Vlt.A14(str);
                if (c50524P9p != null) {
                    try {
                        C68409XId c68409XId = C66160WEg.A0A;
                        C186419Ct c186419Ct = c50524P9p.A00;
                        C66160WEg A00 = c68409XId.A00(c186419Ct.Bvn(), c186419Ct.Bum(), c186419Ct.BNO());
                        if (!AbstractC213819z.A1R()) {
                            throw AbstractC213519w.A0g();
                        }
                        C67723Wvm A002 = C66160WEg.A00(A00);
                        if (A002 != null) {
                            long A0F = AbstractC213719y.A0F(A00.A07) - A002.A00;
                            if (0 <= A0F) {
                                break;
                            }
                        }
                        if (A002 != null) {
                            C66160WEg.A02(null, A00);
                            C66160WEg.A03(A00);
                        }
                        String A0W2 = AbstractC213619x.A0W();
                        String A0c2 = C0PJ.A0c("MsgrOAuthAccountLinkingManagerNative:", A0W2);
                        long A0F2 = AbstractC213719y.A0F(A00.A07);
                        C67723Wvm c67723Wvm = new C67723Wvm();
                        c67723Wvm.A02 = A0W2;
                        c67723Wvm.A03 = str;
                        c67723Wvm.A04 = A0c2;
                        c67723Wvm.A05 = str2;
                        c67723Wvm.A01 = str3;
                        c67723Wvm.A00 = A0F2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C66160WEg.A02(c67723Wvm, A00);
                        try {
                            C66160WEg.A01(c67723Wvm, A00);
                            C85786ddz c85786ddz = A00.A02;
                            if (c85786ddz != null) {
                                c85786ddz.A00.A00();
                                break;
                            }
                        } catch (Exception e6) {
                            C66160WEg.A02(null, A00);
                            C66160WEg.A03(A00);
                            throw e6;
                        }
                    } catch (Exception e7) {
                        C15700sj.A0H("MsgrRenderingConfigDeps", "Failed to launch 3P account linking", e7);
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91123fFO(Context context) {
        super(0);
        this.$t = 3;
        this.A01 = null;
        this.A00 = context;
    }
}
