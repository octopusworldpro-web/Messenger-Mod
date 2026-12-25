package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.google.common.base.Platform;

/* renamed from: X.Xf3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68954Xf3 {
    public static final Handler A0K = AnonymousClass001.A07();
    public long A00;
    public InterfaceC181648wc A01;
    public C4L5 A02;
    public LoggingConfiguration A03;
    public C68816XcQ A04;
    public AbstractC116855rB A05;
    public WKZ A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;
    public boolean A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public InterfaceC64478VcP A0I;
    public Aw5 A0J;

    private String A00(String str) {
        StringBuilder A0x = AnonymousClass001.A0x(str);
        A0x.append("\nSurfaceHelper Internal\nonCreateCount: ");
        A0x.append(this.A0E);
        A0x.append("\nonCreateViewCount: ");
        A0x.append(this.A0F);
        A0x.append("\nonDestroyViewCount: ");
        A0x.append(this.A0H);
        A0x.append("\nonDestroyCount: ");
        A0x.append(this.A0G);
        return AnonymousClass001.A0k("\n", A0x);
    }

    private void A01(Context context) {
        InterfaceC64478VcP A00;
        WG3 wg3;
        LoggingConfiguration loggingConfiguration = this.A03;
        if (loggingConfiguration != null) {
            if (this.A0J != null) {
                wg3 = (WG3) AbstractC213819z.A0S(context, 131752);
                Aw5 aw5 = this.A0J;
                java.util.Set set = wg3.A01;
                if (set != null && !set.isEmpty() && wg3.A01.contains(aw5)) {
                    return;
                }
            } else {
                if (Platform.stringIsNullOrEmpty(loggingConfiguration.A03)) {
                    return;
                }
                int i = loggingConfiguration.A02;
                Object DrS = this.A07.DrS();
                if (i == -1) {
                    Context context2 = this.A04.A04().A0B;
                    LoggingConfiguration loggingConfiguration2 = this.A03;
                    String str = loggingConfiguration2.A03;
                    boolean z = loggingConfiguration2.A07;
                    C65054Vlt.A13(context2);
                    C65054Vlt.A14(str);
                    A00 = ((C182128xT) DrS).A00(context2, str, 15990790, z);
                } else {
                    Context context3 = this.A04.A04().A0B;
                    LoggingConfiguration loggingConfiguration3 = this.A03;
                    A00 = ((C182128xT) DrS).A00(context3, loggingConfiguration3.A03, loggingConfiguration3.A02, loggingConfiguration3.A07);
                }
                this.A0I = A00;
                this.A0J = new C180698ur(A00, true);
                wg3 = (WG3) C5NA.A0p(context, 1, 131752);
            }
            Aw5 aw52 = this.A0J;
            java.util.Set set2 = wg3.A01;
            if (set2 == null) {
                set2 = AnonymousClass001.A15();
                wg3.A01 = set2;
            }
            set2.add(aw52);
        }
    }

    public static void A02(Context context) {
        java.util.Set set = ((WG3) AbstractC213819z.A0S(context, 131752)).A01;
        if (set != null) {
            set.clear();
        }
    }

    public static void A03(Context context, LoggingConfiguration loggingConfiguration, AbstractC116855rB abstractC116855rB, C68954Xf3 c68954Xf3) {
        c68954Xf3.A0E++;
        c68954Xf3.A03 = loggingConfiguration;
        c68954Xf3.A01(context);
        ((C110235eP) c68954Xf3.A08.DrS()).A04(abstractC116855rB);
        c68954Xf3.A05 = abstractC116855rB;
    }

    public static void A04(Context context, C68954Xf3 c68954Xf3) {
        if (c68954Xf3.A09.DrS() == EnumC15320s4.A05) {
            WG3 wg3 = (WG3) AbstractC213819z.A0S(context, 131752);
            Object DrS = c68954Xf3.A0C.DrS();
            java.util.Set set = wg3.A01;
            if (set == null) {
                set = AnonymousClass001.A15();
                wg3.A01 = set;
            }
            set.add(DrS);
        }
        if (c68954Xf3.A03 != null) {
            c68954Xf3.A01(context);
        }
    }

    public static void A05(C65062Vm2 c65062Vm2, LoggingConfiguration loggingConfiguration, AbstractC116855rB abstractC116855rB, C68954Xf3 c68954Xf3, boolean z) {
        c68954Xf3.A04.A0A(AbstractC65050Vlo.A0F(c65062Vm2.getContext()), c65062Vm2.mArguments, abstractC116855rB, abstractC116855rB.A00, z);
        InterfaceC181648wc A05 = ((C181568wU) c68954Xf3.A0A.DrS()).A05(abstractC116855rB);
        c68954Xf3.A01 = A05;
        if (!c68954Xf3.A0D && A05 != null) {
            long j = c68954Xf3.A00;
            if (j != -1) {
                A05.EmN("surface_delegate_creation", j);
            }
            c68954Xf3.A0D = true;
        }
        c65062Vm2.A1m(c68954Xf3.A06);
        A03(c65062Vm2.requireContext(), loggingConfiguration, abstractC116855rB, c68954Xf3);
    }

    public static void A06(C68954Xf3 c68954Xf3) {
        c68954Xf3.A0G++;
        try {
            c68954Xf3.A04.A05();
        } catch (IllegalStateException e) {
            throw AnonymousClass001.A0P(c68954Xf3.A00(e.getMessage()));
        }
    }

    public static void A07(C68954Xf3 c68954Xf3) {
        c68954Xf3.A0H++;
        C68816XcQ c68816XcQ = c68954Xf3.A04;
        if (c68816XcQ.A03() != null) {
            A08(c68954Xf3, C0PC.A0C);
        }
        try {
            c68816XcQ.A06();
        } catch (IllegalStateException e) {
            throw AnonymousClass001.A0P(c68954Xf3.A00(e.getMessage()));
        }
    }

    public static void A08(C68954Xf3 c68954Xf3, Integer num) {
        C4Iz A03 = c68954Xf3.A04.A03();
        if (!C25801Wu.A01()) {
            A0K.post(new YO7(A03, c68954Xf3, num));
        } else if (A03 != null) {
            A03.EpK(num);
        }
    }

    public static void A09(C68954Xf3 c68954Xf3, String str) {
        if (c68954Xf3.A01 != null) {
            C181568wU c181568wU = (C181568wU) c68954Xf3.A0A.DrS();
            InterfaceC181648wc interfaceC181648wc = c68954Xf3.A01;
            interfaceC181648wc.EeK(str);
            synchronized (c181568wU) {
                int markerId = interfaceC181648wc.getMarkerId();
                C02510Ct c02510Ct = c181568wU.A02;
                long j = markerId;
                if (((InterfaceC181648wc) c02510Ct.A06(j)) == interfaceC181648wc) {
                    c02510Ct.A0A(j);
                }
            }
        }
        c68954Xf3.A0A.DrS();
        AbstractC116855rB abstractC116855rB = c68954Xf3.A05;
        if (abstractC116855rB != null) {
            C181568wU.A03(abstractC116855rB);
        }
    }

    public LithoView A0A(Context context) {
        this.A0F++;
        try {
            C68816XcQ c68816XcQ = this.A04;
            Y59 y59 = (Y59) c68816XcQ.A07.get();
            if (y59 == null) {
                throw AnonymousClass001.A0R("mSurfaceManager is null in onCreateView(); did you forget to call onCreate()?");
            }
            y59.A05.Aqo(y59.A0S);
            if (!y59.A0V && !y59.A0U) {
                y59.A0U = true;
                boolean z = y59.A0Y;
                Object obj = y59.A0J.get();
                if ((obj == null || ((obj instanceof C110555f5) && !((C110555f5) obj).A02(z))) && y59.A0H.get() == null && AnonymousClass002.A14(y59.A0E)) {
                    y59.A09.Fvo(y59.A0C, "SurfaceManager_createInitialComponent");
                }
                y59.A06.A00();
            } else if (!y59.A0U) {
                y59.A0U = true;
                y59.A0V = false;
                y59.A09.Fvo(y59.A0B, "SurfaceManager_postOnCreateView");
            }
            return C68816XcQ.A00(context, c68816XcQ);
        } catch (IllegalStateException e) {
            throw AnonymousClass001.A0P(A00(e.getMessage()));
        }
    }

    public void A0B() {
        C68816XcQ c68816XcQ = this.A04;
        if (c68816XcQ.A07.get() == null || c68816XcQ.A02 == null) {
            return;
        }
        Y59 y59 = this.A04.A04().A02;
        if (y59 == null) {
            throw AnonymousClass001.A0R(AbstractC166098Op.A00(390));
        }
        y59.A0T.Avg(1);
    }
}
