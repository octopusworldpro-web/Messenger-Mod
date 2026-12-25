package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1rS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35111rS {
    public final C13X A05 = new C57742wP(18151);
    public final C13X A04 = new C57742wP(18156);
    public final C13Y A01 = new C57742wP(66724);
    public final C13Y A00 = new C57742wP(17828);
    public final C13Y A02 = new C57762wR(16921);
    public final C13Y A03 = new C57742wP(49413);
    public final C13Y A06 = new C57742wP(49412);

    public static final C133686np A00(C35111rS c35111rS) {
        Object DrS = c35111rS.A06.DrS();
        if (DrS != null) {
            return (C133686np) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final C133696nq A01(C35111rS c35111rS) {
        Object DrS = c35111rS.A03.DrS();
        if (DrS != null) {
            return (C133696nq) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey, C35111rS c35111rS, C59152yt c59152yt) {
        TriState A01;
        TriState triState;
        InterfaceC71423YiE interfaceC71423YiE;
        long j;
        TriState triState2;
        C21401Ab A03;
        A00(c35111rS);
        if (threadKey.A1k()) {
            Object DrS = c35111rS.A03.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            C133696nq c133696nq = (C133696nq) DrS;
            TriState BJS = (!C133696nq.A00() || (A03 = ((C133686np) AbstractC213519w.A0l(c133696nq.A00)).A03(threadKey)) == null) ? TriState.UNSET : AbstractC213719y.A0U(c133696nq.A01).BJS(A03);
            if (BJS != TriState.UNSET) {
                return BJS.asBoolean();
            }
            C13X c13x = c35111rS.A05;
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJY(c59152yt, 36316143215978784L)) {
                return true;
            }
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            if ((enumC44612Qh == EnumC44612Qh.A0P && threadKey.A02 == threadKey.A05) || enumC44612Qh == EnumC44612Qh.A0I) {
                return true;
            }
            if (enumC44612Qh != EnumC44612Qh.A0W && enumC44612Qh != EnumC44612Qh.A0V) {
                if (threadKey.A1m()) {
                    return true;
                }
                if (enumC44612Qh == EnumC44612Qh.A0Y) {
                    interfaceC71423YiE = AbstractC213519w.A0R(c13x);
                    j = 36316143218207012L;
                } else if (enumC44612Qh == EnumC44612Qh.A08) {
                    interfaceC71423YiE = (InterfaceC71778YoF) c35111rS.A04.DrS();
                    j = 72343011794892038L;
                } else {
                    if (threadKey.A1T()) {
                        return true;
                    }
                    if (threadKey.A1D()) {
                        interfaceC71423YiE = AbstractC213519w.A0R(c13x);
                        j = 36316143216372001L;
                    } else if ("1865368077123794".equals(threadKey.A0z())) {
                        interfaceC71423YiE = AbstractC213519w.A0P(c35111rS.A04);
                        j = 2378186021010093332L;
                    } else {
                        A00(c35111rS);
                        if (C133686np.A00(threadKey)) {
                            return true;
                        }
                        A00(c35111rS);
                        Object or = AbstractC58782yE.A02(17968).or((Object) false);
                        C65054Vlt.A0r(or);
                        if (((Boolean) or).booleanValue()) {
                            interfaceC71423YiE = AbstractC213519w.A0P(c35111rS.A04);
                            j = 72343011794629890L;
                        } else {
                            if (threadKey.A1q() || threadKey.A1H() || (A01 = A00(c35111rS).A01(threadKey)) == (triState = TriState.YES)) {
                                return true;
                            }
                            String name = enumC44612Qh.name();
                            final C395320w c395320w = new C395320w();
                            TriState A02 = A00(c35111rS).A02(threadKey, new Runnable() { // from class: X.9t3
                                public static final String __redex_internal_original_name = "PlatypusGating$isEnabledForThreadWithMcOptions$isP2BThread$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    C395320w.this.element = true;
                                }
                            });
                            boolean z = c395320w.element;
                            C13Y c13y = c35111rS.A01;
                            Object DrS2 = c13y.DrS();
                            C65054Vlt.A0r(DrS2);
                            String name2 = A01.name();
                            Object DrS3 = ((C9t4) DrS2).A00.DrS();
                            C65054Vlt.A0r(DrS3);
                            ((QuickPerformanceLogger) DrS3).markEventBuilder(z ? 66586137 : 66588944, "thread_classification").annotate("thread_type", name).annotate("kid_check", name2).report();
                            if (A02 == triState) {
                                interfaceC71423YiE = AbstractC213519w.A0P(c35111rS.A04);
                                j = 72343011794760964L;
                            } else if (ThreadKey.A0u(threadKey) && A01 == (triState2 = TriState.NO) && A02 == triState2) {
                                C65054Vlt.A0r(c35111rS.A02.DrS());
                                boolean A012 = C30421h4.A01(fbUserSession);
                                interfaceC71423YiE = (InterfaceC71780YoH) c13x.DrS();
                                j = A012 ? 36316143219648810L : 36316143216437538L;
                            } else {
                                Object DrS4 = c13y.DrS();
                                C65054Vlt.A0r(DrS4);
                                boolean z2 = c395320w.element;
                                Object DrS5 = ((C9t4) DrS4).A00.DrS();
                                C65054Vlt.A0r(DrS5);
                                ((QuickPerformanceLogger) DrS5).markEventBuilder(66593608, "thread_classification").annotate("thread_type", name).annotate("kid_check", name2).annotate("due_to_cache_miss", z2).report();
                                interfaceC71423YiE = (InterfaceC71778YoF) c35111rS.A04.DrS();
                                j = 72343011794695427L;
                            }
                        }
                    }
                }
                return ((MobileConfigUnsafeContext) interfaceC71423YiE).BJY(c59152yt, j);
            }
        }
        return false;
    }

    public final boolean A03(ThreadKey threadKey) {
        String str;
        Object obj;
        C65054Vlt.A17(threadKey, 0);
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            str = "INVOKE_RETURN";
            obj = DrS;
        } else {
            FbUserSession A0J = ((C58122x2) DrS).A0J();
            C59152yt c59152yt = C59152yt.A09;
            if (c59152yt != null) {
                return A02(A0J, threadKey, this, c59152yt);
            }
            str = "STATIC_FIELD";
            obj = c59152yt;
        }
        C65054Vlt.A19(obj, str);
        throw C0PS.createAndThrow();
    }

    public final boolean A04(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        if (threadKey.A1r() || ThreadKey.A0u(threadKey) || threadKey.A07 == EnumC44612Qh.A0X || threadKey.A1H() || threadKey.A1U() || threadKey.A1C()) {
            return true;
        }
        if (threadKey.A1D()) {
            return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A05), 36313196881516827L);
        }
        return false;
    }
}
