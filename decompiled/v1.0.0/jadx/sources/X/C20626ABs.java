package X;

import android.os.Handler;
import androidx.media3.common.Timeline;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;

/* renamed from: X.ABs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20626ABs implements InterfaceC91804fRc {
    public long A01;
    public long A02;
    public C200789ue A03;
    public boolean A04;
    public final /* synthetic */ C7RL A08;
    public int A00 = 0;
    public volatile long A07 = -9223372036854775807L;
    public List A05 = null;
    public final C20596AAo A06 = new C20596AAo();

    public C20626ABs(C7RL c7rl) {
        this.A08 = c7rl;
    }

    public void A00(int i) {
        C7RL c7rl;
        A8D a8d;
        if (i == 3 && (a8d = (c7rl = this.A08).A0F) != null && a8d.A0B != null) {
            C7RL.A0V(c7rl);
        }
        C7RL c7rl2 = this.A08;
        Iterator it = c7rl2.A0w.iterator();
        while (it.hasNext()) {
            ((C20625ABr) it.next()).A00(i, false, c7rl2.A1J);
        }
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void EvF() {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void EvW(AB9 ab9) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void F43(ABX abx) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void F45(List list) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void F9c() {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FHV() {
    }

    @Override // X.InterfaceC91804fRc
    public void FHW(boolean z) {
        this.A08.A1I = z;
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FM1(C20550A8s c20550A8s, int i) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FM5(C20605AAx c20605AAx) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FNN(C20671ADo c20671ADo) {
    }

    @Override // X.InterfaceC91804fRc
    public void FTB(boolean z, int i) {
        C7RL c7rl;
        boolean z2;
        if (z) {
            c7rl = this.A08;
            z2 = false;
        } else {
            if (i != 3) {
                return;
            }
            c7rl = this.A08;
            z2 = true;
        }
        c7rl.A1J = z2;
    }

    @Override // X.InterfaceC91804fRc
    public void FTQ(C20546A8o c20546A8o) {
        C7RL c7rl = this.A08;
        float f = c7rl.A17;
        float f2 = c20546A8o.A01;
        if (f != f2) {
            c7rl.A17 = f2;
            c7rl.A0n.A2r.FTa(c7rl.A17);
        }
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FTd(int i) {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FTh() {
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0134 A[LOOP:0: B:100:0x012e->B:102:0x0134, LOOP_END] */
    @Override // X.InterfaceC91804fRc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FTk(B23 b23) {
        EnumC81890cTn enumC81890cTn;
        Iterator it;
        String str;
        C7RL c7rl = this.A08;
        if (!c7rl.A0u.enableTunnelingFallbackOnError || !(b23 instanceof C82254caL) || ((C82254caL) b23).type != 1 || !c7rl.A0y()) {
            if (b23 instanceof C82254caL) {
                int i = ((C82254caL) b23).type;
                if (i == 0) {
                    enumC81890cTn = EnumC81890cTn.A09;
                } else if (i == 1) {
                    enumC81890cTn = EnumC81890cTn.A08;
                } else if (i == 2) {
                    enumC81890cTn = EnumC81890cTn.A0A;
                }
                b23.getCause();
                it = c7rl.A0w.iterator();
                while (it.hasNext()) {
                    ((C20625ABr) it.next()).A00.G7o(b23, enumC81890cTn);
                }
                return;
            }
            enumC81890cTn = null;
            b23.getCause();
            it = c7rl.A0w.iterator();
            while (it.hasNext()) {
            }
            return;
        }
        EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A1O;
        int i2 = b23.errorCode;
        if (i2 == -100) {
            str = "ERROR_CODE_DISCONNECTED";
        } else if (i2 == -6) {
            str = "ERROR_CODE_NOT_SUPPORTED";
        } else if (i2 == -4) {
            str = "ERROR_CODE_PERMISSION_DENIED";
        } else if (i2 == -3) {
            str = "ERROR_CODE_BAD_VALUE";
        } else if (i2 == -2) {
            str = "ERROR_CODE_INVALID_STATE";
        } else if (i2 == 7000) {
            str = "ERROR_CODE_VIDEO_FRAME_PROCESSOR_INIT_FAILED";
        } else if (i2 != 7001) {
            switch (i2) {
                case -110:
                    str = "ERROR_CODE_CONTENT_ALREADY_PLAYING";
                    break;
                case -109:
                    str = "ERROR_CODE_END_OF_PLAYLIST";
                    break;
                case -108:
                    str = "ERROR_CODE_SETUP_REQUIRED";
                    break;
                case -107:
                    str = "ERROR_CODE_SKIP_LIMIT_REACHED";
                    break;
                case -106:
                    str = "ERROR_CODE_NOT_AVAILABLE_IN_REGION";
                    break;
                case -105:
                    str = "ERROR_CODE_PARENTAL_CONTROL_RESTRICTED";
                    break;
                case -104:
                    str = "ERROR_CODE_CONCURRENT_STREAM_LIMIT";
                    break;
                case -103:
                    str = "ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED";
                    break;
                case -102:
                    str = "ERROR_CODE_AUTHENTICATION_EXPIRED";
                    break;
                default:
                    switch (i2) {
                        case 1000:
                            str = "ERROR_CODE_UNSPECIFIED";
                            break;
                        case FilterIds.FADE_WARM /* 1001 */:
                            str = "ERROR_CODE_REMOTE_ERROR";
                            break;
                        case FilterIds.FADE_COOL /* 1002 */:
                            str = "ERROR_CODE_BEHIND_LIVE_WINDOW";
                            break;
                        case FilterIds.SUBTLE /* 1003 */:
                            str = "ERROR_CODE_TIMEOUT";
                            break;
                        case FilterIds.SUBTLE_WARM /* 1004 */:
                            str = "ERROR_CODE_FAILED_RUNTIME_CHECK";
                            break;
                        default:
                            switch (i2) {
                                case FilterIds.VIDEO_BLUR_IN /* 2000 */:
                                    str = "ERROR_CODE_IO_UNSPECIFIED";
                                    break;
                                case 2001:
                                    str = "ERROR_CODE_IO_NETWORK_CONNECTION_FAILED";
                                    break;
                                case FilterIds.VIDEO_STEADY_IN /* 2002 */:
                                    str = "ERROR_CODE_IO_NETWORK_CONNECTION_TIMEOUT";
                                    break;
                                case 2003:
                                    str = "ERROR_CODE_IO_INVALID_HTTP_CONTENT_TYPE";
                                    break;
                                case FilterIds.VIDEO_HANDHELD /* 2004 */:
                                    str = "ERROR_CODE_IO_BAD_HTTP_STATUS";
                                    break;
                                case FilterIds.VIDEO_HUE_SHIFT /* 2005 */:
                                    str = "ERROR_CODE_IO_FILE_NOT_FOUND";
                                    break;
                                case FilterIds.VIDEO_PLAIN_FRAME /* 2006 */:
                                    str = "ERROR_CODE_IO_NO_PERMISSION";
                                    break;
                                case FilterIds.VIDEO_BLUR_FRAME /* 2007 */:
                                    str = "ERROR_CODE_IO_CLEARTEXT_NOT_PERMITTED";
                                    break;
                                case FilterIds.VIDEO_FLICKER /* 2008 */:
                                    str = "ERROR_CODE_IO_READ_POSITION_OUT_OF_RANGE";
                                    break;
                                default:
                                    switch (i2) {
                                        case FilterIds.VIDEO_GRID_EXPAND /* 3001 */:
                                            str = "ERROR_CODE_PARSING_CONTAINER_MALFORMED";
                                            break;
                                        case FilterIds.VIDEO_GRID_ZOOM /* 3002 */:
                                            str = "ERROR_CODE_PARSING_MANIFEST_MALFORMED";
                                            break;
                                        case FilterIds.VIDEO_MIRROR_FRAMES /* 3003 */:
                                            str = "ERROR_CODE_PARSING_CONTAINER_UNSUPPORTED";
                                            break;
                                        case FilterIds.VIDEO_SUPER_WOBBLE /* 3004 */:
                                            str = "ERROR_CODE_PARSING_MANIFEST_UNSUPPORTED";
                                            break;
                                        default:
                                            switch (i2) {
                                                case 4001:
                                                    str = "ERROR_CODE_DECODER_INIT_FAILED";
                                                    break;
                                                case 4002:
                                                    str = "ERROR_CODE_DECODER_QUERY_FAILED";
                                                    break;
                                                case 4003:
                                                    str = "ERROR_CODE_DECODING_FAILED";
                                                    break;
                                                case 4004:
                                                    str = "ERROR_CODE_DECODING_FORMAT_EXCEEDS_CAPABILITIES";
                                                    break;
                                                case 4005:
                                                    str = "ERROR_CODE_DECODING_FORMAT_UNSUPPORTED";
                                                    break;
                                                case 4006:
                                                    str = "ERROR_CODE_DECODING_RESOURCES_RECLAIMED";
                                                    break;
                                                default:
                                                    switch (i2) {
                                                        case 5001:
                                                            str = "ERROR_CODE_AUDIO_TRACK_INIT_FAILED";
                                                            break;
                                                        case 5002:
                                                            str = "ERROR_CODE_AUDIO_TRACK_WRITE_FAILED";
                                                            break;
                                                        case 5003:
                                                            str = "ERROR_CODE_AUDIO_TRACK_OFFLOAD_WRITE_FAILED";
                                                            break;
                                                        case 5004:
                                                            str = "ERROR_CODE_AUDIO_TRACK_OFFLOAD_INIT_FAILED";
                                                            break;
                                                        default:
                                                            switch (i2) {
                                                                case 6000:
                                                                    str = "ERROR_CODE_DRM_UNSPECIFIED";
                                                                    break;
                                                                case 6001:
                                                                    str = "ERROR_CODE_DRM_SCHEME_UNSUPPORTED";
                                                                    break;
                                                                case 6002:
                                                                    str = "ERROR_CODE_DRM_PROVISIONING_FAILED";
                                                                    break;
                                                                case 6003:
                                                                    str = "ERROR_CODE_DRM_CONTENT_ERROR";
                                                                    break;
                                                                case 6004:
                                                                    str = "ERROR_CODE_DRM_LICENSE_ACQUISITION_FAILED";
                                                                    break;
                                                                case 6005:
                                                                    str = "ERROR_CODE_DRM_DISALLOWED_OPERATION";
                                                                    break;
                                                                case 6006:
                                                                    str = "ERROR_CODE_DRM_SYSTEM_ERROR";
                                                                    break;
                                                                case 6007:
                                                                    str = "ERROR_CODE_DRM_DEVICE_REVOKED";
                                                                    break;
                                                                case 6008:
                                                                    str = "ERROR_CODE_DRM_LICENSE_EXPIRED";
                                                                    break;
                                                                default:
                                                                    if (i2 < 1000000) {
                                                                        str = "invalid error code";
                                                                        break;
                                                                    } else {
                                                                        str = "custom error code";
                                                                        break;
                                                                    }
                                                            }
                                                    }
                                            }
                                    }
                            }
                    }
            }
        } else {
            str = "ERROR_CODE_VIDEO_FRAME_PROCESSING_FAILED";
        }
        C7RL.A0D(enumC81968cV6, c7rl, C0PJ.A0q(str, ": ", b23.getMessage()));
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FTo(B23 b23) {
    }

    @Override // X.InterfaceC91804fRc
    public void FTs(boolean z, int i) {
        C7RL c7rl;
        A8D a8d;
        if (i == 3 && (a8d = (c7rl = this.A08).A0F) != null && a8d.A0B != null) {
            C7RL.A0V(c7rl);
        }
        C7RL c7rl2 = this.A08;
        Iterator it = c7rl2.A0w.iterator();
        while (it.hasNext()) {
            ((C20625ABr) it.next()).A00(i, z, c7rl2.A1J);
        }
    }

    @Override // X.InterfaceC91804fRc
    public void FU5(int i) {
        C7RL c7rl = this.A08;
        A8D a8d = c7rl.A0F;
        if (a8d != null && a8d.A0B != null) {
            C7RL.A0V(c7rl);
        }
        InterfaceC22952BVu interfaceC22952BVu = c7rl.A06;
        if (c7rl.A0u.improveLooping || !(interfaceC22952BVu == null || interfaceC22952BVu.DDN() == 0)) {
            for (C20625ABr c20625ABr : c7rl.A0w) {
                AbstractC08750eT.A01("HeroServicePlayer.exolistener.onPositionDiscontinuity", 970084672);
                try {
                    C8P3 c8p3 = c20625ABr.A00;
                    if (C8P3.A1l(c8p3) && (i == 0 || i == 5)) {
                        C8P3.A0Z(c8p3.A0p, c8p3, new Object[]{Integer.valueOf(i), Long.valueOf(C8P3.A02(c8p3))}, 38);
                    }
                    AbstractC08750eT.A00(-717354792);
                } catch (Throwable th) {
                    AbstractC08750eT.A00(1588799247);
                    throw th;
                }
            }
        }
    }

    @Override // X.InterfaceC91804fRc
    public void FU6(C22426B7h c22426B7h, C22426B7h c22426B7h2, int i) {
        C7RL c7rl = this.A08;
        if (c7rl.A0u.gen.propagate_seek_processed_callback) {
            for (C20625ABr c20625ABr : c7rl.A0w) {
                AbstractC08750eT.A01("HeroServicePlayer.exolistener.onPositionDiscontinuityWithPosition", -929688283);
                try {
                    C8P3 c8p3 = c20625ABr.A00;
                    C8P3.A0Z(c8p3.A0p, c8p3, new Object[]{c22426B7h, c22426B7h2, Integer.valueOf(i), Long.valueOf(C8P3.A02(c8p3))}, 67);
                    AbstractC08750eT.A00(-269408435);
                } catch (Throwable th) {
                    AbstractC08750eT.A00(-2067133569);
                    throw th;
                }
            }
        }
    }

    @Override // X.InterfaceC91804fRc
    public void FYt() {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void Ff0() {
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void FjJ() {
    }

    @Override // X.InterfaceC91804fRc
    public void FlB(Timeline timeline) {
        A8D a8d;
        int i;
        C8P3 c8p3;
        Handler handler;
        int i2;
        boolean z;
        int i3;
        C86990dzu A09;
        int A01;
        C7RL c7rl = this.A08;
        Iterator it = c7rl.A0w.iterator();
        while (it.hasNext()) {
            it.next();
        }
        Object obj = timeline.A01() == 1 ? timeline.A0C(new C20596AAo(), 0, 0L).A0A : null;
        if (!(obj instanceof C200789ue) || timeline.A0E() || (a8d = c7rl.A0F) == null || a8d.A0B == null || !a8d.A02()) {
            return;
        }
        C20596AAo c20596AAo = this.A06;
        timeline.A0C(c20596AAo, 0, 0L);
        long j = c20596AAo.A05;
        long j2 = j / 1000;
        long j3 = (j + c20596AAo.A03) / 1000;
        if (j2 == this.A02 && j3 == this.A01) {
            int i4 = this.A00 + 1;
            this.A00 = i4;
            A8U a8u = c7rl.A0m;
            AbstractC08750eT.A01("HeroServicePlayer.liveListener.onStaleManifestRetrieved", 1283757606);
            try {
                c8p3 = a8u.A00;
                long A02 = C8P3.A02(c8p3);
                if (c8p3.A2G) {
                    int i5 = c8p3.A0O;
                    if (i5 == -1 || i4 == 0) {
                        c8p3.A0O = i4;
                        i5 = i4;
                    }
                    c8p3.A14 = c8p3.A14.A00(Math.max(0, i4 - i5), j3, A02);
                }
                handler = c8p3.A0p;
                i2 = 2;
                C8P3.A0Z(handler, c8p3, new long[]{j3, i4}, 15);
                AbstractC08750eT.A00(-1378719293);
            } catch (Throwable th) {
                th = th;
                i = 224115348;
                AbstractC08750eT.A00(i);
                throw th;
            }
        } else {
            this.A02 = j2;
            this.A01 = j3;
            A8U a8u2 = c7rl.A0m;
            AbstractC08750eT.A01("HeroServicePlayer.liveListener.onAvailableRangeChanged", -1306809983);
            try {
                c8p3 = a8u2.A00;
                long A022 = C8P3.A02(c8p3);
                if (c8p3.A2G) {
                    c8p3.A0O = 0;
                    c8p3.A14 = c8p3.A14.A00(Math.max(0, 0), j3, A022);
                }
                handler = c8p3.A0p;
                i2 = 2;
                C8P3.A0Z(handler, c8p3, new long[]{j3, 0}, 15);
                AbstractC08750eT.A00(613882447);
                this.A00 = 0;
            } catch (Throwable th2) {
                th = th2;
                i = 937439377;
                AbstractC08750eT.A00(i);
                throw th;
            }
        }
        C200789ue c200789ue = (C200789ue) obj;
        this.A03 = c200789ue;
        List list = c200789ue.A0R;
        if (list.size() != 0) {
            loop1: for (C87268e5z c87268e5z : c200789ue.A09(list.size() - 1).A03) {
                if (c87268e5z.A06 == i2) {
                    Iterator it2 = c87268e5z.A0E.iterator();
                    while (it2.hasNext()) {
                        if (C200769uc.A00(AbstractC166118Or.A0G(it2)).A0P) {
                            z = true;
                            break loop1;
                        }
                    }
                }
            }
        }
        z = false;
        this.A04 = z;
        C83757d2Z c83757d2Z = c7rl.A0H;
        if (c83757d2Z != null) {
            C200789ue c200789ue2 = this.A03;
            synchronized (c83757d2Z) {
                c83757d2Z.A0G = c200789ue2;
            }
        }
        C200789ue c200789ue3 = this.A03;
        if (c200789ue3 != null) {
            List list2 = null;
            if (c200789ue3.A0T && C200789ue.A00(c200789ue3) >= 1 && (A01 = (A09 = c200789ue3.A09(0)).A01(i2)) != -1) {
                List list3 = AbstractC166108Oq.A0f(A09, A01).A0E;
                if (!list3.isEmpty()) {
                    list2 = ((AbstractC87305e6q) list3.get(0)).A0B(c200789ue3.A0C);
                }
            }
            List list4 = this.A05;
            if (list4 != null ? !(list2 == null || list4.size() == list2.size()) : list2 != null) {
                if (list2.size() > c7rl.A0u.maxNumGapsToNotify) {
                    int size = list2.size();
                    AbstractC08750eT.A01("HeroServicePlayer.liveListener.onTooManyGapsReceived", 567197875);
                    try {
                        c8p3.A2r.Fqf("MANIFEST", "MANIFEST_GAPS_RECEIVED_MORE_THAN_EXPECTED", String.format(Locale.ROOT, "Too many gaps received for videoId %s. NumGaps: %d", c8p3.A3Z == null ? null : c8p3.A3Z.A0B.A0Q, Integer.valueOf(size)));
                        i3 = -1740438419;
                    } catch (Throwable th3) {
                        th = th3;
                        i = 374894138;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                } else {
                    AbstractC08750eT.A01("HeroServicePlayer.liveListener.onGapsChanged", -1660758887);
                    try {
                        C8P3.A0Z(handler, c8p3, list2, 21);
                        i3 = 1132634861;
                    } catch (Throwable th4) {
                        th = th4;
                        i = 358712882;
                        AbstractC08750eT.A00(i);
                        throw th;
                    }
                }
                AbstractC08750eT.A00(i3);
            }
            this.A05 = list2;
            long[] A07 = ACR.A07(this.A03);
            String A092 = C7RL.A09(this.A03);
            LinkedList linkedList = new LinkedList();
            if (A092 != null && !"default".equals(A092)) {
                linkedList.add(A092);
            }
            C200789ue c200789ue4 = this.A03;
            long j4 = c200789ue4.A08;
            long j5 = c200789ue4.A0C;
            long j6 = c200789ue4.A06;
            long j7 = c200789ue4.A09;
            boolean z2 = c200789ue4.A0X;
            long j8 = A07[0];
            long j9 = A07[1];
            boolean z3 = c200789ue4.A0S;
            String str = c200789ue4.A0P;
            if (str == null) {
                str = "";
            }
            AbstractC08750eT.A01("HeroServicePlayer.liveListener.onManifestReceived", -1710844735);
            try {
                long A023 = C8P3.A02(c8p3);
                if (c8p3.A2G) {
                    A8Q a8q = c8p3.A14;
                    c8p3.A14 = new A8Q(str, a8q.A00, j4, j6, j7, j5, a8q.A02, A023, A023, j8, j9, z2, z3);
                }
                C8P3.A0Z(handler, c8p3, new Object[]{Long.valueOf(j4), Long.valueOf(j5), Long.valueOf(j6), Long.valueOf(j7), Long.valueOf(A023), Boolean.valueOf(z2), Long.valueOf(j8), Long.valueOf(j9), Boolean.valueOf(z3), linkedList, str}, 17);
                AbstractC08750eT.A00(2047477500);
                if (c7rl.A0u.liveCacheJumpEnabled) {
                    C7RL.A0C(c20596AAo, c7rl, this.A03);
                }
            } catch (Throwable th5) {
                th = th5;
                i = 1239665777;
                AbstractC08750eT.A00(i);
                throw th;
            }
        }
    }

    @Override // X.InterfaceC91804fRc
    public void Fm4(AB6 ab6) {
        C81457cMf c81457cMf;
        AEH aeh;
        C7RL c7rl = this.A08;
        if (c7rl.A0u.enableTrackUnsupportedWarnings && (c81457cMf = c7rl.A0A) != null && (aeh = ((AbstractC22039Auw) c81457cMf).A00) != null) {
            if (aeh.A00(2) == 1) {
                Iterator it = c7rl.A0w.iterator();
                while (it.hasNext()) {
                    ((C20625ABr) it.next()).A00.A2r.Fqf("ERROR_VIDEO_TRACK", "UNKNOWN", "");
                }
            }
            if (aeh.A00(1) == 1) {
                Iterator it2 = c7rl.A0w.iterator();
                while (it2.hasNext()) {
                    ((C20625ABr) it2.next()).A00.A2r.Fqf("ERROR_AUDIO_TRACK", "UNKNOWN", "");
                }
            }
        }
        Iterator it3 = c7rl.A0w.iterator();
        while (it3.hasNext()) {
            C8P3 c8p3 = ((C20625ABr) it3.next()).A00;
            A8D a8d = c8p3.A3Z;
            boolean z = false;
            if (ab6 != null && a8d != null && a8d.A03()) {
                AbstractC27097DkO it4 = ab6.A00.iterator();
                int i = 0;
                while (it4.hasNext()) {
                    AEW aew = (AEW) it4.next();
                    if (aew.A01.A02 == 2) {
                        for (int i2 = 0; i2 < aew.A00; i2++) {
                            if (aew.A02[i2] == 4) {
                                i++;
                            }
                        }
                    }
                }
                c8p3.A0J = i;
            }
            if (c8p3.A2v.gen.assign_media_track_availabilities && ab6 != null) {
                AbstractC27097DkO it5 = ab6.A00.iterator();
                boolean z2 = false;
                while (it5.hasNext()) {
                    int i3 = ((AEW) it5.next()).A01.A02;
                    if (i3 == 2) {
                        z = true;
                    } else {
                        if (i3 == 1) {
                            z2 = true;
                        }
                        if (!z) {
                            continue;
                        }
                    }
                    if (z2) {
                        break;
                    }
                }
                c8p3.A3T = AbstractC166108Oq.A0D(Boolean.valueOf(z), Boolean.valueOf(z2));
            }
        }
    }

    @Override // X.InterfaceC91804fRc
    public /* synthetic */ void onVideoSizeChanged(C20558A9b c20558A9b) {
    }
}
