package X;

import android.os.Handler;
import android.os.SystemClock;
import android.util.LruCache;
import android.view.Surface;
import android.view.ViewGroup;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.cPv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81655cPv implements InterfaceC91811fRj {
    public boolean A00;
    public final /* synthetic */ C81466cMo A01;

    public C81655cPv(C81466cMo c81466cMo) {
        this.A01 = c81466cMo;
    }

    public static final void A00(C81655cPv c81655cPv, C81899cTw c81899cTw) {
        ViewGroup viewGroup;
        int i;
        C81466cMo c81466cMo = c81655cPv.A01;
        c81466cMo.A0W.Elo(C81466cMo.A01(c81466cMo), "on_drawn_to_surface");
        if (!c81655cPv.A00) {
            c81655cPv.Fqe(new e79(EnumC81968cV6.A0d, EnumC81890cTn.A0E, "onVideoSizeChanged was never called before onDrawnToSurface"));
        }
        HeroPlayerSetting heroPlayerSetting = c81466cMo.A0Y;
        if (heroPlayerSetting.gen.retry_surface_invalid_on_first_frame && c81466cMo.A03 != null && !c81466cMo.Ead()) {
            c81466cMo.A0T.Fot(new e79(EnumC81968cV6.A0g, EnumC81890cTn.A0E, "Player view is valid but surface is invalid at first frame"));
        }
        c81466cMo.A0T.F7n(c81899cTw);
        C7OL c7ol = heroPlayerSetting.gen;
        if (c7ol.enable_zero_sized_container_recovery && (viewGroup = c81466cMo.A04) != null && (viewGroup.getWidth() < (i = (int) c7ol.zero_sized_container_min_size) || viewGroup.getHeight() < i)) {
            c81655cPv.Fqe(new e79(EnumC81968cV6.A0a, EnumC81890cTn.A0E, C0PJ.A0B(viewGroup.getWidth(), viewGroup.getHeight(), "UndersizedContainerAtFirstFrame ", "x")));
            if (AbstractC213819z.A1R()) {
                viewGroup.requestLayout();
            } else {
                C81466cMo.A1Q.post(new RunnableC89888es5(viewGroup));
            }
        }
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC89899esG(c81635cPb));
        }
    }

    private final void A01(e79 e79Var, String str) {
        EnumC81968cV6 enumC81968cV6;
        Integer num;
        C86903dyC c86903dyC;
        String str2;
        String str3;
        C81466cMo c81466cMo = this.A01;
        HeroPlayerSetting heroPlayerSetting = c81466cMo.A0Y;
        if (heroPlayerSetting.gen.fail_fast_hdr_video_exceeding_decoder && (str3 = e79Var.A04) != null && AbstractC27628Dw9.A1U(str3, AbstractC166098Op.A00(FilterIds.LUT_SPARK_14), false)) {
            c86903dyC = new C86903dyC(true);
            c86903dyC.A03 = true;
        } else {
            if (C81466cMo.A0E(c81466cMo) && C81466cMo.A0F(c81466cMo, e79Var) && C87183e49.A00(e79Var, str)) {
                num = C0PC.A0j;
            } else if (heroPlayerSetting.gen.enable_prioritize_codec_fallback_recovery && e79Var.A03 == EnumC81890cTn.A08 && e79Var.A02 == EnumC81968cV6.A0e && (str2 = e79Var.A04) != null && AbstractC27628Dw9.A1U(str2, AbstractC166098Op.A00(362), false)) {
                c86903dyC = new C86903dyC(false);
            } else {
                Integer A00 = AbstractC85420dXx.A00((int) heroPlayerSetting.gen.dav1d_invalid_surface_recovery_action);
                if (A00 != C0PC.A00) {
                    String str4 = e79Var.A04;
                    C65054Vlt.A16(str4);
                    if (!AbstractC27628Dw9.A1U(str4, C5N8.A00(692), false)) {
                        String str5 = heroPlayerSetting.gen.video_issue_detected_av1_recovery_error_list;
                        C65054Vlt.A0q(str5);
                        if (str5.length() != 0) {
                            List A0I = AbstractC61833Aw.A0I(str5, ":", 0);
                            if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                                Iterator it = A0I.iterator();
                                while (it.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it);
                                    if (A0p.length() <= 0 || !AbstractC27628Dw9.A1U(str4, A0p, false)) {
                                    }
                                }
                            }
                        }
                    }
                    c86903dyC = new C86903dyC(A00);
                    break;
                }
                C7OL c7ol = heroPlayerSetting.gen;
                if ((c7ol.large_frame_drop_video_issue_threshold <= 0 || e79Var.A02 != EnumC81968cV6.A0i) && (((!c7ol.enable_av1_sw_drop_rate_fallback && (!c7ol.dav1d_decoder_health_in_play_recovery_enabled || c7ol.dav1d_decoder_health_in_play_progressive_fallback_mode == 1 || (c7ol.dav1d_decoder_health_drop_rate_threshold_percent <= 0 && c7ol.dav1d_decoder_health_post_queue_drop_rate_threshold_percent <= 0))) || e79Var.A02 != EnumC81968cV6.A07) && (((enumC81968cV6 = e79Var.A02) != EnumC81968cV6.A03 || !c7ol.enable_audio_codec_decode_error_progressive_recovery) && ((c7ol.dav1d_frame_drop_recovery_action <= 0 || (enumC81968cV6 != EnumC81968cV6.A0M && enumC81968cV6 != EnumC81968cV6.A0L)) && (!c7ol.enable_av1_sw_low_render_fps_fallback || enumC81968cV6 != EnumC81968cV6.A08))))) {
                    if (enumC81968cV6 == EnumC81968cV6.A0O && c7ol.enable_dav1d_render_exception_recovery) {
                        num = C0PC.A0N;
                    } else if (enumC81968cV6 != EnumC81968cV6.A0z) {
                        return;
                    }
                }
                c86903dyC = new C86903dyC(true);
            }
            c86903dyC = new C86903dyC(num);
        }
        e79Var.A00 = c86903dyC;
    }

    private final void A02(String str) {
        int EJl;
        C81466cMo c81466cMo = this.A01;
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb == null || !c81466cMo.A0f.get() || (EJl = c81635cPb.A02.EJl()) <= 0) {
            return;
        }
        c81635cPb.A01("clean up to start");
        InterfaceC23073BaB interfaceC23073BaB = c81635cPb.A01;
        interfaceC23073BaB.Bda();
        AbstractC127826bv.A02("GrootPlayerLogger", "PlayerId %d Start heartbeat for vid %s, reason: %s", Long.valueOf(interfaceC23073BaB.Cxz()), c81635cPb.A04, str);
        Handler handler = c81635cPb.A00;
        handler.sendMessageDelayed(handler.obtainMessage(1, str), EJl);
    }

    @Override // X.InterfaceC91811fRj
    public synchronized void Ev2(int i) {
        C81466cMo c81466cMo = this.A01;
        c81466cMo.A1C += i;
        c81466cMo.A1B++;
    }

    @Override // X.InterfaceC91811fRj
    public void EvA(C20687AEf c20687AEf) {
    }

    @Override // X.InterfaceC91811fRj
    public void Ewr(String str, long j) {
        C65054Vlt.A13(str);
        this.A01.A0T.Ewr(str, j);
    }

    @Override // X.InterfaceC91811fRj
    public void F19(String str, boolean z) {
        C65054Vlt.A13(str);
        C81635cPb c81635cPb = this.A01.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC89897esE(c81635cPb));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void F1A(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A01.A0T.F1A(str, z);
    }

    @Override // X.InterfaceC91811fRj
    public void F45(List list) {
        C65054Vlt.A13(list);
        this.A01.A0T.F45(list);
    }

    @Override // X.InterfaceC91811fRj
    public void F4b(String str, boolean z, long j) {
        C65054Vlt.A13(str);
        C81466cMo c81466cMo = this.A01;
        if (z) {
            c81466cMo.A0x.set(str);
            c81466cMo.A0S.GXP(str);
            c81466cMo.A0W.Elo(C81466cMo.A01(c81466cMo), "on_video_decoder_initialized");
            c81466cMo.A0E = Integer.valueOf((int) j);
        } else {
            c81466cMo.A0w.set(str);
            c81466cMo.A0S.GGb(str);
            c81466cMo.A0W.Elo(C81466cMo.A01(c81466cMo), "on_audio_decoder_initialized");
            c81466cMo.A0D = Integer.valueOf((int) j);
        }
        c81466cMo.A0T.F4b(str, z, j);
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC89898esF(c81635cPb));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void F7J(C20687AEf c20687AEf, String str, List list, long j, boolean z) {
        C65054Vlt.A13(c20687AEf);
        C65054Vlt.A0v(str);
        String str2 = c20687AEf.mimeType;
        if (str2 != null && str2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
            this.A01.A0v.set(c20687AEf);
        }
        String str3 = c20687AEf.mimeType;
        if (str3 != null && str3.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
            this.A01.A0u.set(c20687AEf);
        }
        C81466cMo c81466cMo = this.A01;
        c81466cMo.A0T.F7J(c20687AEf, str, list, j, z);
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new f8I(c81635cPb, c20687AEf, str, list, (int) j, c81466cMo.Dsh(), c81466cMo.CMg()));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void F7n(C81899cTw c81899cTw) {
        C81466cMo c81466cMo = this.A01;
        if (!c81466cMo.A1N || c81466cMo.A1O) {
            A00(this, c81899cTw);
            return;
        }
        Handler handler = c81466cMo.A0K;
        Runnable runnable = c81466cMo.A0a;
        handler.removeCallbacks(runnable);
        c81466cMo.A1M = new C57975ShX(this, c81899cTw, 85);
        handler.postDelayed(runnable, 500L);
    }

    @Override // X.InterfaceC91811fRj
    public void F9M(e79 e79Var, String str, String str2, String str3, long j) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        C65054Vlt.A0x(str3);
        C81466cMo c81466cMo = this.A01;
        c81466cMo.A0T.F9L(e79Var, str, str2, j);
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            C8P2 c8p2 = c81466cMo.A09;
            C81635cPb.A00(c81635cPb, new RunnableC90766f8W(c81635cPb, e79Var, str, str2, str3, j, (int) ((!c8p2.A0h() || AbstractC81185cHp.A0o(c8p2) == null) ? 0L : r1.A0J), c81466cMo.CMg()));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FCx() {
        C81466cMo.A1Q.post(new RunnableC89889es6(this.A01));
    }

    @Override // X.InterfaceC91811fRj
    public void FDH(String str, long j, long j2) {
        C65054Vlt.A13(str);
        this.A01.A0T.FDH(str, j, j2);
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FGH(C85875dfQ c85875dfQ) {
    }

    @Override // X.InterfaceC91811fRj
    public void FHU(boolean z) {
    }

    @Override // X.InterfaceC91811fRj
    public void FIk(String str, long j, long j2, long j3, long j4) {
        C65054Vlt.A0x(str);
        C81635cPb c81635cPb = this.A01.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC90735f7l(c81635cPb, str, j, j2, j3, j4));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FJG(boolean z) {
        C81466cMo c81466cMo = this.A01;
        c81466cMo.A0T.FJG(z);
        c81466cMo.A0G = z;
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC89900esH(c81635cPb));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FJH(byte[] bArr, String str, long j, long j2) {
        LruCache lruCache;
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(str);
        if (!AbstractC166098Op.A00(FilterIds.VIDEO_PIXEL_IN).equals(str) && str.length() > 0) {
            C81466cMo c81466cMo = this.A01;
            if (c81466cMo.A0Y.enableDeduplicateImfEmsgAtPlayer) {
                HashMap hashMap = c81466cMo.A0c;
                if (hashMap.containsKey(str) && (lruCache = (LruCache) hashMap.get(str)) != null && lruCache.get(Long.valueOf(j)) != null) {
                    return;
                }
                if (!hashMap.containsKey(str)) {
                    hashMap.put(str, new LruCache(1000));
                }
                LruCache lruCache2 = (LruCache) hashMap.get(str);
                if (lruCache2 != null) {
                    lruCache2.put(Long.valueOf(j), Long.valueOf(j2));
                }
                HashMap hashMap2 = c81466cMo.A0b;
                C84481dHm c84481dHm = new C84481dHm();
                c84481dHm.A00 = bArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap2.put(str, c84481dHm);
            }
        }
        this.A01.A0T.FJH(bArr, str, j, j2);
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FJI(String str) {
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FJN(C84908dPS c84908dPS) {
    }

    @Override // X.InterfaceC91811fRj
    public void FNO(Object obj) {
        C65054Vlt.A13(obj);
        this.A01.A0T.FNO(obj);
    }

    @Override // X.InterfaceC91811fRj
    public void FPN(byte[] bArr, long j) {
        C65054Vlt.A13(bArr);
        this.A01.A0T.FPN(bArr, j);
    }

    @Override // X.InterfaceC91811fRj
    public void FPW(byte[] bArr) {
    }

    @Override // X.InterfaceC91811fRj
    public void FSF(String str, String str2) {
        C81635cPb c81635cPb = this.A01.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC81656cPw(c81635cPb));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FTH() {
    }

    @Override // X.InterfaceC91811fRj
    public void FTM(C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str) {
        C65054Vlt.A17(a8p, 0);
        KDB.A17(1, a8q, e79Var, str);
        C81466cMo c81466cMo = this.A01;
        c81466cMo.A1J = e79Var.toString();
        A01(e79Var, a8p.A1F);
        if (c81466cMo.A10) {
            C81466cMo.A08(c81466cMo, e79Var);
        }
        HeroPlayerSetting heroPlayerSetting = c81466cMo.A0Y;
        if (!heroPlayerSetting.gen.move_groot_error_state) {
            c81466cMo.A0k.set(true);
        }
        C81466cMo.A0C(c81466cMo, true);
        c81466cMo.A0T.FTM(c86927dye, e79Var, a8q, a8p, str);
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            if (c81466cMo.A0H) {
                C81635cPb.A00(c81635cPb, new RunnableC90326ezB(c81635cPb, e79Var));
            } else {
                c81635cPb.A01(SmartCaptureErrorFields.ERROR);
                C81635cPb.A00(c81635cPb, new RunnableC90753f8H(c81635cPb, c86927dye, e79Var, a8q, a8p, str, c81466cMo.A0G));
                if (heroPlayerSetting.gen.move_groot_error_state) {
                    c81466cMo.A0k.set(true);
                }
            }
        }
        c81466cMo.A0W.Elk(C81466cMo.A01(c81466cMo), e79Var.A04);
        c81466cMo.A0H = false;
    }

    @Override // X.InterfaceC91811fRj
    public void FTU(C7RY c7ry) {
        C65054Vlt.A13(c7ry);
        this.A01.A0T.FTU(c7ry);
    }

    @Override // X.InterfaceC91811fRj
    public void FTb(A8P a8p, float f, long j) {
        C65054Vlt.A0v(a8p);
        C81635cPb c81635cPb = this.A01.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC90637f5w(c81635cPb, a8p, f, j));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FUu(A8P a8p, String str) {
        C65054Vlt.A13(a8p);
        C65054Vlt.A14(str);
        C81466cMo c81466cMo = this.A01;
        c81466cMo.A0W.Elo(C81466cMo.A01(c81466cMo), "prepare_player_end");
        c81466cMo.A0T.FUq(a8p.A00(), str);
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            a8p.A00();
            C81635cPb.A00(c81635cPb, new RunnableC89902esJ(c81635cPb));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FUy() {
        this.A01.A0T.FUy();
    }

    @Override // X.InterfaceC91811fRj
    public void Fci(long j, long j2) {
        C81635cPb c81635cPb = this.A01.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC90528f3s(c81635cPb, j, j2));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void Fcl(long j, String str) {
        C81466cMo c81466cMo = this.A01;
        c81466cMo.A0T.Fck(j);
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC89901esI(c81635cPb));
        }
    }

    @Override // X.InterfaceC91811fRj
    public /* synthetic */ void FfP(long j, String str, float f) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fft(A8Q a8q, A8P a8p, String str, long j, boolean z, boolean z2) {
        C65054Vlt.A13(a8p);
        C65054Vlt.A14(a8q);
        C65054Vlt.A0y(str);
        C81466cMo c81466cMo = this.A01;
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            if (c81466cMo.A0Y.cleanUpHeartbeatMessagesOnStall) {
                c81635cPb.A01("stalling");
            }
            C81635cPb.A00(c81635cPb, new RunnableC38061JaK(c81635cPb, a8q, a8p, str, (int) c81466cMo.A09.A0Q(), j, z, z2));
        }
        c81466cMo.A0W.Elo(C81466cMo.A01(c81466cMo), "buffering_start");
        c81466cMo.A0T.Ffs(z2);
    }

    @Override // X.InterfaceC91811fRj
    public void Fgx(A8P a8p, long j, long j2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(a8p);
        C81466cMo c81466cMo = this.A01;
        c81466cMo.A0T.Fgw((int) j2);
        A02("buffering ends");
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC38062JaM(c81635cPb, c81466cMo.A0A, a8p, (int) c81466cMo.A09.A0Q(), j2, c81466cMo.Dsh(), c81466cMo.CMg(), z, z2));
        }
        c81466cMo.A0W.Elo(C81466cMo.A01(c81466cMo), "buffering_end");
    }

    @Override // X.InterfaceC91811fRj
    public void Fh4(C86927dye c86927dye) {
        C65054Vlt.A13(c86927dye);
        this.A01.A0T.Fh4(c86927dye);
    }

    @Override // X.InterfaceC91811fRj
    public void FhR(boolean z) {
        this.A01.A0T.FhR(z);
    }

    @Override // X.InterfaceC91811fRj
    public void FlG(List list) {
        C65054Vlt.A13(list);
        this.A01.A0T.FlG(list);
    }

    @Override // X.InterfaceC91811fRj
    public void Fm0(e79 e79Var, C20687AEf c20687AEf, C20687AEf c20687AEf2, String str, String str2, List list, long j) {
        AbstractC213719y.A1H(c20687AEf, c20687AEf2, str);
        C65054Vlt.A0y(str2);
        C65054Vlt.A0z(e79Var);
        C81466cMo c81466cMo = this.A01;
        c81466cMo.A0T.Flz(c20687AEf, c20687AEf2, str, str2, list, j);
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new f8X(c81635cPb, e79Var, c20687AEf, c20687AEf2, str, str2, list, j));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FoW(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, long j, boolean z) {
        C65054Vlt.A13(a8p);
        AbstractC57877Sfw.A13(1, a8q, str, str3);
        C65054Vlt.A10(str4);
        C81466cMo c81466cMo = this.A01;
        c81466cMo.A0T.FoV();
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC90788f8t(c81635cPb, a8q, a8p, str, str2, str3, str4, (int) (SystemClock.elapsedRealtime() - c81466cMo.A01), j, z, c81466cMo.A0G));
        }
        C81466cMo.A0A(c81466cMo, C81466cMo.A01(c81466cMo), str, j, SystemClock.elapsedRealtime() - c81466cMo.A01);
        c81466cMo.A0W.Elj(C81466cMo.A01(c81466cMo));
        C81466cMo.A0C(c81466cMo, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0043, code lost:
    
        if (r1 != true) goto L11;
     */
    @Override // X.InterfaceC91811fRj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fod(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, boolean z, boolean z2) {
        boolean z3;
        A8D a8d;
        C65054Vlt.A13(a8p);
        C65054Vlt.A0w(a8q);
        C65054Vlt.A0x(c86927dye);
        C65054Vlt.A0y(num);
        C65054Vlt.A11(str3);
        C81466cMo c81466cMo = this.A01;
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            c81635cPb.A01("onCompletion");
            C81635cPb.A00(c81635cPb, new RunnableC90765f8V(c81635cPb, c86927dye, a8q, a8p, num, str3, c81635cPb.A01.C0F(), z));
        }
        if (c81466cMo.A0Y.gen.keep_audio_focus_on_looping_complete && (a8d = c81466cMo.A0B) != null) {
            boolean z4 = a8d.A0Y;
            z3 = true;
        }
        z3 = false;
        C81466cMo.A0C(c81466cMo, !z3);
        c81466cMo.A0T.Foe(c86927dye, a8p.A00());
    }

    @Override // X.InterfaceC91811fRj
    public void Fok(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C81635cPb c81635cPb = this.A01.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC89903esK(c81635cPb));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        if (r3 == 2) goto L32;
     */
    @Override // X.InterfaceC91811fRj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fot(e79 e79Var) {
        InterfaceC92333faI interfaceC92333faI;
        long j;
        C65054Vlt.A13(e79Var);
        C81466cMo c81466cMo = this.A01;
        if (C81466cMo.A0E(c81466cMo) && C81466cMo.A0F(c81466cMo, e79Var)) {
            A8P A0o = AbstractC81185cHp.A0o(c81466cMo.A09);
            if (C87183e49.A00(e79Var, A0o != null ? A0o.A1F : null)) {
                interfaceC92333faI = c81466cMo.A0T;
                e79Var.A00 = new C86903dyC(C0PC.A0j);
                interfaceC92333faI.Fot(e79Var);
            }
        }
        EnumC81968cV6 enumC81968cV6 = e79Var.A02;
        if (enumC81968cV6 != null) {
            int ordinal = enumC81968cV6.ordinal();
            if (ordinal == 111) {
                j = c81466cMo.A0Y.gen.stall_with_healthy_buffer_recovery_mode;
            } else if (ordinal == 129) {
                j = c81466cMo.A0Y.gen.stuck_buffering_recovery_mode;
            }
            if (j == 3) {
                c81466cMo.A09.A0W();
                return;
            }
        }
        A01(e79Var, null);
        if (c81466cMo.A10) {
            C81466cMo.A08(c81466cMo, e79Var);
        }
        interfaceC92333faI = c81466cMo.A0T;
        interfaceC92333faI.Fot(e79Var);
    }

    @Override // X.InterfaceC91811fRj
    public void Foy(C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, String str4, String str5, long j, long j2, boolean z, boolean z2) {
        KDB.A17(0, a8p, a8q, c86927dye);
        C65054Vlt.A0z(num);
        C65054Vlt.A11(str3);
        C65054Vlt.A17(str5, 12);
        if (z || z2) {
            this.A01.A0T.Fp0(c86927dye, str5, j, j2, z, z2);
        }
        C81466cMo c81466cMo = this.A01;
        c81466cMo.A00 = j2;
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            if (c81466cMo.A0Y.cleanUpHeartbeatMessagesOnPause) {
                c81635cPb.A01("paused");
            }
            int i = (int) j;
            C81635cPb.A00(c81635cPb, new f92(c81635cPb, c86927dye, a8q, a8p, num, c81466cMo.DbP(), c81466cMo.DtX(), str3, str4, str5, c81635cPb.A01.C0F(), i, c81466cMo.A1B > 0 ? ((int) c81466cMo.A1C) / c81466cMo.A1B : -1, c81466cMo.A1B, j2, c81466cMo.A0G));
        }
        C81466cMo.A0B(c81466cMo, false);
        HandlerC81680cQK handlerC81680cQK = c81466cMo.A07;
        if (handlerC81680cQK != null) {
            AtomicReference atomicReference = handlerC81680cQK.A01;
            Object obj = atomicReference.get();
            EnumC81731cRA enumC81731cRA = EnumC81731cRA.A04;
            if (obj != enumC81731cRA) {
                HandlerC81680cQK.A00(handlerC81680cQK);
            }
            handlerC81680cQK.removeMessages(2);
            handlerC81680cQK.A03 = 0;
            atomicReference.set(enumC81731cRA);
        }
        c81466cMo.A0C.G9a();
    }

    @Override // X.InterfaceC91811fRj
    public void Fp9(A8P a8p) {
        C81466cMo c81466cMo = this.A01;
        C81635cPb c81635cPb = c81466cMo.A1D;
        c81466cMo.A01 = SystemClock.elapsedRealtime();
        if (c81635cPb != null) {
            int A0Q = (int) c81466cMo.A09.A0Q();
            long Dsh = c81466cMo.Dsh();
            long CMg = c81466cMo.CMg();
            String str = c81466cMo.A0F;
            C65054Vlt.A0x(str);
            C81635cPb.A00(c81635cPb, new RunnableC90736f7m(c81635cPb, a8p, str, A0Q, Dsh, CMg));
        }
        c81466cMo.A0T.Fp8();
    }

    @Override // X.InterfaceC91811fRj
    public void FpA() {
        C81635cPb c81635cPb = this.A01.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC89904esL(c81635cPb));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FpB(int i, int i2, float f) {
        this.A00 = true;
        if (i <= 0 || i2 <= 0) {
            EnumC81890cTn enumC81890cTn = EnumC81890cTn.A0E;
            EnumC81968cV6 enumC81968cV6 = EnumC81968cV6.A0d;
            StringBuilder A0u = AnonymousClass001.A0u(i, "onVideoSizeChanged: width=");
            A0u.append(", height=");
            A0u.append(i2);
            A0u.append(", pixelWidthHeightRatio=");
            A0u.append(f);
            Fqe(new e79(enumC81968cV6, enumC81890cTn, A0u.toString()));
            if (i == 0 && i2 == 0) {
                return;
            }
        }
        C81466cMo c81466cMo = this.A01;
        if (c81466cMo.A0Q.A05) {
            C81466cMo.A1Q.post(new RunnableC90527f3r(c81466cMo, i, i2));
        } else {
            c81466cMo.A1G.FpD(i, i2);
        }
        c81466cMo.A0T.FpE(i, i2, f);
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC89905esM(c81635cPb));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FpM(A8Q a8q, A8P a8p, String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, boolean z, boolean z2) {
        boolean A1X = AbstractC27621Dw1.A1X(a8p, a8q);
        C65054Vlt.A0z(str3);
        C65054Vlt.A17(str7, 11);
        C81466cMo c81466cMo = this.A01;
        AtomicBoolean atomicBoolean = c81466cMo.A0h;
        if (atomicBoolean != null) {
            atomicBoolean.set(A1X);
        }
        a8p.A0U = c81466cMo.A01;
        if (c81466cMo.A0f.get() || c81466cMo.A0Y.enableGrootAlwaysSendPlayStarted) {
            c81466cMo.A0T.FpL(a8p, str4, str3, str5, str6, str7, j, z);
        }
        C81635cPb c81635cPb = c81466cMo.A1D;
        long elapsedRealtime = SystemClock.elapsedRealtime() - c81466cMo.A01;
        if (c81635cPb != null) {
            int i = (int) elapsedRealtime;
            Integer num = c81466cMo.A0E;
            int intValue = num != null ? num.intValue() : -1;
            Integer num2 = c81466cMo.A0D;
            int intValue2 = num2 != null ? num2.intValue() : -1;
            String str8 = c81466cMo.A0F;
            C65054Vlt.A17(str8, 15);
            C81635cPb.A00(c81635cPb, new RunnableC90796f93(c81635cPb, a8q, a8p, str2, str3, str4, str5, str6, str7, str8, i, intValue, intValue2, j, z, z2));
        }
        C81466cMo.A0A(c81466cMo, C81466cMo.A01(c81466cMo), str3, j, elapsedRealtime);
        c81466cMo.A0W.Elm(C81466cMo.A01(c81466cMo));
        HandlerC81680cQK handlerC81680cQK = c81466cMo.A07;
        if (handlerC81680cQK != null) {
            handlerC81680cQK.A03 = (int) a8p.A00();
            handlerC81680cQK.A01.set(EnumC81731cRA.A03);
            AbstractC81186cHq.A16(handlerC81680cQK);
        }
        A02("start playing");
        if (c81466cMo.A0Y.enabledViewManagementInGroot) {
            Surface C3b = c81466cMo.A1G.C3b();
            String A0c = C0PJ.A0c("SurfaceValid: ", C3b != null ? String.valueOf(C3b.isValid()) : StrictModeDI.empty);
            C81583cOl C3c = c81466cMo.A1G.C3c();
            if (C3c != null) {
                C3c.A00("PLAY", A0c);
            }
            C81466cMo.A0B(c81466cMo, true);
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FpN(A8P a8p) {
        C65054Vlt.A13(a8p);
        this.A01.A0T.FpN(a8p);
    }

    @Override // X.InterfaceC91811fRj
    public void FqL(boolean z, boolean z2) {
        C81681cQL c81681cQL;
        C81466cMo c81466cMo = this.A01;
        if (!c81466cMo.A0Q.A09 || (c81681cQL = c81466cMo.A06) == null) {
            return;
        }
        synchronized (c81681cQL) {
            HeroPlayerSetting heroPlayerSetting = c81681cQL.A02;
            if (heroPlayerSetting.enableBlackscreenDetector || heroPlayerSetting.gen.enable_blackscreen_detector) {
                c81681cQL.A07 = z ? SystemClock.elapsedRealtime() : -1L;
                if (heroPlayerSetting.gen.enable_blackscreen_detector && c81681cQL.A05) {
                    if (z) {
                        Handler handler = c81681cQL.A00;
                        Runnable runnable = c81681cQL.A03;
                        handler.removeCallbacks(runnable);
                        handler.postDelayed(runnable, heroPlayerSetting.blackscreenSampleIntervalMs);
                        if (!c81681cQL.A05) {
                            c81681cQL.A08 = SystemClock.elapsedRealtime();
                            c81681cQL.A09 = false;
                            Handler handler2 = c81681cQL.A00;
                            Runnable runnable2 = c81681cQL.A03;
                            handler2.removeCallbacks(runnable2);
                            handler2.postDelayed(runnable2, heroPlayerSetting.blackscreenSampleIntervalMs);
                        }
                    }
                } else if (z) {
                    if (!c81681cQL.A05 && c81681cQL.A04) {
                        c81681cQL.A08 = SystemClock.elapsedRealtime();
                        c81681cQL.A09 = false;
                        Handler handler22 = c81681cQL.A00;
                        Runnable runnable22 = c81681cQL.A03;
                        handler22.removeCallbacks(runnable22);
                        handler22.postDelayed(runnable22, heroPlayerSetting.blackscreenSampleIntervalMs);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC91811fRj
    public void FqO(float f) {
    }

    @Override // X.InterfaceC91811fRj
    public void Fqe(e79 e79Var) {
        C65054Vlt.A13(e79Var);
        if (e79Var.A02 == EnumC81968cV6.A04) {
            this.A01.A1H = C0PJ.A19(e79Var.A03.name(), ":", "AUDIO_CODEC_ERROR_VIDEO_ONLY_FALLBACK", ":", e79Var.A04);
        }
        C81466cMo c81466cMo = this.A01;
        List list = c81466cMo.A1L;
        if (list.size() >= 5) {
            list = AbstractC65056Vlv.A1C(list, 1);
        }
        c81466cMo.A1L = AbstractC65056Vlv.A10(e79Var.toString(), list);
        c81466cMo.A0T.Fqe(e79Var);
        C81635cPb c81635cPb = c81466cMo.A1D;
        if (c81635cPb != null) {
            C81635cPb.A00(c81635cPb, new RunnableC90326ezB(c81635cPb, e79Var));
        }
    }

    @Override // X.InterfaceC91811fRj
    public void onImfEventEmsgReceived(byte[] bArr, String str, long j) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(str);
        this.A01.A0T.onImfEventEmsgReceived(bArr, str, j);
    }
}
