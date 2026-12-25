package X;

import android.graphics.PointF;
import android.os.SystemClock;
import android.util.Pair;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.ctf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83337ctf extends C1U5 {
    public static final CallerContext A0I = CallerContext.A0A("CoverImagePluginVitoComponent");

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC51212jp A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1423979c A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C203479zl A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public A1P A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public A13 A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC81585cOn A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    public C83337ctf() {
        super("CoverImagePluginVitoComponent");
        this.A0A = false;
        this.A0B = false;
        this.A00 = -1L;
        this.A01 = 0L;
        this.A0C = false;
        this.A0D = false;
        this.A0F = false;
        this.A0H = false;
    }

    public static Object A08(AbstractC84867dOg abstractC84867dOg, Function0 function0, int i) {
        return "FB_SHORTS_IN_WATCH_TAB".equals(abstractC84867dOg.A05) ? function0.invoke() : new C57884Sg4(i).invoke();
    }

    public static final void A09(FbUserSession fbUserSession, C25651We c25651We, PlayerOrigin playerOrigin, String str, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicLong atomicLong) {
        if (str != null && playerOrigin != null) {
            AbstractC57877Sfw.A0g().A0F(fbUserSession, playerOrigin, str);
        }
        boolean andSet = atomicBoolean2.getAndSet(false);
        long incrementAndGet = atomicLong.incrementAndGet();
        AbstractC23094Bac.A1S(c25651We, 1.0f);
        atomicBoolean.set(true);
        if (andSet) {
            AbstractC166128Os.A0E().A03(new RunnableC90543f4E(c25651We, atomicLong, incrementAndGet));
        }
    }

    public static final void A0A(FbUserSession fbUserSession, PlayerOrigin playerOrigin, C9WW c9ww, String str, boolean z) {
        C20380A0t c20380A0t;
        if (str == null || playerOrigin == null) {
            return;
        }
        C189759Xf A0F = c9ww.A0F(fbUserSession, playerOrigin, str);
        String str2 = z ? "VISIBLE" : "INVISIBLE";
        C84483dHo c84483dHo = new C84483dHo();
        c84483dHo.A00 = str2;
        java.util.Map map = A0F.A0D;
        C65054Vlt.A0q(map);
        map.put("CoverImageVisibility", c84483dHo);
        C189789Xi A02 = A0F.A02();
        if (A02 == null || (c20380A0t = A02.A1z) == null) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        C21953AtT c21953AtT = new C21953AtT();
        c21953AtT.A03("is_preview_visible", Boolean.valueOf(z));
        c21953AtT.A06("preview_updated_time", Long.valueOf(uptimeMillis));
        c20380A0t.A01(c21953AtT);
    }

    public static final void A0B(C22131Ds c22131Ds, C25651We c25651We, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicLong atomicLong, Function0 function0, long j, long j2) {
        if (j <= 0) {
            if (j2 > 0) {
                c22131Ds.A07(new RunnableC89945et0(c25651We), j2);
            } else {
                AbstractC57877Sfw.A1J(c25651We);
            }
            atomicBoolean.set(false);
            function0.invoke();
            return;
        }
        if (AbstractC213619x.A1Z(atomicBoolean2)) {
            long incrementAndGet = atomicLong.incrementAndGet();
            function0.invoke();
            c22131Ds.A07(new RunnableC90744f7u(c25651We, atomicBoolean, atomicBoolean2, atomicLong, incrementAndGet, j), Math.max(j2, 0L));
        }
    }

    public static void A0C(C25611Wa c25611Wa) {
        if (c25611Wa.A01 != null) {
            c25611Wa.A0R(new C55102rH(C5N9.A1b(), 1), C83337ctf.class, "updateState:CoverImagePluginVitoComponent.updateBlankCoverImage");
        }
    }

    public static final void A0D(C203479zl c203479zl) {
        if (c203479zl == null || !AbstractC81185cHp.A1V(c203479zl, "IsStaticEndcardEligible")) {
            return;
        }
        synchronized (C86835dwx.A00) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x0341, code lost:
    
        if (r6 == null) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x03f7, code lost:
    
        if (X.AbstractC81185cHp.A1V(r6, "CoverImageSmartFetchNoFallbackKey") != false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0400, code lost:
    
        if (X.AbstractC81185cHp.A1V(r6, "CoverImageSmartFetchNoFallbackKey") == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x040f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343368281831460L) == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0453, code lost:
    
        if (r14 != null) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x03fa, code lost:
    
        if (r6 != null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x04a3, code lost:
    
        if (r3 != 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x04ef, code lost:
    
        if (X.EnumC1423979c.A04 != r2) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0496  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        String A03;
        int A00;
        EnumC1423979c A05;
        EnumC1423979c enumC1423979c;
        boolean z;
        C51202jo A0H;
        C51192jn A0G;
        SparseArray sparseArray;
        Object obj;
        int i;
        ImmutableMap immutableMap;
        C6hE c6hE;
        EnumC92404j1 enumC92404j1;
        EnumC38281y3 enumC38281y3;
        int A002;
        Number number;
        ImmutableMap immutableMap2;
        double d;
        double d2;
        Pair pair;
        VideoPlayerParams videoPlayerParams;
        C189789Xi A04;
        C83342ctk c83342ctk = (C83342ctk) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A02;
        AbstractC81585cOn abstractC81585cOn = this.A09;
        PlayerOrigin playerOrigin = this.A04;
        C203479zl c203479zl = this.A06;
        InterfaceC51212jp interfaceC51212jp = this.A03;
        EnumC1423979c enumC1423979c2 = this.A05;
        A13 a13 = this.A08;
        boolean z2 = this.A0C;
        boolean z3 = this.A0F;
        boolean z4 = this.A0D;
        boolean z5 = this.A0E;
        boolean z6 = this.A0B;
        boolean z7 = this.A0H;
        ContextChain contextChain = (ContextChain) c25611Wa.A0K(ContextChain.class);
        AtomicBoolean atomicBoolean = c83342ctk.A0E;
        C25651We c25651We = c83342ctk.A06;
        C4H0 c4h0 = c83342ctk.A02;
        android.net.Uri uri = c83342ctk.A00;
        EnumC92404j1 enumC92404j12 = c83342ctk.A03;
        AtomicBoolean atomicBoolean2 = c83342ctk.A0B;
        AtomicBoolean atomicBoolean3 = c83342ctk.A0G;
        boolean z8 = c83342ctk.A0L;
        AtomicLong atomicLong = c83342ctk.A0I;
        AbstractC57994Shq abstractC57994Shq = c83342ctk.A05;
        AtomicReference atomicReference = c83342ctk.A0K;
        AtomicLong atomicLong2 = c83342ctk.A0H;
        AtomicBoolean atomicBoolean4 = c83342ctk.A0D;
        c25611Wa.A0K(InterfaceC91253fHn.class);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A0w(playerOrigin);
        C65054Vlt.A17(atomicBoolean, 17);
        C65054Vlt.A17(c25651We, 18);
        C65054Vlt.A17(c4h0, 20);
        C65054Vlt.A17(atomicBoolean2, 24);
        C65054Vlt.A17(atomicLong, 33);
        C65054Vlt.A17(atomicReference, 35);
        C65054Vlt.A17(atomicLong2, 36);
        C65054Vlt.A17(atomicBoolean4, 37);
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        c55372rp.A0k(100.0f);
        c55372rp.A0X(100.0f);
        if (!z7) {
            c55372rp.A1W(c25611Wa.A0B(C83337ctf.class, "CoverImagePluginVitoComponent", -1823397085));
        }
        if (z8) {
            c55372rp.A1O(c25611Wa.A0B(C83337ctf.class, "CoverImagePluginVitoComponent", 645237912));
            c55372rp.A1V(c25611Wa.A0B(C83337ctf.class, "CoverImagePluginVitoComponent", 989973407));
        }
        c55372rp.A1R(c25611Wa.A0B(C83337ctf.class, "CoverImagePluginVitoComponent", -1932591986));
        if (z7) {
            c55372rp.A1X(c25611Wa.A0B(C83337ctf.class, "CoverImagePluginVitoComponent", 1803022739));
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (c203479zl != null) {
            A03 = AbstractC81185cHp.A1V(c203479zl, "ForceSkipCoverImage") ? null : c203479zl.A03();
            return c55372rp.A26();
        }
        Object A01 = C57822wX.A01(66255);
        C65054Vlt.A0r(A01);
        C9WW c9ww = (C9WW) A01;
        int A0D = c9ww.A0D(A03);
        if (a13 == null) {
            A00 = 0;
        } else {
            A00 = a13.A00(playerOrigin, A03);
            if (A03 != null) {
                A05 = a13.A05(playerOrigin, A03);
            }
        }
        A05 = enumC1423979c2;
        EnumC1423979c enumC1423979c3 = EnumC1423979c.A07;
        if ((A05 != enumC1423979c3 || c203479zl == null || !AbstractC81185cHp.A1V(c203479zl, "hide_cover_image_on_completed")) && (A05 != (enumC1423979c = EnumC1423979c.A06) || c203479zl == null || !AbstractC81185cHp.A1V(c203479zl, "hide_cover_image_on_paused"))) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            boolean BJN = mobileConfigUnsafeContext.BJN(36312080202994161L);
            if (A05 != enumC1423979c || (BJN && atomicBoolean3 != null && !atomicBoolean3.get())) {
                z3 = false;
            }
            boolean A1U = AnonymousClass001.A1U(A05, EnumC1423979c.A08);
            if ((mobileConfigUnsafeContext.BJN(36312080206270994L) || z6) && atomicBoolean3 != null && !atomicBoolean3.get()) {
                A1U = false;
            }
            A0D(c203479zl);
            boolean z9 = a13 != null && (A04 = a13.A04(playerOrigin, A03)) != null && A04.A1r() && (A04.A1v() || A04.A1n());
            if ((a13 == null || !a13.A0A(playerOrigin, A03) || !mobileConfigUnsafeContext.BJN(36312080206795287L) || ((c203479zl != null && (videoPlayerParams = c203479zl.A03) != null && videoPlayerParams.A22 && mobileConfigUnsafeContext.BJN(36312080218526316L)) || (z9 && mobileConfigUnsafeContext.BJN(36312080220426870L)))) && ((!mobileConfigUnsafeContext.BJN(36312080211186246L) || (pair = (Pair) c9ww.A0D.peekLast()) == null || !C65054Vlt.areEqual(((C9Xe) pair.first).A01, A03) || !((C189759Xf) pair.second).A0f) && ((!A1U && ((A05 != enumC1423979c3 || !z4) && !z3 && ((A0D <= 0 && A00 <= 0) || !z5))) || !z2 || atomicBoolean2.get() || ((atomicBoolean.get() && abstractC81585cOn != null && abstractC81585cOn.A08()) || (z9 && mobileConfigUnsafeContext.BJN(36312080220426870L)))))) {
                mobileConfigUnsafeContext.COO(36593555185993218L);
                if ((uri != null && !AbstractC27628Dw9.A1J(AbstractC213519w.A0u(uri))) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342633853038625L)) {
                    CallerContext callerContext = A0I;
                    CallerContext callerContext2 = new CallerContext(new ContextChain(contextChain, "pi", callerContext.A0F()), callerContext.A03, (String) null, MediaStreamTrack.VIDEO_TRACK_KIND, (String) null);
                    if (c203479zl != null) {
                        VideoPlayerParams videoPlayerParams2 = c203479zl.A03;
                        if (videoPlayerParams2 != null) {
                            d = videoPlayerParams2.A01;
                            d2 = videoPlayerParams2.A02;
                        } else {
                            d = 0.0d;
                            d2 = 0.0d;
                        }
                        C85198dUK c85198dUK = c203479zl.A04;
                        if (c85198dUK != null && c85198dUK.A02) {
                            InterfaceC51212jp interfaceC51212jp2 = ((MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18302152728521508L) || AbstractC33431nv.A04) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342822820393782L)) ? C82607chg.A00 : InterfaceC51212jp.A07;
                            C51202jo A0H2 = AbstractC166108Oq.A0H();
                            A0H2.A08(interfaceC51212jp2);
                            A0G = AbstractC23093Bab.A0G(A0H2);
                            z = true;
                            C8UH c8uh = C8UH.A04;
                            if (atomicBoolean2.get()) {
                            }
                            C8UI A09 = C8UG.A09(c25611Wa);
                            C1UW A0U = ((C3G4) A09).A00.A0U();
                            sparseArray = A0U.A04;
                            if (sparseArray == null) {
                            }
                            sparseArray.put(1, c25651We);
                            A09.A0k(100.0f);
                            A09.A0X(100.0f);
                            A09.A2C(callerContext2);
                            A09.A00.A03 = c8uh;
                            A09.A2A(A0G);
                            A09.A1q("radl_media");
                            if (mobileConfigUnsafeContext.BJN(36312080209547829L)) {
                            }
                            if (z8) {
                            }
                            if (c203479zl != null) {
                            }
                            if (obj instanceof Integer) {
                            }
                            if (z) {
                            }
                        } else if (d > 0.0d && d2 > 0.0d) {
                            A0H = AbstractC166108Oq.A0H();
                            z = false;
                            A0H.A08(InterfaceC51212jp.A0B);
                            A0H.A08 = new PointF((float) d, (float) d2);
                            A0G = AbstractC23093Bab.A0G(A0H);
                            C8UH c8uh2 = C8UH.A04;
                            if (atomicBoolean2.get()) {
                                atomicBoolean2.set(false);
                                atomicLong2.incrementAndGet();
                                atomicBoolean4.set(false);
                                AbstractC23094Bac.A1S(c25651We, 1.0f);
                            }
                            C8UI A092 = C8UG.A09(c25611Wa);
                            C1UW A0U2 = ((C3G4) A092).A00.A0U();
                            sparseArray = A0U2.A04;
                            if (sparseArray == null) {
                                sparseArray = AbstractC65048Vlm.A0S();
                                A0U2.A04 = sparseArray;
                            }
                            sparseArray.put(1, c25651We);
                            A092.A0k(100.0f);
                            A092.A0X(100.0f);
                            A092.A2C(callerContext2);
                            A092.A00.A03 = c8uh2;
                            A092.A2A(A0G);
                            A092.A1q("radl_media");
                            if (mobileConfigUnsafeContext.BJN(36312080209547829L)) {
                                A092.A00.A07 = c25651We;
                            }
                            if (z8) {
                                A092.A29(abstractC57994Shq);
                            }
                            obj = (c203479zl != null || (immutableMap2 = c203479zl.A05) == null) ? null : immutableMap2.get("video_ui_vertical_offset");
                            if ((obj instanceof Integer) || (number = (Number) obj) == null || (i = number.intValue()) == 0) {
                                if (z) {
                                    if (c203479zl != null) {
                                        C85198dUK c85198dUK2 = c203479zl.A04;
                                        if (c85198dUK2 != null) {
                                            i = (int) c85198dUK2.A00;
                                            if (i >= 0) {
                                            }
                                        }
                                        immutableMap = c203479zl.A05;
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343368279996440L)) {
                                            if ((immutableMap != null ? immutableMap.get("CoverImageSmartFetchOptInParamsKey") : null) == C0PC.A00) {
                                                if (uri != null) {
                                                    enumC92404j1 = AbstractC85548da2.A00;
                                                    c6hE = new C6hE(uri, enumC92404j1, C0PC.A00, null);
                                                    A092.A2B(c6hE);
                                                    if (abstractC81585cOn != null) {
                                                        C83904d5F A012 = abstractC81585cOn.A01();
                                                        if (A012 == null || !AnonymousClass001.A1T(A08(A012, new C65090VmY(A012, 67), 1021))) {
                                                            C83904d5F A013 = abstractC81585cOn.A01();
                                                            if (A013 != null && AnonymousClass001.A1T(A08(A013, new C65164Vnq(A013, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), 1020))) {
                                                                enumC38281y3 = EnumC38281y3.A0N;
                                                                A002 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
                                                                A092.A0z(A002);
                                                                A092.A15(2);
                                                                A092.A0E();
                                                                c55372rp.A2B(A092.A00);
                                                            }
                                                        } else {
                                                            A002 = -14342360;
                                                            A092.A0z(A002);
                                                            A092.A15(2);
                                                            A092.A0E();
                                                            c55372rp.A2B(A092.A00);
                                                        }
                                                    }
                                                    enumC38281y3 = EnumC38281y3.A0h;
                                                    A002 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
                                                    A092.A0z(A002);
                                                    A092.A15(2);
                                                    A092.A0E();
                                                    c55372rp.A2B(A092.A00);
                                                }
                                                c6hE = null;
                                                A092.A2B(c6hE);
                                                if (abstractC81585cOn != null) {
                                                }
                                                enumC38281y3 = EnumC38281y3.A0h;
                                                A002 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
                                                A092.A0z(A002);
                                                A092.A15(2);
                                                A092.A0E();
                                                c55372rp.A2B(A092.A00);
                                            }
                                        }
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343368279799830L) || c203479zl == null || !AbstractC81185cHp.A1V(c203479zl, "CoverImageSmartFetchNoFallbackKey")) {
                                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343368281372705L)) {
                                                if (c203479zl != null) {
                                                }
                                                if (uri != null) {
                                                    if (enumC92404j12 == null) {
                                                        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
                                                        Object obj2 = null;
                                                        if (mobileConfigUnsafeContext2.BJN(36315301406713185L)) {
                                                            String DY5 = mobileConfigUnsafeContext2.DY5(36878251360060180L);
                                                            C65054Vlt.A0r(DY5);
                                                            Iterator<E> it = EnumC92404j1.A00.iterator();
                                                            while (true) {
                                                                if (!it.hasNext()) {
                                                                    break;
                                                                }
                                                                Object next = it.next();
                                                                if (AbstractC45134MnD.A1U((EnumC92404j1) next, DY5)) {
                                                                    obj2 = next;
                                                                    break;
                                                                }
                                                            }
                                                            enumC92404j12 = (EnumC92404j1) obj2;
                                                        }
                                                    }
                                                    MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) C59412zN.A04();
                                                    c6hE = ((mobileConfigUnsafeContext3.BJN(72343368279865367L) || mobileConfigUnsafeContext3.BJN(72343368281241632L)) && c203479zl != null && AbstractC81185cHp.A1V(c203479zl, "CoverImageSmartFetchNoFallbackParamsKey")) ? new C6hE(uri, enumC92404j12, C0PC.A00, null) : new C6hE(uri, enumC92404j12, null, null);
                                                }
                                                A092.A28(uri);
                                                if (abstractC81585cOn != null) {
                                                }
                                                enumC38281y3 = EnumC38281y3.A0h;
                                                A002 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
                                                A092.A0z(A002);
                                                A092.A15(2);
                                                A092.A0E();
                                                c55372rp.A2B(A092.A00);
                                            }
                                            A092.A2B(c6hE);
                                            if (abstractC81585cOn != null) {
                                            }
                                            enumC38281y3 = EnumC38281y3.A0h;
                                            A002 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
                                            A092.A0z(A002);
                                            A092.A15(2);
                                            A092.A0E();
                                            c55372rp.A2B(A092.A00);
                                        }
                                        if (uri != null) {
                                            enumC92404j1 = EnumC92404j1.A03;
                                            c6hE = new C6hE(uri, enumC92404j1, C0PC.A00, null);
                                            A092.A2B(c6hE);
                                            if (abstractC81585cOn != null) {
                                            }
                                            enumC38281y3 = EnumC38281y3.A0h;
                                            A002 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
                                            A092.A0z(A002);
                                            A092.A15(2);
                                            A092.A0E();
                                            c55372rp.A2B(A092.A00);
                                        }
                                        c6hE = null;
                                        A092.A2B(c6hE);
                                        if (abstractC81585cOn != null) {
                                        }
                                        enumC38281y3 = EnumC38281y3.A0h;
                                        A002 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
                                        A092.A0z(A002);
                                        A092.A15(2);
                                        A092.A0E();
                                        c55372rp.A2B(A092.A00);
                                    }
                                    immutableMap = null;
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343368279996440L)) {
                                    }
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343368279799830L)) {
                                    }
                                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343368281372705L)) {
                                    }
                                    A092.A2B(c6hE);
                                    if (abstractC81585cOn != null) {
                                    }
                                    enumC38281y3 = EnumC38281y3.A0h;
                                    A002 = AbstractC23095Bad.A00(enumC38281y3, c25611Wa);
                                    A092.A0z(A002);
                                    A092.A15(2);
                                    A092.A0E();
                                    c55372rp.A2B(A092.A00);
                                }
                            }
                            A092.A1h(C2LD.A09, i);
                        }
                    }
                    z = false;
                    A0H = AbstractC166108Oq.A0H();
                    A0H.A08(interfaceC51212jp);
                    A0G = AbstractC23093Bab.A0G(A0H);
                    C8UH c8uh22 = C8UH.A04;
                    if (atomicBoolean2.get()) {
                    }
                    C8UI A0922 = C8UG.A09(c25611Wa);
                    C1UW A0U22 = ((C3G4) A0922).A00.A0U();
                    sparseArray = A0U22.A04;
                    if (sparseArray == null) {
                    }
                    sparseArray.put(1, c25651We);
                    A0922.A0k(100.0f);
                    A0922.A0X(100.0f);
                    A0922.A2C(callerContext2);
                    A0922.A00.A03 = c8uh22;
                    A0922.A2A(A0G);
                    A0922.A1q("radl_media");
                    if (mobileConfigUnsafeContext.BJN(36312080209547829L)) {
                    }
                    if (z8) {
                    }
                    if (c203479zl != null) {
                    }
                    if (obj instanceof Integer) {
                    }
                    if (z) {
                    }
                }
            }
        }
        return c55372rp.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C83342ctk();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        AtomicLong atomicLong;
        long j;
        switch (c3e7.A01) {
            case -1932591986:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                C83337ctf c83337ctf = (C83337ctf) c4e3;
                C83342ctk c83342ctk = (C83342ctk) KDB.A0R(c25611Wa);
                AbstractC81585cOn abstractC81585cOn = c83337ctf.A09;
                FbUserSession fbUserSession = c83337ctf.A02;
                C203479zl c203479zl = c83337ctf.A06;
                PlayerOrigin playerOrigin = c83337ctf.A04;
                boolean z = c83337ctf.A0A;
                C25651We c25651We = c83342ctk.A06;
                AtomicBoolean atomicBoolean = c83342ctk.A0E;
                AtomicBoolean atomicBoolean2 = c83342ctk.A0C;
                AtomicBoolean atomicBoolean3 = c83342ctk.A0G;
                AtomicLong atomicLong2 = c83342ctk.A0H;
                AtomicBoolean atomicBoolean4 = c83342ctk.A0D;
                C65054Vlt.A0v(fbUserSession);
                C65054Vlt.A0z(c25651We);
                AbstractC166118Or.A1L(atomicBoolean, atomicBoolean2, atomicBoolean3);
                C65054Vlt.A0u(atomicLong2);
                C65054Vlt.A17(atomicBoolean4, 11);
                atomicBoolean2.set(true);
                if (abstractC81585cOn != null && abstractC81585cOn.A07()) {
                    return null;
                }
                A09(fbUserSession, c25651We, playerOrigin, c203479zl != null ? c203479zl.A03() : null, atomicBoolean, atomicBoolean4, atomicLong2);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080209482292L)) {
                    AbstractC600931r.A02(c25611Wa.A0B, 262429);
                }
                if (z || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080205877774L)) {
                    atomicBoolean3.set(false);
                    return null;
                }
                return null;
            case -1823397085:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa2 = c1hr2.A00;
                float f = ((C1WX) obj).A00;
                C83337ctf c83337ctf2 = (C83337ctf) c4e32;
                C83342ctk c83342ctk2 = (C83342ctk) KDB.A0R(c25611Wa2);
                boolean z2 = c83337ctf2.A0G;
                C203479zl c203479zl2 = c83337ctf2.A06;
                AtomicBoolean atomicBoolean5 = c83342ctk2.A0C;
                AtomicBoolean atomicBoolean6 = c83342ctk2.A0F;
                AtomicReference atomicReference = c83342ctk2.A0J;
                AtomicBoolean atomicBoolean7 = c83342ctk2.A0B;
                C65054Vlt.A0x(atomicBoolean5);
                C65054Vlt.A0y(atomicBoolean6);
                C65054Vlt.A10(atomicBoolean7);
                InterfaceC22940BVe A02 = C203529zq.A02();
                if (!z2) {
                    Object obj2 = atomicReference != null ? atomicReference.get() : null;
                    boolean z3 = atomicBoolean5.get();
                    boolean GZx = A02.GZx();
                    if (z3 && f >= 5.0f && atomicReference != null && EnumC1423979c.A08 != obj2) {
                        boolean z4 = atomicBoolean6.get();
                        if (!GZx || z4) {
                            atomicBoolean7.set(true);
                            A0C(c25611Wa2);
                            atomicBoolean6.set(false);
                            atomicBoolean5.set(false);
                            return null;
                        }
                        if (obj2 == EnumC1423979c.A07) {
                            A0D(c203479zl2);
                            return null;
                        }
                    }
                }
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
                return null;
            case 645237912:
                C83342ctk c83342ctk3 = (C83342ctk) KDB.A0R(c3e7.A00.A00);
                InterfaceC14330qM interfaceC14330qM = c83342ctk3.A01;
                atomicLong = c83342ctk3.A0I;
                C65054Vlt.A14(interfaceC14330qM);
                C65054Vlt.A0v(atomicLong);
                j = interfaceC14330qM.now();
                break;
            case 989973407:
                C1HR c1hr3 = c3e7.A00;
                C83337ctf c83337ctf3 = (C83337ctf) c1hr3.A01;
                C83342ctk c83342ctk4 = (C83342ctk) KDB.A0R(c1hr3.A00);
                FbUserSession fbUserSession2 = c83337ctf3.A02;
                PlayerOrigin playerOrigin2 = c83337ctf3.A04;
                C203479zl c203479zl3 = c83337ctf3.A06;
                InterfaceC14330qM interfaceC14330qM2 = c83342ctk4.A01;
                atomicLong = c83342ctk4.A0I;
                C85948dgg c85948dgg = c83342ctk4.A04;
                AtomicReference atomicReference2 = c83342ctk4.A0K;
                C65054Vlt.A14(fbUserSession2);
                C65054Vlt.A0v(playerOrigin2);
                C5NB.A1U(interfaceC14330qM2, atomicLong, c85948dgg);
                C65054Vlt.A10(atomicReference2);
                j = -1;
                if (atomicLong.get() != -1) {
                    ((SZA) AbstractC213519w.A0l(c85948dgg.A00)).Fvk(new RunnableC90719f7V((C82483ce6) atomicReference2.get(), fbUserSession2, c85948dgg, playerOrigin2, c203479zl3 != null ? c203479zl3.A03() : null, interfaceC14330qM2.now() - atomicLong.get()));
                    break;
                }
                break;
            case 1803022739:
                C1HR c1hr4 = c3e7.A00;
                C4E3 c4e33 = c1hr4.A01;
                C25611Wa c25611Wa3 = c1hr4.A00;
                C83337ctf c83337ctf4 = (C83337ctf) c4e33;
                C83342ctk c83342ctk5 = (C83342ctk) KDB.A0R(c25611Wa3);
                FbUserSession fbUserSession3 = c83337ctf4.A02;
                boolean z5 = c83337ctf4.A0G;
                boolean z6 = c83337ctf4.A0H;
                C203479zl c203479zl4 = c83337ctf4.A06;
                PlayerOrigin playerOrigin3 = c83337ctf4.A04;
                C25651We c25651We2 = c83342ctk5.A06;
                AtomicBoolean atomicBoolean8 = c83342ctk5.A0E;
                AtomicBoolean atomicBoolean9 = c83342ctk5.A0C;
                AtomicBoolean atomicBoolean10 = c83342ctk5.A0F;
                AtomicReference atomicReference3 = c83342ctk5.A0J;
                AtomicBoolean atomicBoolean11 = c83342ctk5.A0B;
                AtomicLong atomicLong3 = c83342ctk5.A0H;
                AtomicBoolean atomicBoolean12 = c83342ctk5.A0D;
                C65054Vlt.A17(fbUserSession3, 1);
                C65054Vlt.A0z(c25651We2);
                AbstractC166118Or.A1L(atomicBoolean8, atomicBoolean9, atomicBoolean10);
                C65054Vlt.A17(atomicBoolean11, 11);
                C65054Vlt.A17(atomicLong3, 12);
                C65054Vlt.A17(atomicBoolean12, 13);
                Object obj3 = atomicReference3 != null ? atomicReference3.get() : null;
                boolean z7 = atomicBoolean9.get();
                if (!z6) {
                    A09(fbUserSession3, c25651We2, playerOrigin3, c203479zl4 != null ? c203479zl4.A03() : null, atomicBoolean8, atomicBoolean12, atomicLong3);
                    atomicBoolean9.set(true);
                    return null;
                }
                if (!z5 && z7) {
                    InterfaceC22940BVe A022 = C203529zq.A02();
                    if (atomicReference3 != null && EnumC1423979c.A08 != obj3) {
                        boolean GZx2 = A022.GZx();
                        boolean z8 = atomicBoolean10.get();
                        if (!GZx2 || z8) {
                            A09(fbUserSession3, c25651We2, playerOrigin3, c203479zl4 != null ? c203479zl4.A03() : null, atomicBoolean8, atomicBoolean12, atomicLong3);
                            atomicBoolean11.set(true);
                            A0C(c25611Wa3);
                            atomicBoolean10.set(false);
                            atomicBoolean9.set(false);
                            return null;
                        }
                        if (obj3 == EnumC1423979c.A07) {
                            A0D(c203479zl4);
                            return null;
                        }
                    }
                }
                return null;
            default:
                return null;
        }
        atomicLong.set(j);
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:94:0x0094, code lost:
    
        if (r12 > 0) goto L23;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        android.net.Uri uri;
        AtomicBoolean A17;
        C82644ciP c82644ciP;
        AtomicReference A13;
        String obj;
        C79H c79h;
        C83904d5F A01;
        C189789Xi A04;
        C83342ctk c83342ctk = (C83342ctk) abstractC614739f;
        Object obj2 = null;
        C83855d4B c83855d4B = null;
        C81514cNc c81514cNc = null;
        d49 d49Var = null;
        C83854d4A c83854d4A = null;
        FbUserSession fbUserSession = this.A02;
        C203479zl c203479zl = this.A06;
        A1P a1p = this.A07;
        PlayerOrigin playerOrigin = this.A04;
        AbstractC81585cOn abstractC81585cOn = this.A09;
        A13 a13 = this.A08;
        boolean z = this.A0F;
        boolean z2 = this.A0D;
        boolean z3 = this.A0E;
        long j = this.A00;
        long j2 = this.A01;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 24);
        Object obj3 = null;
        C85438dYF c85438dYF = (C85438dYF) c25611Wa.A0L(C85438dYF.class);
        if (c203479zl != null) {
            Object A02 = c203479zl.A02("CoverImageParamsKey");
            uri = A02 instanceof C602933c ? ((C602933c) A02).A05 : null;
            obj2 = c203479zl.A02(AnonymousClass000.A00(FilterIds.NEW_YORK));
        } else {
            uri = null;
        }
        String A03 = c203479zl != null ? c203479zl.A03() : null;
        if (z3) {
            obj3 = C57822wX.A01(66255);
            C65054Vlt.A0r(obj3);
            int A0D = ((C9WW) obj3).A0D(A03);
            int A00 = a13 == null ? 0 : a13.A00(playerOrigin, A03);
            boolean z4 = A0D <= 0;
            A17 = C5N9.A17(z4);
        } else {
            A17 = C5N9.A17(true);
        }
        C25651We c25651We = new C25651We(AbstractC166108Oq.A0i());
        AtomicBoolean A172 = C5N9.A17(false);
        AtomicBoolean A173 = C5N9.A17(false);
        AtomicReference A132 = AbstractC81184cHo.A13(EnumC1423979c.A0B);
        AtomicBoolean A174 = C5N9.A17(false);
        AtomicBoolean A175 = C5N9.A17(false);
        AtomicLong A0v = AbstractC81186cHq.A0v();
        AtomicBoolean A176 = C5N9.A17(false);
        if (a13 != null) {
            EnumC1423979c A05 = a13.A05(playerOrigin, A03);
            boolean z5 = a13.A0A(playerOrigin, A03) && !((A04 = a13.A04(playerOrigin, A03)) != null && A04.A1r() && (A04.A1v() || A04.A1n()));
            EnumC1423979c enumC1423979c = EnumC1423979c.A08;
            if ((A05 == enumC1423979c || z5) && abstractC81585cOn != null && (A01 = abstractC81585cOn.A01()) != null && AnonymousClass001.A1T(A08(A01, new C65090VmY(A01, 68), 1022))) {
                A132.set(A05);
                A175.set(z5);
                if (A05 == enumC1423979c && z5) {
                    A0D(c203479zl);
                    AbstractC57877Sfw.A1J(c25651We);
                    A17.set(false);
                }
            }
        }
        if (a1p != null && (c79h = a1p.A00) != null) {
            if (obj3 == null) {
                obj3 = C57822wX.A01(66255);
            }
            C65054Vlt.A0r(obj3);
            C9WW c9ww = (C9WW) obj3;
            InterfaceC22940BVe A022 = C203529zq.A02();
            A0A(fbUserSession, playerOrigin, c9ww, A03, AnonymousClass002.A0w((AbstractC213519w.A01(c25651We.A00) > 1.0f ? 1 : (AbstractC213519w.A01(c25651We.A00) == 1.0f ? 0 : -1))));
            c83855d4B = new C83855d4B(fbUserSession, c25651We, playerOrigin, c9ww, A022, c203479zl, a13, A03, A17, A176, A175, A0v, A132, j2, j, z2, z);
            c79h.G2I(c83855d4B);
            c81514cNc = new C81514cNc(A172, 5);
            c79h.G2I(c81514cNc);
            String str = A03;
            d49Var = new d49(fbUserSession, c25611Wa, c25651We, playerOrigin, c9ww, str, A17, A176, A175, A173, A0v);
            c79h.G2I(d49Var);
            c83854d4A = new C83854d4A(fbUserSession, c25651We, playerOrigin, c9ww, c203479zl, str, A175, A17, A176, A0v, A132, j2, j);
            c79h.G2I(c83854d4A);
        }
        C62416Uip c62416Uip = new C62416Uip(c25611Wa, 2);
        boolean z6 = false;
        Object A012 = C57822wX.A01(229452);
        Object A013 = C57822wX.A01(114753);
        if (A012 != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341719009666500L) && (C65054Vlt.areEqual(playerOrigin, PlayerOrigin.A0b) || C65054Vlt.areEqual(playerOrigin, PlayerOrigin.A08))) {
            z6 = true;
        }
        Boolean valueOf = Boolean.valueOf(z6);
        AtomicLong A11 = AbstractC81184cHo.A11(-1L);
        if (uri == null || (obj = uri.toString()) == null || !valueOf.equals(true)) {
            c82644ciP = null;
            A13 = AbstractC81184cHo.A13(null);
        } else {
            C82483ce6 c82483ce6 = new C82483ce6();
            c82483ce6.A07(AbstractC166098Op.A00(31), obj);
            A13 = AbstractC81184cHo.A13(c82483ce6);
            c82644ciP = new C82644ciP(c85438dYF, obj, A13, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312080207909410L));
        }
        c83342ctk.A06 = c25651We;
        if (uri != null) {
            c83342ctk.A00 = uri;
        }
        if (obj2 != null) {
            c83342ctk.A03 = (EnumC92404j1) obj2;
        }
        if (c83855d4B != null) {
            c83342ctk.A09 = c83855d4B;
        }
        if (c81514cNc != null) {
            c83342ctk.A07 = c81514cNc;
        }
        if (d49Var != null) {
            c83342ctk.A08 = d49Var;
        }
        if (c83854d4A != null) {
            c83342ctk.A0A = c83854d4A;
        }
        c83342ctk.A0G = A175;
        c83342ctk.A0E = A17;
        c83342ctk.A0F = A172;
        c83342ctk.A0B = A173;
        c83342ctk.A0M = false;
        c83342ctk.A02 = c62416Uip;
        c83342ctk.A0J = A132;
        c83342ctk.A0C = A174;
        if (A013 != null) {
            c83342ctk.A01 = (InterfaceC14330qM) A013;
        }
        if (A012 != null) {
            c83342ctk.A04 = (C85948dgg) A012;
        }
        c83342ctk.A0L = valueOf.booleanValue();
        c83342ctk.A0I = A11;
        if (c82644ciP != null) {
            c83342ctk.A05 = c82644ciP;
        }
        c83342ctk.A0K = A13;
        c83342ctk.A0H = A0v;
        c83342ctk.A0D = A176;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
