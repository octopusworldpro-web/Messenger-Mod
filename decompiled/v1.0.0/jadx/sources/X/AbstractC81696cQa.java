package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.cQa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81696cQa {
    public static final BFU A00(C189789Xi c189789Xi) {
        BFU bfu = c189789Xi.A3y;
        if (bfu == null) {
            synchronized (c189789Xi) {
                bfu = c189789Xi.A3y;
                if (bfu == null) {
                    bfu = new BFU();
                    c189789Xi.A3y = bfu;
                }
            }
        }
        return bfu;
    }

    public static final AbstractC81585cOn A01(C189789Xi c189789Xi) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312857575036822L) && c189789Xi.A30.get() == null) {
            return null;
        }
        boolean A1U = AnonymousClass001.A1U(c189789Xi.Cy9(), EnumC1422578n.A0D);
        PlayerOrigin playerOrigin = (PlayerOrigin) c189789Xi.A34.get();
        if (playerOrigin == null) {
            playerOrigin = PlayerOrigin.A0g;
        }
        return AbstractC20398A1l.A00(playerOrigin, (String) c189789Xi.A30.get(), A1U);
    }

    public static final String A02(C189789Xi c189789Xi) {
        VideoDataSource videoDataSource;
        android.net.Uri uri;
        String obj;
        VideoPlayerParams DtJ = c189789Xi.DtJ();
        return (DtJ == null || (videoDataSource = DtJ.A0e) == null || (uri = videoDataSource.A08) == null || (obj = uri.toString()) == null) ? "" : obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        if (r14 != X.EnumC128896eS.A0k) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0084, code lost:
    
        if (r0 != false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(EnumC128896eS enumC128896eS, C189789Xi c189789Xi, C86562drm c86562drm) {
        VideoPlayerParams videoPlayerParams;
        EnumC81746cRP BCI;
        boolean z;
        VideoPlayerParams DtJ;
        VideoPlayerParams videoPlayerParams2;
        C86562drm c86562drm2 = c86562drm;
        AtomicReference atomicReference = c189789Xi.A2z;
        InterfaceC23073BaB interfaceC23073BaB = (InterfaceC23073BaB) atomicReference.get();
        if (AbstractC81623cPP.A05(c189789Xi, interfaceC23073BaB, "Unable to grootPlayer.pause")) {
            C20388A1b c20388A1b = c189789Xi.A0F;
            String str = null;
            if (c20388A1b != null) {
                C203479zl c203479zl = (C203479zl) c189789Xi.A3B.get();
                c20388A1b.FTt(enumC128896eS, EnumC81736cRF.A02, (c203479zl == null || (videoPlayerParams2 = c203479zl.A03) == null) ? null : videoPlayerParams2.A12);
            }
            if (interfaceC23073BaB != null && interfaceC23073BaB.Ean() && !interfaceC23073BaB.isPlaying()) {
                c189789Xi.A34.get().toString();
            }
            boolean z2 = c189789Xi.A1p() && (DtJ = c189789Xi.DtJ()) != null && DtJ.A1u;
            String Dt7 = c189789Xi.Dt7();
            C203479zl DHS = c189789Xi.DHS();
            if (DHS != null && DHS.A04() && Dt7 != null) {
                C9WW c9ww = c189789Xi.A1p;
                int Bda = c189789Xi.Bda();
                int A17 = c189789Xi.A17();
                int A16 = c189789Xi.A16();
                if (!z2) {
                    boolean A1q = c189789Xi.A1q();
                    z = false;
                }
                z = true;
                c9ww.A0O(Bda, A17, Dt7, z, A16);
            }
            C189789Xi.A0N(enumC128896eS, c189789Xi, interfaceC23073BaB, EnumC84130dBB.A05);
            if (interfaceC23073BaB != null) {
                String str2 = enumC128896eS.value;
                if (c86562drm2 == null) {
                    c86562drm2 = new C86562drm();
                    c86562drm2.A00 = false;
                }
                interfaceC23073BaB.Fu4(c86562drm2, str2);
            }
            c189789Xi.A0p.set(enumC128896eS);
            if (z2) {
                c189789Xi.A1j(true);
            }
            C9WW c9ww2 = c189789Xi.A1p;
            PlayerOrigin Cy2 = c189789Xi.Cy2();
            EnumC1422578n Cy9 = c189789Xi.Cy9();
            C203479zl DHS2 = c189789Xi.DHS();
            InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference);
            boolean z3 = false;
            if (A0U != null && ((BCI = A0U.BCI()) == EnumC81746cRP.A05 || BCI == EnumC81746cRP.A06 || BCI == EnumC81746cRP.A07)) {
                z3 = true;
            }
            c9ww2.A0S(Cy9, Cy2, DHS2, Dt7, false, z3);
            c189789Xi.A1V(enumC128896eS);
            C20388A1b c20388A1b2 = c189789Xi.A0F;
            if (c20388A1b2 != null) {
                C203479zl c203479zl2 = (C203479zl) c189789Xi.A3B.get();
                if (c203479zl2 != null && (videoPlayerParams = c203479zl2.A03) != null) {
                    str = videoPlayerParams.A12;
                }
                c20388A1b2.FTt(enumC128896eS, EnumC81736cRF.A06, str);
            }
            A06(c189789Xi);
            c9ww2.A0I(c189789Xi.A1H, c189789Xi.Cy2(), Dt7);
        }
        c189789Xi.A2G.set(false);
        c189789Xi.A0W = false;
    }

    public static final void A04(PlayerOrigin playerOrigin, C189789Xi c189789Xi, String str) {
        if (str != null) {
            c189789Xi.A1p.A0H(c189789Xi.A1H, playerOrigin, str);
        }
    }

    public static final void A05(C189789Xi c189789Xi) {
        C203479zl c203479zl;
        if (!MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312857588668393L) || (c203479zl = (C203479zl) AbstractC57876Sfv.A0u(c189789Xi.A33)) == null) {
            return;
        }
        C15700sj.A0L("FbGrootPlayer", "Replaying deferred bindVideoSources, videoId=%s", c203479zl.A03());
        c189789Xi.A1d(c203479zl);
    }

    public static final void A06(C189789Xi c189789Xi) {
        C22737BMk c22737BMk;
        for (InterfaceC91282fIG interfaceC91282fIG : c189789Xi.A2E) {
            if (interfaceC91282fIG != null) {
                if (interfaceC91282fIG instanceof AbstractC89140efH) {
                    c189789Xi.A1N.GpR(new C100804iYm(interfaceC91282fIG, c189789Xi, 10));
                    ConcurrentHashMap concurrentHashMap = c189789Xi.A46;
                    if (concurrentHashMap != null && (c22737BMk = (C22737BMk) concurrentHashMap.remove(interfaceC91282fIG)) != null) {
                        c22737BMk.A00();
                    }
                    ((AbstractC89140efH) interfaceC91282fIG).A02();
                } else if (interfaceC91282fIG instanceof AbstractRunnableC90810f9L) {
                    c189789Xi.A1K.A04((Runnable) interfaceC91282fIG);
                } else {
                    C189749Xc c189749Xc = c189789Xi.A2A;
                    String A0c = C0PJ.A0c("No current support for task instance called", AnonymousClass001.A0f(interfaceC91282fIG));
                    String Dt7 = c189789Xi.Dt7();
                    c189749Xc.A00.GdD("FbGrootPlayer_stopTaskExecuting", A0c);
                    C189749Xc.A02(c189749Xc, "FbGrootPlayer_stopTaskExecuting", A0c, Dt7);
                }
            }
        }
    }

    public static final void A07(C189789Xi c189789Xi, InterfaceC23073BaB interfaceC23073BaB) {
        C20379A0s c20379A0s;
        C83904d5F A01;
        InterfaceC23073BaB A0U;
        VideoPlayerParams DtJ;
        EnumC81746cRP BCI;
        if (interfaceC23073BaB.CyA() == null || interfaceC23073BaB.Ec2()) {
            c189789Xi.A2I.set(false);
            c189789Xi.A2p.set(0);
        }
        interfaceC23073BaB.Fun();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi.A1V;
        if (!mobileConfigUnsafeContext.BJN(36312857572611970L) || !AbstractC81618cPK.A08(c189789Xi.DHS(), true)) {
            PlayerOrigin playerOrigin = (PlayerOrigin) c189789Xi.A34.get();
            if (!PlayerOrigin.A0f.equals(playerOrigin)) {
                AtomicReference atomicReference = c189789Xi.A3B;
                C203479zl c203479zl = (C203479zl) atomicReference.get();
                VideoPlayerParams videoPlayerParams = c203479zl != null ? c203479zl.A03 : null;
                boolean z = c189789Xi.A0t;
                EnumC1422578n enumC1422578n = EnumC1422578n.A04;
                AtomicReference atomicReference2 = c189789Xi.A0r;
                boolean A1U = AnonymousClass001.A1U(enumC1422578n, atomicReference2.get());
                C203479zl c203479zl2 = (C203479zl) atomicReference.get();
                boolean z2 = EnumC1422578n.A05 == atomicReference2.get() && (c203479zl2 == null || A08(c189789Xi, c203479zl2));
                c189789Xi.A0t = false;
                if (playerOrigin != null && videoPlayerParams != null) {
                    c189789Xi.A1p.A0F(c189789Xi.A1H, playerOrigin, videoPlayerParams.A12).A0l = false;
                }
                AbstractC81585cOn A012 = A01(c189789Xi);
                if (!z2 && A012 != null && (A01 = A012.A01()) != null && A01.A00()) {
                    c189789Xi.A1b(new C7ZH(EnumC128896eS.A0Z, "feature_policy", "video_fbgroot_sound_enforcer_immersive_setting"), AbstractC27621Dw1.A00(c189789Xi.A1P.A0D ? 1 : 0));
                } else if (z || A1U || z2) {
                    c189789Xi.A1D.post(new RunnableC90696f75(videoPlayerParams, c189789Xi, interfaceC23073BaB, z, A1U));
                } else {
                    C7OY c7oy = c189789Xi.A1f;
                    String str = videoPlayerParams != null ? videoPlayerParams.A12 : null;
                    EnumC81890cTn enumC81890cTn = EnumC81890cTn.A0E;
                    EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A0k;
                    c7oy.A12(enumC81968cV6, enumC81890cTn, str, "not enforcing sound on");
                    C7OH c7oh = c189789Xi.A28.loggerSDKConfig;
                    if (c7oh != null && c7oh.mEnableWarningFromGrootPlayer && (c20379A0s = c189789Xi.A0I) != null) {
                        c20379A0s.A02(enumC81968cV6, enumC81890cTn, "not enforcing sound on");
                    }
                }
            }
        }
        C9WW c9ww = c189789Xi.A1p;
        String Dt7 = c189789Xi.Dt7();
        PlayerOrigin Cy2 = c189789Xi.Cy2();
        EnumC1422578n Cy9 = c189789Xi.Cy9();
        C203479zl DHS = c189789Xi.DHS();
        AtomicReference atomicReference3 = c189789Xi.A2z;
        InterfaceC23073BaB A0U2 = AbstractC166108Oq.A0U(atomicReference3);
        boolean z3 = false;
        if (A0U2 != null && ((BCI = A0U2.BCI()) == EnumC81746cRP.A05 || BCI == EnumC81746cRP.A06 || BCI == EnumC81746cRP.A07)) {
            z3 = true;
        }
        c9ww.A0S(Cy9, Cy2, DHS, Dt7, true, z3);
        c189789Xi.A1N();
        if (mobileConfigUnsafeContext.BJN(36310808917378974L) && c189789Xi.A1t() && ((DtJ = c189789Xi.DtJ()) == null || !DtJ.A1l)) {
            VideoPlayerParams DtJ2 = c189789Xi.DtJ();
            if (DtJ2 != null) {
                float f = DtJ2.A04;
                if (AbstractC166108Oq.A00(f, 1.0f) > 0.01f && c189789Xi.Cy9() == EnumC1422578n.A07) {
                    InterfaceC23073BaB A0U3 = AbstractC166108Oq.A0U(atomicReference3);
                    if (A0U3 != null) {
                        A0U3.GRm(f);
                    }
                }
            }
            InterfaceC23073BaB A0U4 = AbstractC166108Oq.A0U(atomicReference3);
            if (A0U4 != null) {
                A0U4.GRm(1.0f);
            }
        }
        if (!c189789Xi.A28.enableLastPlaybackSpeedCacheUpdate || c189789Xi.A1t()) {
            return;
        }
        VideoPlayerParams DtJ3 = c189789Xi.DtJ();
        if (DtJ3 == null || !DtJ3.A1l) {
            String Dt72 = c189789Xi.Dt7();
            float A00 = Dt72 != null ? ((C86393doo) AbstractC213519w.A0l(c9ww.A07)).A00(Dt72) : 1.0f;
            if (AbstractC166108Oq.A00(A00, 1.0f) <= 0.01f || (A0U = AbstractC166108Oq.A0U(atomicReference3)) == null) {
                return;
            }
            A0U.GRm(A00);
        }
    }

    public static final boolean A08(C189789Xi c189789Xi, C203479zl c203479zl) {
        AbstractC81585cOn A01 = A01(c189789Xi);
        if (A01 != null && A01.A05() && !A01.A01().A00()) {
            return true;
        }
        Boolean bool = false;
        return bool.equals(c203479zl.A02("MuteOnEnterFullscreenKey"));
    }
}
