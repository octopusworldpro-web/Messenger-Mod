package X;

import android.app.Application;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.FileInputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.e7n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87342e7n {
    public FbUserSession A01;
    public InterfaceC91780fRD A02;
    public C75470aRx A03;
    public C115145nZ A04;
    public ListenableFuture A05;
    public boolean A06;
    public android.net.Uri A07;
    public boolean A08;
    public boolean A09;
    public final C13Y A0B = C5NA.A0Q();
    public final C13Y A0E = AbstractC32165Gq0.A0U();
    public final C13Y A0G = AbstractC23094Bac.A0B();
    public final C13Y A0F = AbstractC32165Gq0.A0W();
    public final C13Y A0D = C57762wR.A00(82045);
    public final C13Y A0C = C57742wP.A02(17200);
    public final C85962dgv A0H = new C85962dgv();
    public final Handler A0A = AbstractC57877Sfw.A0H();
    public final java.util.Set A0L = AnonymousClass001.A15();
    public final X3A A0K = new X3A();
    public final C87073e1Y A0I = (C87073e1Y) C57822wX.A01(229471);
    public float A00 = 1.0f;
    public final Runnable A0J = new RunnableC89680eoi(this);

    public static final ByteBuffer A00(ByteBuffer byteBuffer) {
        boolean isDirect = byteBuffer.isDirect();
        int remaining = byteBuffer.remaining();
        ByteBuffer allocateDirect = isDirect ? ByteBuffer.allocateDirect(remaining) : ByteBuffer.allocate(remaining);
        allocateDirect.put(byteBuffer);
        allocateDirect.flip();
        return allocateDirect;
    }

    public static final void A01(C87342e7n c87342e7n) {
        long j;
        if (c87342e7n.A06().getPath() != null) {
            String path = c87342e7n.A06().getPath();
            if (path == null) {
                throw AnonymousClass001.A0Q();
            }
            j = AbstractC81185cHp.A0M(path) / 1024;
            c87342e7n.A0I.A03("vmplayback_filesize", String.valueOf(j));
        } else {
            j = 0;
        }
        int A04 = c87342e7n.A04();
        if (A04 > 0) {
            long round = Math.round(A04 / 1000.0d);
            if (round >= 0 && round <= 1800) {
                C87073e1Y c87073e1Y = c87342e7n.A0I;
                c87073e1Y.A03("vmplayback_duration", String.valueOf(round));
                if (j > 0 && round > 0) {
                    c87073e1Y.A03("vmplayback_bitrate", String.valueOf((long) ((j * 8.0d) / round)));
                }
            }
        }
        c87342e7n.A0I.A03("vmplayback_speed", String.valueOf(c87342e7n.A00));
    }

    public static final void A02(C87342e7n c87342e7n) {
        c87342e7n.A06 = false;
        AbstractC213519w.A16(c87342e7n.A0F).execute(new RunnableC89679eoh(c87342e7n));
    }

    public static final void A03(C87342e7n c87342e7n, Integer num) {
        ArrayList A13;
        java.util.Set set = c87342e7n.A0L;
        synchronized (set) {
            A13 = AnonymousClass001.A13(set);
        }
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            ((InterfaceC91381fK0) it.next()).FTN(num);
        }
    }

    public int A04() {
        if (!A0F()) {
            return 0;
        }
        InterfaceC91780fRD interfaceC91780fRD = this.A02;
        C65054Vlt.A16(interfaceC91780fRD);
        return interfaceC91780fRD.getDuration();
    }

    public int A05() {
        if (!A0F()) {
            return -1;
        }
        InterfaceC91780fRD interfaceC91780fRD = this.A02;
        C65054Vlt.A16(interfaceC91780fRD);
        return interfaceC91780fRD.getCurrentPosition();
    }

    public final android.net.Uri A06() {
        android.net.Uri uri = this.A07;
        if (uri != null) {
            return uri;
        }
        C65054Vlt.A1C(TraceFieldType.Uri);
        throw C0PS.createAndThrow();
    }

    public final void A07() {
        java.util.Set set = this.A0L;
        synchronized (set) {
            set.clear();
        }
    }

    public final void A08() {
        try {
            if (A0F()) {
                InterfaceC91780fRD interfaceC91780fRD = this.A02;
                C65054Vlt.A16(interfaceC91780fRD);
                if (interfaceC91780fRD.isPlaying()) {
                    InterfaceC91780fRD interfaceC91780fRD2 = this.A02;
                    C65054Vlt.A16(interfaceC91780fRD2);
                    interfaceC91780fRD2.pause();
                    A03(this, C0PC.A0j);
                }
            }
        } catch (IllegalStateException unused) {
            C15700sj.A02(C87342e7n.class, "The player finished playing before pause() was called");
        }
        this.A0A.removeCallbacks(this.A0J);
    }

    /* JADX WARN: Code restructure failed: missing block: B:245:0x029f, code lost:
    
        if (r14 == 35) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x029d, code lost:
    
        if (r6 >= 6) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0249, code lost:
    
        if (r6 >= 4) goto L148;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09() {
        String str;
        byte b;
        int i;
        byte b2;
        byte b3;
        boolean z;
        InterfaceC91780fRD interfaceC91780fRD;
        C87073e1Y c87073e1Y = this.A0I;
        if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C89349eix c89349eix = (C89349eix) c87073e1Y.A01;
        QuickPerformanceLogger quickPerformanceLogger = c89349eix.A00;
        if (quickPerformanceLogger == null) {
            quickPerformanceLogger = QuickPerformanceLoggerProvider.getQPLInstance();
            c89349eix.A00 = quickPerformanceLogger;
        }
        int i2 = C89349eix.A03;
        int i3 = C89349eix.A01;
        if (i2 == i3) {
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(299633217, "has_duplicate_start", ConstantsKt.CAMERA_ID_BACK);
            }
            QuickPerformanceLogger quickPerformanceLogger2 = c89349eix.A00;
            if (quickPerformanceLogger2 != null) {
                quickPerformanceLogger2.markerEnd(299633217, (short) 3);
            }
            i3 = C89349eix.A01 + 1;
            C89349eix.A01 = i3;
        }
        C89349eix.A03 = i3;
        QuickPerformanceLogger quickPerformanceLogger3 = c89349eix.A00;
        if (quickPerformanceLogger3 != null) {
            quickPerformanceLogger3.markerStart(299633217);
        }
        QuickPerformanceLogger quickPerformanceLogger4 = c89349eix.A00;
        if (quickPerformanceLogger4 != null) {
            quickPerformanceLogger4.markerAnnotate(299633217, AbstractC213419v.A00(275), "acp_play");
        }
        QuickPerformanceLogger quickPerformanceLogger5 = c89349eix.A00;
        if (quickPerformanceLogger5 != null) {
            quickPerformanceLogger5.markerAnnotate(299633217, TraceFieldType.MsgId, C89349eix.A01);
        }
        if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c87073e1Y.A02("vmplayback_start");
        c87073e1Y.A03("URI", A06().toString());
        if (A06().getPath() == null) {
            str = "null_path";
        } else {
            try {
                String path = A06().getPath();
                if (path == null) {
                    throw AnonymousClass001.A0Q();
                }
                File A0F = AnonymousClass001.A0F(path);
                if (A0F.exists()) {
                    FileInputStream A0G = AnonymousClass001.A0G(A0F);
                    try {
                        byte[] bArr = new byte[AbstractC81184cHo.A07(A0F.length(), 1024L)];
                        int read = A0G.read(bArr);
                        if (read <= 0) {
                            str = "empty_file";
                        } else if (read >= 4 && bArr[0] == 79 && bArr[1] == 103 && bArr[2] == 103 && bArr[3] == 83) {
                            int i4 = 0;
                            while (true) {
                                int i5 = i4 + 27;
                                if (i5 >= read || (i4 > 0 && (bArr[i4] != 79 || bArr[i4 + 1] != 103 || bArr[i4 + 2] != 103 || bArr[i4 + 3] != 83))) {
                                    break;
                                }
                                int i6 = bArr[i4 + 26] & 255;
                                if (i5 + i6 > read) {
                                    break;
                                }
                                int i7 = 0;
                                for (int i8 = 0; i8 < i6; i8++) {
                                    i7 += bArr[i5 + i8] & 255;
                                }
                                int i9 = i6 + 27;
                                int i10 = i4 + i9;
                                if (i7 > 0 && i10 + 5 <= read && !(bArr[i10] == 79 && bArr[i10 + 1] == 112 && bArr[i10 + 2] == 117 && bArr[i10 + 3] == 115 && ((b3 = bArr[i10 + 4]) == 72 || b3 == 84))) {
                                    break;
                                } else if ((bArr[i4 + 5] & 4) != 0) {
                                    break;
                                } else {
                                    i4 += i9 + i7;
                                }
                            }
                            str = "ogg_truncated";
                        } else if (read >= 8 && bArr[4] == 102 && bArr[5] == 116 && bArr[6] == 121 && bArr[7] == 112) {
                            str = read >= 12 ? "mp4:".concat(AbstractC71804Yoh.A0t(C31D.A00, bArr, 8, 4)) : "mp4";
                        } else {
                            if (read >= 3) {
                                byte b4 = bArr[0];
                                if (b4 == 73 && bArr[1] == 68 && bArr[2] == 51) {
                                    str = read >= 4 ? C0PJ.A0V("id3v2.", bArr[3] & 255) : "id3v2";
                                } else if (read >= 12) {
                                    if (b4 == 82) {
                                        if (bArr[1] == 73 && bArr[2] == 70 && bArr[3] == 70 && bArr[8] == 87 && bArr[9] == 65 && bArr[10] == 86 && bArr[11] == 69) {
                                            str = "wav";
                                        }
                                    }
                                    if (b4 == 102 && bArr[1] == 76 && bArr[2] == 97 && bArr[3] == 67) {
                                        str = "flac";
                                    } else if (read >= 9) {
                                        if (b4 == 35) {
                                            if (bArr[1] == 33 && bArr[2] == 65 && bArr[3] == 77 && bArr[4] == 82 && bArr[5] == 45 && bArr[6] == 87 && bArr[7] == 66 && bArr[8] == 10) {
                                                str = "amr-wb";
                                            }
                                            if (bArr[1] == 33 && bArr[2] == 65 && bArr[3] == 77 && bArr[4] == 82 && bArr[5] == 10) {
                                                str = "amr-nb";
                                            }
                                        }
                                    }
                                }
                            }
                            if (read >= 2) {
                                byte b5 = bArr[0];
                                if (b5 == -1 && ((b2 = bArr[1]) == -15 || b2 == -7)) {
                                    if (read >= 3) {
                                        int i11 = (bArr[2] & 60) >> 2;
                                        str = C0PJ.A0l("aac:adts:", "hz", i11 < 13 ? new Integer[]{96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350}[i11].intValue() : 0);
                                    } else {
                                        str = "aac:adts";
                                    }
                                } else if (b5 == -1 && ((i = (b = bArr[1]) & 255) == 226 || i == 227 || i == 250 || i == 251)) {
                                    str = read >= 3 ? C0PJ.A0B((b & 24) >> 3, (b & 6) >> 1, "mp3:v", ":l") : "mp3";
                                } else if (read >= 4 && b5 == 26 && bArr[1] == 69 && bArr[2] == -33 && bArr[3] == -93) {
                                    str = "webm";
                                }
                            }
                            str = C0PJ.A0c("unknown:", AbstractC65056Vlv.A0r("", "", "", AbstractC57732wO.A0J(bArr, read), new C71918Yr0(12)));
                        }
                        A0G.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(A0G, th);
                            throw th2;
                        }
                    }
                } else {
                    str = AnonymousClass000.A00(1000);
                }
            } catch (Exception e) {
                C15700sj.A06(C87342e7n.class, "Failed to detect file format", e);
                str = "read_error";
            }
        }
        c87073e1Y.A03("file_format", str);
        if (!this.A08 || "ogg".equals(str) || "mp4".equals(str)) {
            z = false;
        } else {
            z = true;
            c87073e1Y.A03("fallback_to_legacy_player", C0PJ.A0c("format:", str));
        }
        A03(this, C0PC.A02);
        this.A0D.DrS();
        if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317100993687200L) ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36317521900482721L) : false) {
            c87073e1Y.A03("player_type", "ExoPlayer");
            interfaceC91780fRD = new C88485eUN();
        } else {
            if (this.A09 && !z) {
                boolean equals = "ogg".equals(str);
                FbUserSession fbUserSession = this.A01;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (equals) {
                    try {
                        if (!FbVpsController.A06(AbstractC81185cHp.A0m()).enableOggExtractor) {
                        }
                    } catch (RuntimeException e2) {
                        C15700sj.A0H("MsgrGrootPlayerImpl", "Failed to create MsgrGrootPlayerImpl, falling back to legacy player", e2);
                    }
                }
                C89084eeM c89084eeM = new C89084eeM();
                c89084eeM.A02 = fbUserSession;
                Application A00 = AbstractC06760Xh.A00();
                c89084eeM.A00 = A00;
                c89084eeM.A01 = AnonymousClass001.A07();
                c89084eeM.A07 = C5N9.A17(false);
                c89084eeM.A08 = C5N9.A17(false);
                FbVpsController A0m = AbstractC81185cHp.A0m();
                c89084eeM.A04 = A0m;
                A09 A0U = A0m.A0U(fbUserSession);
                HeroPlayerSetting A06 = FbVpsController.A06(A0m);
                Looper A0G2 = AbstractC81184cHo.A0G(AbstractC81185cHp.A0P("HeroPlayerInternalThread", -2));
                if (A0G2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C89091eeT c89091eeT = new C89091eeT();
                C89078eeG c89078eeG = new C89078eeG();
                C89079eeH c89079eeH = new C89079eeH();
                C20369A0i c20369A0i = new C20369A0i();
                Handler A07 = AnonymousClass001.A07();
                C89077eeF c89077eeF = new C89077eeF();
                Object A0l = AbstractC81184cHo.A0l(A00);
                C65054Vlt.A18(A0l, AbstractC213419v.A00(1));
                c89084eeM.A05 = new C81466cMo(A00, A07, A0G2, new C7BV((AudioManager) A0l), InterfaceC91859fSV.A00, InterfaceC81729cR8.A00, C81727cR6.A00, c20369A0i, c89077eeF, c89078eeG, c89079eeH, c89084eeM, null, new C89089eeR(), c89091eeT, A0U, A06, InterfaceC91872fSi.A00, null);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87073e1Y.A03("player_type", "GrootPlayer");
                interfaceC91780fRD = c89084eeM;
            }
            c87073e1Y.A03("player_type", "MediaPlayer");
            interfaceC91780fRD = new C69643XsT();
        }
        this.A02 = interfaceC91780fRD;
        C85962dgv c85962dgv = this.A0H;
        synchronized (c85962dgv) {
            c85962dgv.A00 = interfaceC91780fRD;
        }
        InterfaceC91780fRD interfaceC91780fRD2 = this.A02;
        if (interfaceC91780fRD2 != null) {
            interfaceC91780fRD2.GOB(new C86548drX(this));
        }
        ListenableFuture A0f = C5NA.A0f(AbstractC51768PlK.A18(this.A0E), new CallableC81881cTe(this, 1));
        this.A05 = A0f;
        C1GT.A0G(this.A0G, new C89469ekw(this, 4), A0f);
    }

    public final void A0A() {
        InterfaceC91780fRD interfaceC91780fRD = this.A02;
        C65054Vlt.A16(interfaceC91780fRD);
        interfaceC91780fRD.start();
        ((InterfaceC14330qM) this.A0H.A01.DrS()).now();
        A03(this, C0PC.A0u);
        this.A0A.post(this.A0J);
    }

    public final void A0B() {
        C87073e1Y c87073e1Y = this.A0I;
        if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c87073e1Y.A02("acp_stop_play_ok");
        if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A01(this);
        c87073e1Y.A02("vmplayback_success");
        c87073e1Y.A01();
        AbstractC166118Or.A1O(this.A05);
        A03(this, C0PC.A15);
        A02(this);
        A03(this, C0PC.A0C);
    }

    public final void A0C(android.net.Uri uri, FbUserSession fbUserSession, C115145nZ c115145nZ) {
        this.A07 = uri;
        this.A04 = c115145nZ;
        this.A01 = fbUserSession;
        C13Y c13y = this.A0C;
        this.A09 = MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72340164232287629L);
        this.A08 = MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72340164233074070L);
    }

    public final void A0D(InterfaceC91381fK0 interfaceC91381fK0) {
        C65054Vlt.A13(interfaceC91381fK0);
        java.util.Set set = this.A0L;
        synchronized (set) {
            set.add(interfaceC91381fK0);
        }
    }

    public final void A0E(InterfaceC91381fK0 interfaceC91381fK0) {
        java.util.Set set = this.A0L;
        synchronized (set) {
            C39311zv.A00(set).remove(interfaceC91381fK0);
        }
    }

    public boolean A0F() {
        return this.A02 != null && this.A06;
    }

    public boolean A0G() {
        InterfaceC91780fRD interfaceC91780fRD;
        return (!A0F() || (interfaceC91780fRD = this.A02) == null || interfaceC91780fRD.isPlaying()) ? false : true;
    }
}
