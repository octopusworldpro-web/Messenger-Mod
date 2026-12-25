package X;

import android.content.Context;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.base.Function;
import com.google.common.base.Predicates;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.9zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203489zm extends C1U5 {
    public static final EnumC1422678o A0c = EnumC1422678o.A03;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    @Deprecated
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A05;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UN6 A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C60394Thl A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1422678o A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1422578n A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    @Deprecated
    public EnumC128896eS A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC52209Pt8 A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91635fOf A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC52201Pt0 A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC91770fR3 A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C203479zl A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C79H A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC146627Wq A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C22010AuQ A0K;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0L;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Long A0M;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0N;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0O;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0P;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "scheduledRunnable")
    public List A0Q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    @Deprecated
    public boolean A0R;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0S;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0T;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0U;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0V;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0W;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0X;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Y;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Z;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0a;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0b;

    public C203489zm() {
        super("GrootComponent");
        this.A09 = A0c;
        this.A0U = true;
        this.A0O = "playback_default";
        this.A0Q = Collections.EMPTY_LIST;
        this.A0W = true;
    }

    public static C203499zn A08(C25611Wa c25611Wa) {
        return new C203499zn(c25611Wa, new C203489zm());
    }

    public static C203519zp A09(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        return (C203519zp) (c46192Zu != null ? c46192Zu.A01 : null);
    }

    public static final void A0A(C3G4 c3g4, C25611Wa c25611Wa, float f, boolean z, boolean z2) {
        if (z) {
            c3g4.A0k(100.0f);
            c3g4.A0X(100.0f);
        } else if (z2) {
            int i = C5NA.A0E(c25611Wa.A0B).widthPixels;
            int A01 = C23H.A01(i / f);
            c3g4.A1C(i);
            c3g4.A13(A01);
        }
    }

    @Override // X.C1U5
    public void A0a(C25611Wa c25611Wa) {
        boolean z;
        C203519zp A09 = A09(c25611Wa);
        C79H c79h = A09.A05;
        A1N a1n = A09.A03;
        if (c79h != null) {
            C200179tZ c200179tZ = (C200179tZ) C57822wX.A01(66286);
            if (c200179tZ.A01) {
                z = c200179tZ.A00;
            } else {
                z = ((MobileConfigUnsafeContext) c200179tZ.A02).BJY(C59152yt.A09, 36312969235273829L);
                c200179tZ.A00 = z;
                c200179tZ.A01 = true;
            }
            if (z) {
                c79h.G2I(a1n);
            }
        }
    }

    @Override // X.C1U5
    public boolean A0b() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v19, types: [X.A1U] */
    /* JADX WARN: Type inference failed for: r2v22, types: [X.1HM] */
    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C81570cOY c81570cOY;
        C43342Ky c43342Ky;
        C43342Ky c43342Ky2;
        C203519zp A09 = A09(c25611Wa);
        AbstractC52201Pt0 abstractC52201Pt0 = this.A0F;
        EnumC1422578n enumC1422578n = this.A0A;
        C203479zl c203479zl = this.A0H;
        float f = this.A00;
        boolean z = this.A0X;
        EnumC1422678o enumC1422678o = this.A09;
        ImmutableList immutableList = this.A0L;
        boolean z2 = this.A0R;
        int i = this.A02;
        UN6 un6 = this.A07;
        InterfaceC91770fR3 interfaceC91770fR3 = this.A0G;
        AbstractC146627Wq abstractC146627Wq = this.A0J;
        List list = this.A0P;
        int i2 = this.A01;
        boolean z3 = this.A0T;
        boolean z4 = this.A0U;
        EnumC128896eS enumC128896eS = this.A0B;
        List list2 = this.A0Q;
        boolean z5 = this.A0W;
        boolean z6 = this.A0a;
        C60394Thl c60394Thl = this.A08;
        boolean z7 = this.A0b;
        InterfaceC91635fOf interfaceC91635fOf = this.A0E;
        boolean z8 = this.A0V;
        int i3 = this.A03;
        boolean z9 = this.A0Z;
        boolean z10 = this.A0Y;
        AbstractC52209Pt8 abstractC52209Pt8 = this.A0D;
        C22010AuQ c22010AuQ = this.A0K;
        String str = this.A0N;
        Long l = this.A0M;
        c25611Wa.A0K(A1O.class);
        C203529zq c203529zq = A09.A04;
        A1M a1m = A09.A08;
        C189759Xf c189759Xf = A09.A02;
        boolean z11 = A09.A0C;
        C189789Xi c189789Xi = A09.A00;
        A14 a14 = A09.A01;
        A1L a1l = A09.A07;
        C79H c79h = A09.A05;
        A13 a13 = A09.A06;
        Exception exc = A09.A09;
        C65054Vlt.A17(c203479zl, 3);
        C65054Vlt.A17(c203529zq, 67);
        C65054Vlt.A17(a1m, 68);
        C65054Vlt.A17(c189759Xf, 69);
        C65054Vlt.A17(c189789Xi, 71);
        C65054Vlt.A17(a14, 72);
        C65054Vlt.A17(a1l, 73);
        C65054Vlt.A17(c79h, 74);
        C65054Vlt.A17(a13, 76);
        C57742wP c57742wP = new C57742wP(66255);
        Float valueOf = Float.valueOf(0.0f);
        if (exc != null) {
            return new C43342Ky(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, valueOf, null), null, null, C2LQ.A07, null, null, null, null, AnonymousClass001.A11(), false);
        }
        if (!a1m.A00.isEmpty()) {
            C203469zk c203469zk = new C203469zk(c203479zl.A01);
            c203469zk.A02(c203479zl);
            c203469zk.A03(a1m, "PlayerBehaviors");
            c203479zl = c203469zk.A00();
        }
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (!videoPlayerParams.A2b) {
            C203429ze c203429ze = new C203429ze();
            c203429ze.A00(videoPlayerParams);
            c203429ze.A2b = true;
            C203469zk c203469zk2 = new C203469zk(c203479zl.A01);
            c203469zk2.A02(c203479zl);
            c203469zk2.A02 = new VideoPlayerParams(c203429ze);
            c203479zl = c203469zk2.A00();
        }
        if (list2 != null) {
            int size = list2.size();
            for (int i4 = 0; i4 < size; i4++) {
                AbstractRunnableC90810f9L abstractRunnableC90810f9L = (AbstractRunnableC90810f9L) list2.get(i4);
                if (abstractRunnableC90810f9L != null) {
                    c189789Xi.A1e(abstractRunnableC90810f9L);
                }
            }
        }
        c79h.G2I(abstractC146627Wq);
        if (immutableList != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                c79h.G2I((AbstractC146627Wq) A0I.next());
            }
        }
        if (c60394Thl != null) {
            c60394Thl.A02 = c189789Xi;
            c60394Thl.A03 = c189759Xf;
        }
        C9WW c9ww = (C9WW) c57742wP.DrS();
        VideoPlayerParams videoPlayerParams2 = c203479zl.A03;
        PlayerOrigin playerOrigin = c203529zq.A00;
        EnumC1422678o enumC1422678o2 = enumC1422678o == null ? EnumC1422678o.A03 : enumC1422678o;
        c189759Xf.A0L = playerOrigin;
        c189759Xf.A06 = new WeakReference(c189789Xi);
        c189759Xf.A0O = c203479zl;
        c189759Xf.A03 = c9ww.A02;
        c189759Xf.A0M = videoPlayerParams2;
        c189759Xf.A07 = new WeakReference(null);
        c189759Xf.A0G = enumC1422678o2;
        c189759Xf.A0H = enumC1422578n;
        c189759Xf.A0Z = new WeakReference(un6);
        c189759Xf.A0g = z4;
        c189759Xf.A0h = z5;
        c189759Xf.A0i = z9;
        c189759Xf.A0e = c60394Thl == null ? null : AbstractC213519w.A0y(c60394Thl);
        c189759Xf.A0F.remove(C3E7.class);
        String str2 = c203529zq.A03;
        if (str2 == null) {
            C203579zv c203579zv = c203529zq.A02;
            str2 = c203579zv != null ? c203579zv.A05 : null;
        }
        EnumC1422578n enumC1422578n2 = enumC1422578n;
        if (list == null) {
            c81570cOY = null;
        } else {
            A1P a1p = new A1P();
            a1p.A00(c79h);
            c81570cOY = new C81570cOY(c25611Wa, new A1Q());
            FbUserSession fbUserSession = c203479zl.A01;
            A1Q a1q = c81570cOY.A01;
            a1q.A00 = fbUserSession;
            BitSet bitSet = c81570cOY.A02;
            bitSet.set(1);
            c81570cOY.A0U(1.0f);
            a1q.A0A = "inline";
            bitSet.set(2);
            a1q.A0D = list;
            bitSet.set(5);
            a1q.A04 = c203479zl;
            bitSet.set(6);
            a1q.A06 = a13;
            bitSet.set(7);
            a1q.A05 = a1p;
            bitSet.set(0);
            if (enumC1422578n == null) {
                enumC1422578n2 = EnumC1422578n.A07;
            }
            a1q.A01 = enumC1422578n2;
            bitSet.set(4);
            a1q.A02 = playerOrigin;
            bitSet.set(3);
            a1q.A0C = str2;
            a1q.A03 = c189759Xf;
            a1q.A0E = z;
            a1q.A07 = c22010AuQ;
            a1q.A0B = str;
            a1q.A09 = l;
        }
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        c55372rp.A0V(0.0f);
        c55372rp.A0U((abstractC52201Pt0 == null || !abstractC52201Pt0.A04) ? 1.0f : 0.0f);
        ((C2L4) c55372rp).A02 = C2LQ.A07;
        if (z11 || ((Boolean) a1m.A00(A1R.A0A)).booleanValue()) {
            c43342Ky = new C43342Ky(AbstractC46112Zk.A08(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), valueOf, null), f), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } else {
            FbUserSession fbUserSession2 = c203479zl.A01;
            C65054Vlt.A0q(fbUserSession2);
            if (enumC1422678o == null) {
                enumC1422678o = EnumC1422678o.A03;
            }
            if (z7) {
                C22208Ay0 A08 = C22242AyY.A08(c25611Wa);
                C22242AyY c22242AyY = A08.A01;
                c22242AyY.A0H = str2;
                c22242AyY.A0B = abstractC52209Pt8;
                c22242AyY.A0E = c203479zl;
                BitSet bitSet2 = A08.A02;
                bitSet2.set(3);
                c22242AyY.A08 = c189789Xi;
                bitSet2.set(1);
                c22242AyY.A05 = enumC1422578n;
                c22242AyY.A0F = c79h;
                c22242AyY.A09 = a14;
                c22242AyY.A0C = abstractC52201Pt0;
                c22242AyY.A0D = interfaceC91770fR3;
                c22242AyY.A07 = playerOrigin;
                bitSet2.set(2);
                c22242AyY.A0L = z6;
                c22242AyY.A04 = enumC1422678o;
                c22242AyY.A00 = f;
                bitSet2.set(4);
                c22242AyY.A03 = c60394Thl;
                c22242AyY.A01 = i2;
                c22242AyY.A0J = z3;
                c22242AyY.A02 = un6;
                c22242AyY.A06 = enumC128896eS;
                c22242AyY.A0A = c189759Xf;
                bitSet2.set(0);
                c22242AyY.A0I = z2;
                c22242AyY.A0K = z5;
                c22242AyY.A0G = a1l;
                A08.A0V(0.0f);
                A08.A0U(z10 ? 0.0f : 1.0f);
                A08.A0n(0.0f);
                A08.A1h(C2LD.A09, i3);
                A0A(A08, c25611Wa, f, z9, z10);
                c43342Ky2 = A08.A26();
            } else {
                C81572cOa c81572cOa = new C81572cOa(c25611Wa, new A1U());
                ?? r2 = c81572cOa.A01;
                r2.A03 = fbUserSession2;
                BitSet bitSet3 = c81572cOa.A02;
                bitSet3.set(3);
                r2.A0K = str2;
                r2.A0D = abstractC52209Pt8;
                r2.A0H = c203479zl;
                bitSet3.set(5);
                r2.A0A = c189789Xi;
                bitSet3.set(2);
                r2.A07 = enumC1422578n;
                r2.A0I = c79h;
                r2.A0B = a14;
                r2.A0G = interfaceC91770fR3;
                r2.A09 = playerOrigin;
                bitSet3.set(4);
                r2.A0O = z6;
                r2.A06 = enumC1422678o;
                bitSet3.set(0);
                r2.A00 = f;
                bitSet3.set(6);
                r2.A05 = c60394Thl;
                r2.A01 = i2;
                r2.A0M = z3;
                r2.A04 = un6;
                r2.A08 = enumC128896eS;
                r2.A0C = c189759Xf;
                bitSet3.set(1);
                r2.A0L = z2;
                r2.A02 = i;
                r2.A0N = z5;
                r2.A0E = interfaceC91635fOf;
                r2.A0J = a1l;
                c81572cOa.A0V(0.0f);
                c81572cOa.A0U(1.0f);
                c81572cOa.A1c(C2LD.A03, 0.0f);
                c81572cOa.A1h(C2LD.A09, i3);
                if (abstractC52201Pt0 != null) {
                    r2.A0F = abstractC52201Pt0;
                }
                A0A(c81572cOa, c25611Wa, f, z9, z10);
                C3G4.A07(bitSet3, c81572cOa.A03, 7);
                c43342Ky2 = r2;
                if (C04Z.isZeroAlphaLoggingEnabled) {
                    c81572cOa.A0E();
                    c43342Ky2 = r2;
                }
            }
            C65054Vlt.A0r(c43342Ky2);
            c43342Ky = c43342Ky2;
        }
        c55372rp.A2B(c43342Ky);
        c55372rp.A27(c81570cOY);
        FbUserSession fbUserSession3 = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession3);
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339528605764276L)) {
            A1T a1t = new A1T(c25611Wa, new A1S());
            A1S a1s = a1t.A01;
            a1s.A00 = fbUserSession3;
            BitSet bitSet4 = a1t.A02;
            bitSet4.set(0);
            a1s.A03 = a1l;
            bitSet4.set(1);
            a1s.A02 = playerOrigin;
            bitSet4.set(2);
            if (enumC1422578n == null) {
                enumC1422578n = EnumC1422578n.A0B;
            }
            a1s.A01 = enumC1422578n;
            bitSet4.set(3);
            a1s.A04 = c203479zl.A03();
            bitSet4.set(4);
            a1t.A1o(EnumC46312aI.A02);
            a1t.A1l(C2LD.A02, 1);
            c55372rp.A27(a1t);
        }
        if (z8) {
            c55372rp.A04 = C2LP.A02;
        }
        C1HM A26 = c55372rp.A26();
        C203529zq.A02();
        C127626bW c127626bW = c189789Xi.A1Z;
        return (((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(2342153483104158483L) || !((MobileConfigUnsafeContext) C127626bW.A05(c127626bW)).BJN(36318020117148545L)) ? A26 : new C59841TVk(A26, c189789Xi);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C203519zp();
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        C25791Wt A01 = C25791Wt.A01(c25791Wt);
        A01.A09(C56812ua.class, new C56812ua());
        return A01;
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            Exception exc = ((C70313gj) obj).A01;
            boolean z = A09(c25611Wa).A0B;
            InterfaceC91770fR3 interfaceC91770fR3 = this.A0G;
            InterfaceC09020eu A0W = AbstractC213719y.A0W();
            InterfaceC12850nX A0N = AbstractC213719y.A0N();
            if (!z) {
                if (exc == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                C3E7 A07 = c25611Wa.A07();
                C65054Vlt.A14(A07);
                C1XS c1xs = new C1XS();
                c1xs.original = exc;
                c1xs.lastHandler = A07;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                throw c1xs;
            }
            for (Throwable th = exc; th != null; th = th.getCause()) {
                th.getCause();
            }
            if (interfaceC91770fR3 != null) {
                interfaceC91770fR3.FJF();
            }
            A0N.G7Y(C0PC.A0j, "groot_component_litho_error", "Error in GrootComponentSpec or its child components", exc);
            InterfaceC03780Iq AYJ = A0W.AYJ("groot_component_litho_error", 817894787);
            if (AYJ != null) {
                AYJ.GHr(exc);
                AYJ.report();
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(new C55102rH(new Object[]{exc}, 2), C203489zm.class, "updateState:GrootComponent.updateError");
            }
        } else if (i == 795318045) {
            throw AnonymousClass001.A0V("state");
        }
        return null;
    }

    @Override // X.C1U5
    public void A14(C25611Wa c25611Wa) {
        boolean z;
        C203519zp A09 = A09(c25611Wa);
        C79H c79h = A09.A05;
        C189759Xf c189759Xf = A09.A02;
        A1N a1n = A09.A03;
        C65054Vlt.A0w(c189759Xf);
        if (c79h != null) {
            C200179tZ c200179tZ = (C200179tZ) C57822wX.A01(66286);
            if (c200179tZ.A01) {
                z = c200179tZ.A00;
            } else {
                z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c200179tZ.A02, 36312969235273829L);
                c200179tZ.A00 = z;
                c200179tZ.A01 = true;
            }
            if (z) {
                c79h.A08(a1n);
            }
        }
        c189759Xf.A0O = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x00f1, code lost:
    
        if (((com.facebook.common.util.TriState) X.AbstractC57802wV.A02(17595)).asBoolean(false) != false) goto L9;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        boolean z;
        boolean z2;
        A1L a1l;
        A1M a1m;
        boolean z3;
        boolean z4;
        C203519zp c203519zp = (C203519zp) abstractC614739f;
        FbUserSession fbUserSession = this.A04;
        PlayerOrigin playerOrigin = this.A0C;
        EnumC1422578n enumC1422578n = this.A0A;
        C203479zl c203479zl = this.A0H;
        List list = this.A0P;
        CallerContext callerContext = this.A05;
        boolean z5 = this.A0S;
        C79H c79h = this.A0I;
        boolean z6 = this.A0U;
        boolean z7 = this.A0W;
        boolean z8 = this.A0Z;
        String str = this.A0O;
        AbstractC52209Pt8 abstractC52209Pt8 = this.A0D;
        AbstractC52201Pt0 abstractC52201Pt0 = this.A0F;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 13);
        C65054Vlt.A17(playerOrigin, 14);
        C65054Vlt.A17(c203479zl, 16);
        ImmutableSet immutableSet = C203529zq.A09;
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        C203529zq c203529zq = new C203529zq(fbUserSession, enumC1422578n, playerOrigin, abstractC52209Pt8, C203529zq.A01(abstractC52201Pt0, Integer.valueOf(videoPlayerParams.A0Q)), str);
        InterfaceC22940BVe A02 = C203529zq.A02();
        C22131Ds c22131Ds = (C22131Ds) C57822wX.A01(17920);
        C7BV c7bv = (C7BV) AbstractC57802wV.A02(49878);
        C22022Auf c22022Auf = (C22022Auf) C57822wX.A01(229416);
        C127626bW c127626bW = (C127626bW) C57822wX.A01(49381);
        C9WW c9ww = (C9WW) C57822wX.A01(66255);
        C7A6 c7a6 = (C7A6) A02;
        if (c7a6.A3z) {
            z = c7a6.A3y;
        } else {
            z = ((MobileConfigUnsafeContext) c7a6.A6I).BJY(C59152yt.A09, 36311221215693433L);
            c7a6.A3y = z;
            c7a6.A3z = true;
        }
        Boolean valueOf = Boolean.valueOf(z);
        C203579zv c203579zv = c203529zq.A02;
        C189759Xf c189759Xf = new C189759Xf(c203579zv);
        C65054Vlt.A17(c7bv, 1);
        ((MobileConfigUnsafeContext) c22022Auf.A0a.A01).BJO(36318569874208425L, false);
        boolean z9 = ((Boolean) c22022Auf.A09.DrS()).booleanValue();
        A04 a04 = new A04();
        A06 a06 = (A06) c22022Auf.A0A.DrS();
        if (a06.A02) {
            z2 = a06.A01;
        } else {
            z2 = ((MobileConfigUnsafeContext) a06.A06).BJY(C59152yt.A09, 36310701518554629L);
            a06.A01 = z2;
            a06.A02 = true;
        }
        C22502BBe c22502BBe = z2 ? (C22502BBe) c22022Auf.A0C.DrS() : null;
        FbVpsController fbVpsController = c22022Auf.A0c;
        A09 A0U = fbVpsController.A0U(fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 81964);
        C58228Slh c58228Slh = (C58228Slh) C57822wX.A01(180230);
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318020120949659L);
        AbstractC02420Ci.A05("FbGrootPlayer.constructor", -360321171);
        try {
            int i = C189789Xi.A4B;
            C9WW c9ww2 = (C9WW) c22022Auf.A0U.DrS();
            C65054Vlt.A0r(c9ww2);
            Looper looper = c22022Auf.A02;
            HeroPlayerSetting A06 = FbVpsController.A06(fbVpsController);
            C127626bW c127626bW2 = c22022Auf.A0Y;
            C203609zy c203609zy = c22022Auf.A0Z;
            C7OY c7oy = (C7OY) c22022Auf.A0O.DrS();
            C65054Vlt.A0r(c7oy);
            A0A a0a = (A0A) c22022Auf.A0Q.DrS();
            C65054Vlt.A0r(a0a);
            C128936eY c128936eY = (C128936eY) c22022Auf.A0R.DrS();
            C65054Vlt.A0r(c128936eY);
            A01 a01 = c22022Auf.A0b;
            InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) c22022Auf.A0G.DrS();
            C65054Vlt.A0r(interfaceC14320qL);
            C13Y c13y = c22022Auf.A0T;
            C189749Xc c189749Xc = c22022Auf.A0f;
            C22131Ds c22131Ds2 = (C22131Ds) c22022Auf.A06.DrS();
            C65054Vlt.A0r(c22131Ds2);
            C13Y c13y2 = c22022Auf.A0M;
            A0C a0c = ((A0B) c22022Auf.A0L.DrS()).A00;
            A0D a0d = (A0D) c22022Auf.A05.DrS();
            C65054Vlt.A0r(a0d);
            C21831ArO c21831ArO = (C21831ArO) c22022Auf.A0H.DrS();
            C65054Vlt.A0r(c21831ArO);
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) c22022Auf.A0I.DrS();
            C65054Vlt.A0r(scheduledExecutorService);
            C13Y c13y3 = c22022Auf.A0P;
            Context context = c22022Auf.A01;
            InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
            C81720cQy c81720cQy = (C81720cQy) c22022Auf.A0S.DrS();
            C65054Vlt.A0r(c81720cQy);
            A0F a0f = (A0F) c22022Auf.A0E.DrS();
            C65054Vlt.A0r(a0f);
            C81719cQx c81719cQx = (C81719cQx) c22022Auf.A0B.DrS();
            C65054Vlt.A0r(c81719cQx);
            C138446wa c138446wa = (C138446wa) c22022Auf.A0J.DrS();
            C65054Vlt.A0r(c138446wa);
            C26841ak c26841ak = (C26841ak) c22022Auf.A08.DrS();
            C65054Vlt.A0r(c26841ak);
            A0G a0g = (A0G) c22022Auf.A0W.DrS();
            C65054Vlt.A0r(a0g);
            int A002 = C81587cOp.A00((C81587cOp) c22022Auf.A0V.DrS());
            InterfaceC81743cRM interfaceC81743cRM = c22022Auf.A0e;
            C128856eO c128856eO = c22022Auf.A04;
            Boolean bool = (Boolean) c22022Auf.A0F.DrS();
            C65054Vlt.A0r(bool);
            C189789Xi c189789Xi = new C189789Xi(context, looper, (Looper) c22022Auf.A0h.getValue(), A00, fbUserSession, c26841ak, c7bv, callerContext, c22131Ds2, interfaceC14320qL, c138446wa, c128856eO, c13y, c13y2, c13y3, A01, c127626bW2, c203609zy, c81719cQx, a0f, a0c, c128936eY, a0d, a01, c7oy, a0a, a0g, c22502BBe, a04, c9ww2, c22022Auf.A0d, interfaceC81743cRM, A0U, A06, c21831ArO, c81720cQy, c189749Xc, c58228Slh, BJN ? C202909yh.A00() : c22022Auf.A0g, scheduledExecutorService, A002, z9, z7, z6, z8, z5, bool.booleanValue(), BJN);
            AbstractC02420Ci.A00(-1888677010);
            c22022Auf.A0X.DrS();
            A13 a13 = new A13(c189759Xf, c9ww);
            a13.A02.set(true);
            if (c79h == null) {
                c79h = new C79H(fbUserSession, null, c22131Ds, null);
            }
            boolean z10 = c203579zv != null ? c203579zv.A01.A0E : false;
            String str2 = videoPlayerParams.A12;
            PlayerOrigin playerOrigin2 = c203529zq.A00;
            if (str2 == null) {
                str2 = "";
            }
            A14 a14 = new A14(c22131Ds, c127626bW, c189789Xi, new C9Xe(playerOrigin2, str2), c9ww, A02, c79h, z10);
            boolean z11 = c203479zl.A02("ImmersivePluginPack") == C0PC.A0C;
            if (!videoPlayerParams.A1l && !z11) {
                C7AL c7al = (C7AL) C57822wX.A01(49873);
                if (c7al.A07) {
                    z3 = c7al.A06;
                } else {
                    z3 = ((MobileConfigUnsafeContext) c7al.A0K).BJY(C59152yt.A09, 36311560499694856L);
                    c7al.A06 = z3;
                    c7al.A07 = true;
                }
                if (!z3) {
                    Object A012 = C57822wX.A01(66285);
                    C65054Vlt.A0r(A012);
                    C9tK c9tK = (C9tK) A012;
                    if (c9tK.A03) {
                        z4 = c9tK.A02;
                    } else {
                        z4 = ((MobileConfigUnsafeContext) c9tK.A06).BJY(C59152yt.A09, 36314034389589413L);
                        c9tK.A02 = z4;
                        c9tK.A03 = true;
                    }
                    if (!z4) {
                        a1l = new A1L(c203479zl, c79h, C92368fay.A00);
                        a1m = A1M.A01;
                        A1N a1n = new A1N(c25611Wa);
                        c203519zp.A02 = c189759Xf;
                        c203519zp.A00 = c189789Xi;
                        c203519zp.A05 = c79h;
                        c203519zp.A01 = a14;
                        c203519zp.A0A = 1;
                        c203519zp.A06 = a13;
                        c203519zp.A0C = false;
                        c203519zp.A03 = a1n;
                        c203519zp.A0B = valueOf.booleanValue();
                        c203519zp.A07 = a1l;
                        c203519zp.A08 = a1m;
                        c203519zp.A04 = c203529zq;
                    }
                }
            }
            if (enumC1422578n == null) {
                enumC1422578n = EnumC1422578n.A0B;
            }
            List singletonList = Collections.singletonList(list);
            Function function = AbstractC20393A1g.A00;
            Predicates.ObjectPredicate objectPredicate = Predicates.ObjectPredicate.ALWAYS_TRUE;
            ArrayList A0w = AbstractC213719y.A0w(singletonList);
            for (Object obj : singletonList) {
                if (obj == null) {
                    obj = C92368fay.A00;
                }
                A0w.add(obj);
            }
            a1l = new A1L(c203479zl, c79h, new C92450fca(AbstractC34831qr.A0E(new C23954Bre(5, enumC1422578n, c203479zl, c189759Xf, playerOrigin2), AbstractC65056Vlv.A0Q(new C92450fca(AbstractC34831qr.A0E(new C51806Pm2(objectPredicate, 54), AbstractC65056Vlv.A0Q(new C92450fca(AbstractC34831qr.A0I(new C71851Ypj(function, 23), AbstractC65056Vlv.A0Q(new C92450fca(AbstractC34831qr.A0E(new C51827PmO(15), new C3C9(new C92450fca(AbstractC34831qr.A0I(new C57910SgU(29), new C3C9(A0w, 1)), 0), 1)), 0))), 0))), 0))), 0));
            C20404A1r A003 = a1l.A00(new C89170efl(c25611Wa), AbstractC27701cG.A06(A1R.A0B, A1R.A08, A1R.A0D, A1R.A0C));
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72340679631313608L, false)) {
                a1l.A00(new C89171efm(fbUserSession), AbstractC27701cG.A06(A1R.A05, A1R.A07));
            }
            a1m = A003.A00;
            a1l.A01.G2I((AbstractC146627Wq) a1l.A04.getValue());
            A1N a1n2 = new A1N(c25611Wa);
            c203519zp.A02 = c189759Xf;
            c203519zp.A00 = c189789Xi;
            c203519zp.A05 = c79h;
            c203519zp.A01 = a14;
            c203519zp.A0A = 1;
            c203519zp.A06 = a13;
            c203519zp.A0C = false;
            c203519zp.A03 = a1n2;
            c203519zp.A0B = valueOf.booleanValue();
            c203519zp.A07 = a1l;
            c203519zp.A08 = a1m;
            c203519zp.A04 = c203529zq;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1095522233);
            throw th;
        }
    }

    @Override // X.C1U5
    public boolean A17() {
        return true;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C203489zm c203489zm = (C203489zm) super.makeShallowCopy();
        C1HM c1hm = c203489zm.A06;
        c203489zm.A06 = c1hm != null ? c1hm.makeShallowCopy() : null;
        return c203489zm;
    }
}
