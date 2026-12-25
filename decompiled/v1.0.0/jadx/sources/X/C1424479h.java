package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.SystemClock;
import android.widget.ImageView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.enums.EnumEntries;

/* renamed from: X.79h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1424479h implements C4K0 {
    public boolean A00;
    public boolean A01;
    public final Context A02;
    public final C22561Fr A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13X A09;
    public final C128936eY A0A;
    public final List A0B;
    public final List A0C;
    public final List A0D;
    public final AtomicBoolean A0E;
    public final Rect A0F;
    public final InterfaceC44698MgB A0G;
    public final C13Y A0H;
    public volatile WeakReference A0I;

    public C1424479h(Context context) {
        C65054Vlt.A17(context, 0);
        this.A02 = context;
        this.A0G = InterfaceC22611Fw.A00(AbstractC1424679j.A00);
        this.A0H = new C57742wP(50363);
        this.A04 = new C57742wP(17828);
        this.A0D = new ArrayList();
        this.A0B = new ArrayList();
        this.A0C = new ArrayList();
        this.A06 = new C57742wP(18231);
        this.A08 = new C57742wP(66255);
        this.A05 = new C57742wP(49380);
        this.A07 = new C57742wP(17925);
        this.A0F = new Rect();
        this.A0E = new AtomicBoolean(false);
        C128936eY c128936eY = (C128936eY) C57822wX.A01(49724);
        C22561Fr c22561Fr = (C22561Fr) C57822wX.A01(16518);
        this.A09 = new C59342zF(context, 196643);
        if (C0B2.A00(this.A02, Activity.class) != null) {
            A00(this).A03.add(new C7BS(this));
            A00(this).A04(this);
        }
        this.A00 = false;
        this.A0A = c128936eY;
        this.A03 = c22561Fr;
    }

    public static final C7BR A00(C1424479h c1424479h) {
        return (C7BR) c1424479h.A0H.DrS();
    }

    public static final ArrayList A01(C1424479h c1424479h, List list) {
        C13Y c13y = c1424479h.A06;
        if (((C609535v) c13y.DrS()).A01 || !((C609535v) c13y.DrS()).A00()) {
            C9ZK.A00(list);
        }
        return new ArrayList(list);
    }

    private final void A02() {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310705793926695L)) {
            synchronized (this) {
                A03();
            }
        } else {
            A03();
        }
        int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36594323953682319L);
        Object DrS = this.A07.DrS();
        if (COO > 0) {
            ((ScheduledExecutorService) DrS).schedule(new JX5(this), COO, TimeUnit.MILLISECONDS);
        } else {
            ((Executor) DrS).execute(new RunnableC32227Grb(this));
        }
    }

    private final void A03() {
        Iterator it = A01(this, this.A0C).iterator();
        while (it.hasNext()) {
            RichVideoPlayer richVideoPlayer = (RichVideoPlayer) ((Reference) it.next()).get();
            if (richVideoPlayer != null) {
                richVideoPlayer.A0G();
            }
        }
        this.A0I = null;
    }

    private final void A04() {
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310705793926695L)) {
            A05();
        } else {
            synchronized (this) {
                A05();
            }
        }
    }

    private final void A05() {
        VideoPlayerParams videoPlayerParams;
        C13Y c13y = this.A06;
        if (((C609535v) c13y.DrS()).A01 || !((C609535v) c13y.DrS()).A00()) {
            Iterator it = A01(this, this.A0C).iterator();
            while (it.hasNext()) {
                RichVideoPlayer richVideoPlayer = (RichVideoPlayer) ((Reference) it.next()).get();
                if (richVideoPlayer != null) {
                    if (richVideoPlayer.A09 != null && !RichVideoPlayer.A0B(richVideoPlayer, richVideoPlayer.A08)) {
                        C203479zl c203479zl = richVideoPlayer.A09;
                        if (c203479zl == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C203469zk c203469zk = new C203469zk(c203479zl.A01);
                        c203469zk.A02(c203479zl);
                        int i = richVideoPlayer.A01;
                        if (i > 0 && richVideoPlayer.A05 != null) {
                            c203469zk.A03(Integer.valueOf(i), "SeekPositionMsKey");
                        }
                        Integer num = richVideoPlayer.A0D;
                        Integer num2 = C0PC.A01;
                        if (num != num2) {
                            C203429ze c203429ze = new C203429ze();
                            VideoPlayerParams videoPlayerParams2 = c203479zl.A03;
                            C65054Vlt.A0q(videoPlayerParams2);
                            c203429ze.A00(videoPlayerParams2);
                            c203429ze.A1s = AnonymousClass001.A1U(richVideoPlayer.A0D, C0PC.A00);
                            c203469zk.A02 = new VideoPlayerParams(c203429ze);
                            richVideoPlayer.A0D = num2;
                        }
                        c203469zk.A01(c203479zl.A02);
                        if (richVideoPlayer.Cy9() == EnumC1422578n.A05) {
                            AbstractC213619x.A1O(richVideoPlayer.A0Q);
                        }
                        RichVideoPlayer.A06(richVideoPlayer, c203469zk.A00(), false, true);
                        ImageView A0D = richVideoPlayer.A0D();
                        if (A0D != null) {
                            A0D.setVisibility(0);
                            A0D.setAlpha(1.0f);
                        }
                        C81790cSA c81790cSA = richVideoPlayer.A05;
                        if (c81790cSA != null) {
                            int i2 = richVideoPlayer.A01;
                            if (i2 > 0) {
                                EnumC128896eS enumC128896eS = EnumC128896eS.A07;
                                C203479zl c203479zl2 = richVideoPlayer.A08;
                                if (c203479zl2 == null || (videoPlayerParams = c203479zl2.A03) == null || !videoPlayerParams.A1t) {
                                    c81790cSA.GDt(enumC128896eS, i2);
                                } else {
                                    c81790cSA.A0E(enumC128896eS, i2);
                                }
                            }
                            float f = richVideoPlayer.A00;
                            if (f >= 0.0f && f <= 1.0d) {
                                c81790cSA.A0F(new C7ZH(EnumC128896eS.A0Z, "state_sync", "legacy_rich_video_player_restore_saved_volume"), f);
                            }
                        }
                        richVideoPlayer.A09 = null;
                        richVideoPlayer.A01 = 0;
                    }
                    if (richVideoPlayer.A0F && richVideoPlayer.A0E) {
                        richVideoPlayer.A0E = false;
                        richVideoPlayer.A0F = false;
                        if (richVideoPlayer.A0H) {
                            richVideoPlayer.A0K(EnumC128896eS.A0G, -1);
                        }
                    }
                    for (AbstractC81456cMe abstractC81456cMe : richVideoPlayer.A0E().A07) {
                        if (abstractC81456cMe.A0F) {
                            abstractC81456cMe.A0K();
                        }
                    }
                }
            }
        }
    }

    public static final void A06(EnumC128896eS enumC128896eS, C1424479h c1424479h, boolean z, boolean z2) {
        InterfaceC03780Iq AYJ;
        RichVideoPlayer richVideoPlayer;
        AbstractC27097DkO it = ((C9WW) c1424479h.A08.DrS()).A0J().iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C189789Xi A02 = ((C189759Xf) it.next()).A02();
            if (A02 != null && (!z2 || A02.A1s())) {
                PlayerOrigin Cy2 = A02.Cy2();
                if (!Cy2.equals(PlayerOrigin.A0f) && !Cy2.equals(PlayerOrigin.A0B) && !Cy2.equals(new PlayerOrigin(EnumC1422478m.A0C, "rooms_cowatch")) && !Cy2.equals(PlayerOrigin.A0i)) {
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339528603339434L)) {
                        EnumEntries enumEntries = EnumC128896eS.A02;
                    }
                    WeakReference weakReference = c1424479h.A0I;
                    if (weakReference != null && (richVideoPlayer = (RichVideoPlayer) weakReference.get()) != null && C65054Vlt.areEqual(richVideoPlayer.A0l, PlayerOrigin.A03)) {
                        String str = Cy2.A01;
                        if (!"inspiration_camera".equals(str) && !"inspiration_remix".equals(str)) {
                        }
                    }
                    if (!Cy2.equals(new PlayerOrigin(EnumC1422478m.A0B, "fb_shorts_in_stories_reshare_sticker")) && (enumC128896eS != EnumC128896eS.A0h || (!Cy2.equals(new PlayerOrigin(EnumC1422478m.A0j, "messenger_reels_player")) && !Cy2.equals(new PlayerOrigin(EnumC1422478m.A0k, "viewer_rvp"))))) {
                        if (A02.Cy6().A00()) {
                            if (!A02.A2h.get()) {
                                c1424479h.A0G.GpR(new C45170Mnp(A02, enumC128896eS, 24));
                                AtomicInteger atomicInteger = A02.A2q;
                                atomicInteger.incrementAndGet();
                                if (MobileConfigUnsafeContext.A0C(A02.A1V, 36312080212693585L) && A02.A2j.compareAndSet(false, true) && (AYJ = AbstractC213719y.A0W().AYJ("zombie_player_pause_active_no_surface", 817902319)) != null) {
                                    AYJ.GHr(new Throwable("Active player without surface in pauseAllActivePlayers"));
                                    String Dt7 = A02.Dt7();
                                    if (Dt7 == null) {
                                        Dt7 = "";
                                    }
                                    AYJ.ABl("videoId", Dt7);
                                    AYJ.ABl("origin", A02.Cy2().toString());
                                    AYJ.ABl("trigger", enumC128896eS.toString());
                                    AYJ.ABl("zombieCountForPlayer", String.valueOf(atomicInteger.get()));
                                    AYJ.report();
                                }
                            }
                            A02.Fu0(enumC128896eS);
                            if (z) {
                                c1424479h.A0B.add(AbstractC213519w.A0y(A02));
                            }
                        }
                    }
                }
            }
        }
    }

    public static final synchronized void A07(EnumC128896eS enumC128896eS, C1424479h c1424479h, boolean z, boolean z2) {
        List list;
        EnumC1423979c Cy6;
        C81790cSA c81790cSA;
        C81684cQO CZg;
        C81790cSA c81790cSA2;
        C81684cQO CZg2;
        synchronized (c1424479h) {
            ArrayList A01 = A01(c1424479h, c1424479h.A0C);
            if (z2) {
                list = c1424479h.A0D;
                ListIterator listIterator = list.listIterator();
                while (listIterator.hasNext()) {
                    RichVideoPlayer richVideoPlayer = (RichVideoPlayer) ((WeakReference) listIterator.next()).get();
                    if (richVideoPlayer != null && (c81790cSA2 = richVideoPlayer.A05) != null && (CZg2 = c81790cSA2.A09.CZg()) != null && CZg2.A0C) {
                        listIterator.remove();
                    }
                }
                ListIterator listIterator2 = c1424479h.A0B.listIterator();
                while (listIterator2.hasNext()) {
                    C189789Xi c189789Xi = (C189789Xi) ((WeakReference) listIterator2.next()).get();
                    if (c189789Xi != null && c189789Xi.A1s()) {
                        listIterator2.remove();
                    }
                }
            } else {
                list = c1424479h.A0D;
                list.clear();
                c1424479h.A0B.clear();
            }
            Iterator it = A01.iterator();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                RichVideoPlayer richVideoPlayer2 = (RichVideoPlayer) weakReference.get();
                if (richVideoPlayer2 != null && richVideoPlayer2.Cxb() != null && (!z2 || ((c81790cSA = richVideoPlayer2.A05) != null && (CZg = c81790cSA.A09.CZg()) != null && CZg.A0C))) {
                    InterfaceC92337faM Cxb = richVideoPlayer2.Cxb();
                    if (Cxb != null && (Cy6 = Cxb.Cy6()) != null && Cy6.A00()) {
                        richVideoPlayer2.Fu0(enumC128896eS);
                        if (z) {
                            list.add(weakReference);
                        }
                    }
                }
            }
            A06(enumC128896eS, c1424479h, z, z2);
            c1424479h.A0I = null;
        }
    }

    private final void A08(boolean z) {
        C20388A1b c20388A1b;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(((C9WW) this.A08.DrS()).A0J());
        while (A0I.hasNext()) {
            C189789Xi A02 = ((C189759Xf) A0I.next()).A02();
            if (A02 != null && (c20388A1b = A02.A0F) != null) {
                c20388A1b.Esl(z);
            }
        }
    }

    @Override // X.C4K0
    public int D1z() {
        return 0;
    }

    @Override // X.C4K0
    public void EsS(Activity activity) {
        ((C65290VqB) this.A09.DrS()).A00();
    }

    @Override // X.C4K0
    public void F5h(Activity activity) {
        throw C0PS.createAndThrow();
    }

    @Override // X.C4K0
    public void FRs(Activity activity) {
        C20379A0s c20379A0s;
        C81477cN0 c81477cN0;
        C65054Vlt.A17(activity, 0);
        boolean isInPictureInPictureMode = activity.isInPictureInPictureMode();
        this.A01 = isInPictureInPictureMode;
        if (!isInPictureInPictureMode) {
            A00(this).A05(this);
            ((C58122x2) this.A04.DrS()).A0K(activity);
            A02();
            this.A0E.set(true);
            C65290VqB c65290VqB = (C65290VqB) this.A09.DrS();
            ((Executor) c65290VqB.A01.DrS()).execute(new RunnableC65147VnY(c65290VqB));
        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343149234435610L)) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(((C9WW) this.A08.DrS()).A0J());
            while (A0I.hasNext()) {
                C189789Xi A02 = ((C189759Xf) A0I.next()).A02();
                if (A02 != null && A02.Cy6().A00() && (c20379A0s = A02.A0I) != null && (c81477cN0 = c20379A0s.A00) != null) {
                    C86707duf c86707duf = c81477cN0.A0D;
                    if (c86707duf != null) {
                        C81477cN0.A02(c81477cN0);
                        c86707duf.A01();
                    }
                    InterfaceC23073BaB interfaceC23073BaB = c81477cN0.A0E;
                    long Bda = interfaceC23073BaB.Bda();
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    long Cxz = interfaceC23073BaB.Cxz();
                    String A022 = C81477cN0.A02(c81477cN0);
                    long j = c81477cN0.A03;
                    C81433cMF A00 = c81477cN0.A0G.A00(c81477cN0.A0V, A022);
                    if (A00 != null) {
                        A00.A0B(Long.valueOf(Cxz), "paused", A022, "PIP_ENTRY", String.valueOf(Cxz), Bda, j, elapsedRealtime);
                        A00.A01(1L);
                    }
                }
            }
        }
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312080204960260L)) {
            A08(false);
        }
    }

    @Override // X.C4K0
    public void Fan(Activity activity) {
        C65054Vlt.A17(activity, 0);
        if (!this.A01) {
            this.A0E.set(false);
            ((C65290VqB) this.A09.DrS()).A00();
            ((C58122x2) this.A04.DrS()).A0K(activity);
            A04();
            A00(this).A04(this);
        }
        this.A01 = false;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080204960260L)) {
            A08(true);
        }
    }

    @Override // X.C4K0
    public void Ffj(Activity activity) {
        C65054Vlt.A13(activity);
        if (this.A01) {
            ((C65290VqB) this.A09.DrS()).A00();
            ((C58122x2) this.A04.DrS()).A0K(activity);
            A04();
            A00(this).A04(this);
        }
    }

    @Override // X.C4K0
    public void Fgs(Activity activity) {
        C65054Vlt.A13(activity);
        if (this.A01) {
            A00(this).A05(this);
            ((C58122x2) this.A04.DrS()).A0K(activity);
            A02();
            C65290VqB c65290VqB = (C65290VqB) this.A09.DrS();
            AbstractC213519w.A16(c65290VqB.A01).execute(new RunnableC65147VnY(c65290VqB));
        }
    }
}
