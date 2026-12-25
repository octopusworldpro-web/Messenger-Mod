package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UbN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62100UbN {
    public Handler A00;
    public View A01;
    public C61285U2u A02;
    public C61181TzF A03;
    public C62058UaV A04;
    public C61247U1e A05;
    public URW A06;
    public C60994Tw7 A07;
    public U9S A08;
    public C62097UbK A09;
    public Boolean A0A;
    public Boolean A0B;
    public Integer A0C;
    public Long A0D;
    public Object A0E;
    public Object A0F;
    public Runnable A0G;
    public Runnable A0H;
    public Runnable A0I;
    public String A0J;
    public C02460Cn A0K;
    public C02460Cn A0L;
    public C02460Cn A0M;
    public Function0 A0N;
    public Function1 A0O;
    public Function1 A0P;
    public Function1 A0Q;
    public InterfaceC102348j4H A0R;
    public InterfaceC102348j4H A0S;
    public InterfaceC102348j4H A0T;
    public InterfaceC23883BqS A0U;
    public InterfaceC23883BqS A0V;
    public InterfaceC23883BqS A0W;
    public InterfaceC23883BqS A0X;
    public InterfaceC23883BqS A0Y;
    public InterfaceC27615Dvv A0Z;
    public InterfaceC27615Dvv A0a;
    public InterfaceC27615Dvv A0b;
    public InterfaceC27615Dvv A0c;
    public InterfaceC27615Dvv A0d;
    public InterfaceC27615Dvv A0e;
    public InterfaceC27615Dvv A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public C0M8 A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0042, code lost:
    
        if (r8.A08 == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C62019UYz A00(C62019UYz c62019UYz, ImmutableList.Builder builder, boolean z) {
        String str;
        boolean z2;
        C61344U5m c61344U5m = c62019UYz.A02;
        if (c61344U5m != null) {
            long j = c61344U5m.A00;
            C62632UmQ c62632UmQ = new C62632UmQ();
            c62632UmQ.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c62632UmQ);
        }
        Long l = c62019UYz.A05;
        if (l != null) {
            long longValue = l.longValue();
            C62631UmP c62631UmP = new C62631UmP();
            c62631UmP.A00 = longValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c62631UmP);
        }
        if (z) {
            str = null;
        } else {
            str = c62019UYz.A06;
            z2 = true;
        }
        z2 = false;
        return C62019UYz.A00(null, c62019UYz.A04, c62019UYz.A03, null, str, c62019UYz.A01, c62019UYz.A00, z2, c62019UYz.A07);
    }

    public static C62019UYz A01(C62019UYz c62019UYz, Integer num, Integer num2, String str) {
        boolean z = c62019UYz.A08;
        boolean z2 = c62019UYz.A07;
        return C62019UYz.A00(c62019UYz.A02, num, num2, c62019UYz.A05, str, c62019UYz.A01, c62019UYz.A00, z, z2);
    }

    public static final void A02(LinearLayoutManager linearLayoutManager, RecyclerView recyclerView, C61285U2u c61285U2u, C62100UbN c62100UbN, int i) {
        int A0N;
        if (c62100UbN.A02 == c61285U2u && recyclerView.A0L == linearLayoutManager) {
            c61285U2u.A02 = Integer.valueOf(i);
            View A0s = linearLayoutManager.A0s(i);
            c61285U2u.A01 = A0s != null ? C62058UaV.A01(A0s, linearLayoutManager) : null;
            VQT vqt = new VQT(i, 2, c62100UbN, linearLayoutManager, c61285U2u, recyclerView);
            VQG vqg = new VQG(recyclerView, c61285U2u, c62100UbN, 3);
            VQG vqg2 = new VQG(recyclerView, c61285U2u, c62100UbN, 4);
            C58846Swv c58846Swv = new C58846Swv(recyclerView.getContext());
            c58846Swv.A02 = recyclerView;
            c58846Swv.A01 = linearLayoutManager;
            c58846Swv.A04 = vqt;
            c58846Swv.A03 = vqg;
            c58846Swv.A05 = vqg2;
            ((W3F) c58846Swv).A00 = i;
            int childCount = recyclerView.getChildCount();
            long j = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = c58846Swv.A02.getChildAt(i3);
                if (childAt != null && (A0N = AbstractC65066Vm9.A0N(childAt)) > 0 && RecyclerView.A06(childAt) != -1) {
                    j += A0N;
                    i2++;
                }
            }
            double abs = Math.abs(i - c58846Swv.A01.A1y()) * (i2 == 0 ? c58846Swv.A02.getHeight() : j / i2);
            float A01 = AbstractC57877Sfw.A01(c58846Swv.A02);
            if (Math.abs(A01) > Float.MAX_VALUE || A01 <= 0.0f) {
                A01 = 1.0f;
            }
            double height = c58846Swv.A02.getHeight();
            if (abs >= height) {
                height = abs;
            }
            if (height < 1.0d) {
                height = 1.0d;
            }
            c58846Swv.A00 = C1IJ.A03((float) (450.0d / height), 0.001f / A01, 0.06f / A01);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linearLayoutManager.A1a(c58846Swv);
        }
    }

    public static final void A03(C62100UbN c62100UbN) {
        InterfaceC102348j4H interfaceC102348j4H = c62100UbN.A0T;
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(null, Boolean.valueOf(AnonymousClass001.A1U(((C62019UYz) c62100UbN.A0Y.getValue()).A03, C0PC.A00)));
        }
    }

    public static final void A04(C62100UbN c62100UbN) {
        A05(c62100UbN);
        c62100UbN.A0m = false;
        Runnable runnable = c62100UbN.A0H;
        if (runnable != null) {
            c62100UbN.A00.removeCallbacks(runnable);
        }
        c62100UbN.A0H = null;
        c62100UbN.A0D = null;
        c62100UbN.A0l = false;
        c62100UbN.A0C = null;
        c62100UbN.A0n = false;
        AbstractC27621Dw1.A1A(c62100UbN.A0X, null, false);
    }

    public static final void A05(C62100UbN c62100UbN) {
        C0M8 c0m8 = c62100UbN.A0r;
        if (c0m8 != null) {
            AbstractC57877Sfw.A19((ViewTreeObserver.OnPreDrawListener) c0m8.third, (ViewTreeObserver) c0m8.second);
        }
        c62100UbN.A0r = null;
    }

    public static final void A06(C62100UbN c62100UbN) {
        C61247U1e c61247U1e = c62100UbN.A05;
        if (c61247U1e != null && AbstractC51770PlM.A08(c61247U1e.A02) < 2 && AbstractC213719y.A1Z(c61247U1e.A01)) {
            AbstractC45133MnC.A1W(c61247U1e.A03, 2);
        }
        A0A(c62100UbN);
    }

    public static final void A07(C62100UbN c62100UbN) {
        A05(c62100UbN);
        Runnable runnable = c62100UbN.A0H;
        if (runnable != null) {
            c62100UbN.A00.removeCallbacks(runnable);
        }
        c62100UbN.A0H = null;
    }

    public static final void A08(C62100UbN c62100UbN) {
        C0M8 c0m8;
        if (!c62100UbN.A0u && c62100UbN.A0l && InterfaceC23883BqS.A09(c62100UbN.A0X) && c62100UbN.A0g) {
            if (!c62100UbN.A0h) {
                A04(c62100UbN);
                return;
            }
            if (!c62100UbN.A0q) {
                A05(c62100UbN);
                return;
            }
            A09(c62100UbN);
            C62097UbK c62097UbK = c62100UbN.A09;
            C60994Tw7 c60994Tw7 = c62100UbN.A07;
            RecyclerView A0D = c62097UbK.A0D(c60994Tw7);
            if (A0D != null) {
                ViewTreeObserver viewTreeObserver = A0D.getViewTreeObserver();
                if (viewTreeObserver.isAlive() && ((c0m8 = c62100UbN.A0r) == null || c0m8.first != A0D || c0m8.second != viewTreeObserver)) {
                    A05(c62100UbN);
                    ViewTreeObserverOnPreDrawListenerC62237Ufu viewTreeObserverOnPreDrawListenerC62237Ufu = new ViewTreeObserverOnPreDrawListenerC62237Ufu(c62100UbN, 0);
                    c62100UbN.A0r = new C0M8(A0D, viewTreeObserver, viewTreeObserverOnPreDrawListenerC62237Ufu);
                    viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62237Ufu);
                }
                C61250U1h c61250U1h = C62097UbK.A01(c62097UbK).A00;
                if (c61250U1h != null) {
                    Integer num = c62100UbN.A0C;
                    if ((num != null && c61250U1h.A01.A01 < num.intValue()) || !A0D.A0a || A0D.A1U() || A0D.isLayoutRequested() || A0D.A1T()) {
                        return;
                    }
                    AbstractC65064Vm4 abstractC65064Vm4 = A0D.A0K;
                    if (abstractC65064Vm4 == null || !abstractC65064Vm4.A0A()) {
                        if (c62097UbK.A0I(c60994Tw7) || c62100UbN.A0m || (A0D.A0h() == 0 && Math.abs(A0D.getTranslationY()) <= 0.5f)) {
                            c62100UbN.A0u = true;
                            try {
                                A04(c62100UbN);
                            } finally {
                                c62100UbN.A0u = false;
                            }
                        }
                    }
                }
            }
        }
    }

    public static final void A09(C62100UbN c62100UbN) {
        Long l;
        if (c62100UbN.A0H != null || c62100UbN.A0m || (l = c62100UbN.A0D) == null) {
            return;
        }
        V91 v91 = new V91(c62100UbN, l.longValue());
        c62100UbN.A0H = v91;
        c62100UbN.A00.postDelayed(v91, 1000L);
    }

    @NeverInline
    public static final void A0A(C62100UbN c62100UbN) {
        Function0 function0;
        Runnable runnable = c62100UbN.A0I;
        if (runnable != null) {
            c62100UbN.A00.removeCallbacks(runnable);
        }
        c62100UbN.A0I = null;
        C61181TzF c61181TzF = c62100UbN.A03;
        if (c61181TzF == null || (function0 = c61181TzF.A02) == null) {
            return;
        }
        function0.invoke();
    }

    public static final void A0B(C62100UbN c62100UbN, long j, boolean z) {
        C02460Cn c02460Cn;
        C61285U2u c61285U2u = c62100UbN.A02;
        if (c61285U2u == null || c61285U2u.A00.A00 != j) {
            return;
        }
        c62100UbN.A02 = null;
        Runnable runnable = c62100UbN.A0G;
        if (runnable != null) {
            c62100UbN.A00.removeCallbacks(runnable);
        }
        c62100UbN.A0G = null;
        AbstractC57880Sfz.A07(c62100UbN.A0L);
        c62100UbN.A0L = null;
        C62097UbK c62097UbK = c62100UbN.A09;
        C60994Tw7 c60994Tw7 = c62100UbN.A07;
        RecyclerView A0D = c62097UbK.A0D(c60994Tw7);
        if (A0D != null && A0D.A0h() != 1) {
            A0D.A0v();
        }
        long j2 = c61285U2u.A00.A00;
        C65054Vlt.A13(c60994Tw7);
        if (c62097UbK.A06 == c60994Tw7 && (c02460Cn = c62097UbK.A0A) != null && AnonymousClass001.A04(c02460Cn.first) == j2) {
            c62097UbK.A0A = null;
            C62097UbK.A07(c62097UbK);
        }
        if (z) {
            C62058UaV c62058UaV = c62100UbN.A04;
            c62058UaV.A06(c62058UaV.A0H);
            A0D(c62100UbN, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:174:0x010d, code lost:
    
        if (r1 == r0.intValue()) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x01c3, code lost:
    
        if (r1 == r0.intValue()) goto L105;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(C62100UbN c62100UbN, InterfaceC64271VXs interfaceC64271VXs, Integer num) {
        String str;
        Integer num2;
        Integer A02;
        Integer num3;
        Integer A022;
        InterfaceC23883BqS interfaceC23883BqS = c62100UbN.A0Y;
        C62019UYz c62019UYz = (C62019UYz) interfaceC23883BqS.getValue();
        URW urw = c62100UbN.A06;
        C61981UWb c61981UWb = C61981UWb.A02;
        boolean A1N = AbstractC213719y.A1N(0, c62019UYz, urw);
        ImmutableList.Builder builder = ImmutableList.builder();
        C61344U5m c61344U5m = c62019UYz.A02;
        String str2 = null;
        if ((c61344U5m != null && urw.A02(c61344U5m.A01) == null) || ((str = c62019UYz.A06) != null && urw.A02(str) == null)) {
            C62019UYz A00 = A00(c62019UYz, builder, A1N);
            Integer num4 = c62019UYz.A04;
            Integer num5 = C0PC.A01;
            if (num4 == num5) {
                num5 = C0PC.A00;
            }
            c62019UYz = A01(A00, A00.A04, num5, A00.A06);
        }
        if (interfaceC64271VXs instanceof C62636UmV) {
            Integer num6 = ((C62636UmV) interfaceC64271VXs).A00;
            Integer num7 = C0PC.A00;
            if (num6 != num7 && urw.A02.size() != 0) {
                C62019UYz A002 = A00(c62019UYz, builder, A1N);
                Integer num8 = C0PC.A01;
                if (num6 == num8) {
                    num8 = num7;
                }
                c62019UYz = C62019UYz.A00(A002.A02, num6, num8, A002.A05, A002.A06, A002.A01, c62019UYz.A00 + 1, A002.A08, false);
            }
        } else if (interfaceC64271VXs instanceof C62650Umj) {
            Integer num9 = ((C62650Umj) interfaceC64271VXs).A00;
            Integer num10 = c62019UYz.A04;
            if (num9 != num10) {
                Integer num11 = C0PC.A00;
                if (num9 == num11 || num10 == num11) {
                    C62019UYz A003 = A00(c62019UYz, builder, A1N);
                    Integer num12 = C0PC.A01;
                    if (num9 == num12) {
                        num12 = num11;
                    }
                    c62019UYz = A01(A003, num9, num12, A003.A06);
                } else {
                    Integer num13 = C0PC.A01;
                    if (num9 != num13) {
                        if (c62019UYz.A02 != null || c62019UYz.A05 != null || c62019UYz.A06 != null || c62019UYz.A08) {
                            num13 = c62019UYz.A03;
                        }
                        num11 = num13;
                    }
                    c62019UYz = A01(c62019UYz, num9, num11, c62019UYz.A06);
                }
            }
        } else if (interfaceC64271VXs instanceof C62635UmU) {
            C62635UmU c62635UmU = (C62635UmU) interfaceC64271VXs;
            Integer num14 = c62635UmU.A00;
            Integer num15 = C0PC.A00;
            if (num14 == num15 || (num3 = c62635UmU.A01) == num15) {
                C62019UYz A004 = A00(c62019UYz, builder, A1N);
                Integer num16 = c62635UmU.A01;
                Integer num17 = C0PC.A01;
                if (num16 == num17) {
                    num17 = num15;
                }
                c62019UYz = A01(A004, num16, num17, A004.A06);
            } else {
                if (num3 != C0PC.A01) {
                    num15 = c62019UYz.A03;
                }
                if (num14 == C0PC.A0C && !c62019UYz.A08) {
                    String str3 = c62635UmU.A02;
                    String str4 = c62019UYz.A06;
                    if (str3 != null && (A022 = urw.A02(str3)) != null && str4 != null) {
                        int intValue = A022.intValue();
                        Integer A023 = urw.A02(str4);
                        if (A023 != null) {
                        }
                    }
                }
                str2 = c62019UYz.A06;
                c62019UYz = A01(c62019UYz, num3, num15, str2);
            }
        } else if (interfaceC64271VXs.equals(C62645Ume.A00)) {
            if (c62019UYz.A02()) {
                C62019UYz A005 = A00(c62019UYz, builder, false);
                c62019UYz = A01(A005, A005.A04, C0PC.A00, A005.A06);
            }
        } else if (interfaceC64271VXs.equals(C62642Umb.A00)) {
            if (c62019UYz.A02()) {
                C62019UYz A006 = A00(c62019UYz, builder, false);
                c62019UYz = C62019UYz.A00(A006.A02, A006.A04, C0PC.A00, A006.A05, A006.A06, A006.A01, A006.A00, A1N, A006.A07);
            }
        } else if (interfaceC64271VXs instanceof C62633UmS) {
            if (c62019UYz.A02()) {
                String str5 = ((C62633UmS) interfaceC64271VXs).A00;
                if (urw.A02(str5) != null) {
                    C62019UYz A007 = A00(c62019UYz, builder, false);
                    c62019UYz = A01(A007, A007.A04, C0PC.A00, str5);
                }
            }
        } else if (interfaceC64271VXs instanceof C62641Uma) {
            String str6 = ((C62641Uma) interfaceC64271VXs).A00;
            String str7 = c62019UYz.A06;
            if (str6 != null && (A02 = urw.A02(str6)) != null && str7 != null) {
                int intValue2 = A02.intValue();
                Integer A024 = urw.A02(str7);
                if (A024 != null) {
                }
            }
            str2 = str7;
            c62019UYz = C62019UYz.A00(c62019UYz.A02, c62019UYz.A04, c62019UYz.A03, c62019UYz.A05, str2, c62019UYz.A01, c62019UYz.A00, false, c62019UYz.A07);
        } else if (interfaceC64271VXs instanceof C62640UmZ) {
            if (c62019UYz.A08) {
                C62019UYz A008 = A00(c62019UYz, builder, A1N);
                String str8 = ((C62640UmZ) interfaceC64271VXs).A00;
                if (str8 != null && urw.A02(str8) != null) {
                    str2 = str8;
                }
                c62019UYz = A01(A008, A008.A04, A008.A03, str2);
            }
        } else if (interfaceC64271VXs instanceof C62634UmT) {
            Integer num18 = c62019UYz.A04;
            Integer num19 = C0PC.A00;
            if (num18 != num19) {
                String str9 = ((C62634UmT) interfaceC64271VXs).A00;
                if (urw.A02(str9) != null) {
                    C62019UYz A009 = A00(c62019UYz, builder, A1N);
                    long j = c62019UYz.A01;
                    if (j >= Long.MAX_VALUE) {
                        throw AbstractC213519w.A0g();
                    }
                    long j2 = j + 1;
                    C61344U5m c61344U5m2 = new C61344U5m();
                    c61344U5m2.A00 = j2;
                    c61344U5m2.A01 = str9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long j3 = c61981UWb.A01;
                    long j4 = j3 >= 1 ? j3 : 1L;
                    C62630UmO c62630UmO = new C62630UmO();
                    c62630UmO.A01 = c61344U5m2;
                    c62630UmO.A00 = j4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) c62630UmO);
                    long j5 = c61981UWb.A00;
                    if (j5 < 0) {
                        j5 = 0;
                    }
                    UmR umR = new UmR();
                    umR.A01 = j2;
                    umR.A00 = j5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) umR);
                    c62019UYz = C62019UYz.A00(c61344U5m2, A009.A04, num19, Long.valueOf(j2), A009.A06, j2, A009.A00, A009.A08, false);
                }
            }
        } else if (interfaceC64271VXs instanceof C62638UmX) {
            C61344U5m c61344U5m3 = c62019UYz.A02;
            if (c61344U5m3 != null && c61344U5m3.A00 == ((C62638UmX) interfaceC64271VXs).A00) {
                c62019UYz = C62019UYz.A00(null, c62019UYz.A04, c62019UYz.A03, c62019UYz.A05, c62019UYz.A06, c62019UYz.A01, c62019UYz.A00, c62019UYz.A08, c62019UYz.A07);
            }
        } else if (interfaceC64271VXs instanceof C62637UmW) {
            C61344U5m c61344U5m4 = c62019UYz.A02;
            if (c61344U5m4 != null && c61344U5m4.A00 == ((C62637UmW) interfaceC64271VXs).A00) {
                C62019UYz A0010 = A00(c62019UYz, builder, A1N);
                Integer num20 = c62019UYz.A04;
                Integer num21 = C0PC.A01;
                if (num20 == num21) {
                    num21 = C0PC.A00;
                }
                c62019UYz = A01(A0010, A0010.A04, num21, A0010.A06);
            }
        } else if (interfaceC64271VXs instanceof C62639UmY) {
            Long l = c62019UYz.A05;
            C62639UmY c62639UmY = (C62639UmY) interfaceC64271VXs;
            long j6 = c62639UmY.A00;
            if (l != null && l.longValue() == j6) {
                if (c62639UmY.A01) {
                    num2 = c62019UYz.A03;
                } else {
                    Integer num22 = c62019UYz.A04;
                    num2 = C0PC.A01;
                    if (num22 == num2) {
                        num2 = C0PC.A00;
                    }
                }
                c62019UYz = C62019UYz.A00(c62019UYz.A02, c62019UYz.A04, num2, null, c62019UYz.A06, c62019UYz.A01, c62019UYz.A00, c62019UYz.A08, c62019UYz.A07);
            }
        } else if (interfaceC64271VXs.equals(C62646Umf.A00)) {
            if (c62019UYz.A04 == C0PC.A0C) {
                C62019UYz A0011 = A00(c62019UYz, builder, A1N);
                c62019UYz = A01(A0011, A0011.A04, C0PC.A01, A0011.A06);
            }
        } else if (interfaceC64271VXs.equals(C62643Umc.A00)) {
            if (c62019UYz.A04 == C0PC.A0C) {
                C62019UYz A0012 = A00(c62019UYz, builder, A1N);
                c62019UYz = C62019UYz.A01(A0012, A0012.A04, C0PC.A01, A1N);
            }
        } else if (interfaceC64271VXs.equals(C62649Umi.A00)) {
            C62019UYz A0013 = A00(c62019UYz, builder, false);
            c62019UYz = C62019UYz.A00(A0013.A02, A0013.A04, A0013.A03, A0013.A05, A0013.A06, A0013.A01, A0013.A00, false, A0013.A07);
        } else if (interfaceC64271VXs.equals(C62647Umg.A00)) {
            C62019UYz A0014 = A00(c62019UYz, builder, A1N);
            Integer num23 = c62019UYz.A04;
            Integer num24 = C0PC.A01;
            if (num23 == num24) {
                num24 = C0PC.A00;
            }
            c62019UYz = C62019UYz.A01(A0014, A0014.A04, num24, false);
        } else if (interfaceC64271VXs.equals(C62644Umd.A00)) {
            c62019UYz = C62019UYz.A01(c62019UYz, c62019UYz.A04, c62019UYz.A03, false);
        } else if (!interfaceC64271VXs.equals(C62648Umh.A00)) {
            throw AbstractC213519w.A1A();
        }
        ImmutableList A0015 = AbstractC61853Ay.A00(builder);
        C65054Vlt.A17(c62019UYz, 0);
        interfaceC23883BqS.GXE(num != null ? A01(c62019UYz, c62019UYz.A04, num, c62019UYz.A06) : c62019UYz);
        boolean z = c62100UbN.A0s;
        c62100UbN.A0s = A1N;
        try {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0015);
            while (A0I.hasNext()) {
                InterfaceC64270VXr interfaceC64270VXr = (InterfaceC64270VXr) A0I.next();
                if (interfaceC64270VXr == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (interfaceC64270VXr instanceof C62630UmO) {
                    C61344U5m c61344U5m5 = ((C62019UYz) interfaceC23883BqS.getValue()).A02;
                    if (c61344U5m5 != null) {
                        long j7 = c61344U5m5.A00;
                        C62630UmO c62630UmO2 = (C62630UmO) interfaceC64270VXr;
                        C61344U5m c61344U5m6 = c62630UmO2.A01;
                        if (j7 == c61344U5m6.A00) {
                            c62100UbN.A0A = null;
                            U8C u8c = (U8C) AbstractC65056Vlv.A0k(c62100UbN.A06.A02);
                            String str10 = u8c != null ? u8c.A04 : null;
                            String str11 = c61344U5m6.A01;
                            boolean areEqual = C65054Vlt.areEqual(str10, str11);
                            Integer num25 = C0PC.A00;
                            C57896SgG A0m = AbstractC27617Dvx.A0m(470);
                            C61285U2u c61285U2u = new C61285U2u();
                            c61285U2u.A00 = c61344U5m6;
                            c61285U2u.A06 = areEqual;
                            c61285U2u.A03 = num25;
                            c61285U2u.A04 = A0m;
                            c61285U2u.A05 = false;
                            c61285U2u.A02 = null;
                            c61285U2u.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c62100UbN.A02 = c61285U2u;
                            boolean A09 = InterfaceC23883BqS.A09(c62100UbN.A0W);
                            AbstractC27621Dw1.A1A(c62100UbN.A0W, null, A1N);
                            C62058UaV c62058UaV = c62100UbN.A04;
                            C61344U5m c61344U5m7 = c61285U2u.A00;
                            boolean z2 = c61285U2u.A06;
                            C65054Vlt.A17(c61344U5m7, 0);
                            c62058UaV.A06(false);
                            C61182TzG c61182TzG = new C61182TzG();
                            c61182TzG.A00 = c61344U5m7;
                            c61182TzG.A02 = z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c62058UaV.A03 = c61182TzG;
                            if (!A09) {
                                c62100UbN.A0S.invoke(c62100UbN.A07, AbstractC57875Sfu.A12(c62100UbN, 20));
                            }
                            C62097UbK c62097UbK = c62100UbN.A09;
                            if (c62097UbK.A0E(str11) instanceof C62651Umk) {
                                c62097UbK.A0H(EnumC60715TrY.A04, c62100UbN.A07, c61344U5m6.A00);
                            }
                            C60994Tw7 c60994Tw7 = c62100UbN.A07;
                            RecyclerView A0D = c62097UbK.A0D(c60994Tw7);
                            if (A0D != null) {
                                A0D.A0v();
                            }
                            if (c62100UbN.A02 == c61285U2u) {
                                Function0 function0 = (Function0) c62100UbN.A0Q.invoke(Boolean.valueOf(z2));
                                C65054Vlt.A17(function0, 0);
                                c61285U2u.A04 = function0;
                                if (c62100UbN.A02 == c61285U2u) {
                                    long j8 = c62630UmO2.A00;
                                    Runnable runnable = c62100UbN.A0G;
                                    if (runnable != null) {
                                        c62100UbN.A00.removeCallbacks(runnable);
                                    }
                                    RunnableC63657V8z runnableC63657V8z = new RunnableC63657V8z(c61285U2u, c62100UbN);
                                    c62100UbN.A00.postDelayed(runnableC63657V8z, j8);
                                    c62100UbN.A0G = runnableC63657V8z;
                                    RecyclerView A0D2 = c62097UbK.A0D(c60994Tw7);
                                    if (A0D2 != null) {
                                        ViewTreeObserver viewTreeObserver = A0D2.getViewTreeObserver();
                                        if (viewTreeObserver.isAlive()) {
                                            ViewTreeObserverOnPreDrawListenerC62238Ufv viewTreeObserverOnPreDrawListenerC62238Ufv = new ViewTreeObserverOnPreDrawListenerC62238Ufv(c61285U2u, c62100UbN, 0);
                                            c62100UbN.A0L = C02460Cn.A00(viewTreeObserver, viewTreeObserverOnPreDrawListenerC62238Ufv);
                                            viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62238Ufv);
                                            A0D2.invalidate();
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (interfaceC64270VXr instanceof C62632UmQ) {
                    A0B(c62100UbN, ((C62632UmQ) interfaceC64270VXr).A00, AnonymousClass002.A11(c62019UYz.A02));
                } else if (interfaceC64270VXr instanceof UmR) {
                    Long l2 = ((C62019UYz) interfaceC23883BqS.getValue()).A05;
                    UmR umR2 = (UmR) interfaceC64270VXr;
                    long j9 = umR2.A01;
                    if (l2 != null && l2.longValue() == j9) {
                        V90 v90 = new V90(c62100UbN, interfaceC64270VXr);
                        c62100UbN.A0K = C02460Cn.A00(Long.valueOf(j9), v90);
                        c62100UbN.A00.postDelayed(v90, umR2.A00);
                    }
                } else {
                    if (!(interfaceC64270VXr instanceof C62631UmP)) {
                        throw AbstractC213519w.A1A();
                    }
                    C02460Cn c02460Cn = c62100UbN.A0K;
                    if (c02460Cn != null && AnonymousClass001.A04(c02460Cn.first) == ((C62631UmP) interfaceC64270VXr).A00) {
                        AbstractC57875Sfu.A18(c62100UbN.A00, c02460Cn.second);
                    }
                    C02460Cn c02460Cn2 = c62100UbN.A0K;
                    if (c02460Cn2 != null && AnonymousClass001.A04(c02460Cn2.first) == ((C62631UmP) interfaceC64270VXr).A00) {
                        c62100UbN.A0K = null;
                    }
                }
            }
        } finally {
            c62100UbN.A0s = z;
        }
    }

    public static final void A0D(C62100UbN c62100UbN, boolean z) {
        if (!z) {
            c62100UbN.A00.removeCallbacksAndMessages(null);
            c62100UbN.A0K = null;
        }
        if (c62100UbN.A0M()) {
            c62100UbN.A0A = Boolean.valueOf(z);
            AbstractC27621Dw1.A1A(c62100UbN.A0W, null, false);
            c62100UbN.A0S.invoke(c62100UbN.A07, null);
            Boolean bool = c62100UbN.A0A;
            if (bool != null) {
                c62100UbN.A0A = null;
                if (AbstractC213719y.A1W(bool, c62100UbN.A0P)) {
                    return;
                }
                c62100UbN.A0A = bool;
            }
        }
    }

    public static final boolean A0E(View view, LinearLayoutManager linearLayoutManager, RecyclerView recyclerView, C61285U2u c61285U2u, C62100UbN c62100UbN, int i, int i2) {
        Integer A01;
        Integer num;
        if (recyclerView.A0h() == 0 && (A01 = C62058UaV.A01(view, linearLayoutManager)) != null) {
            int intValue = A01.intValue();
            int i3 = intValue - i;
            boolean z = c61285U2u.A06;
            if (!z || AbstractC57876Sfv.A1X(recyclerView)) {
                if (Math.abs(i3) <= 2) {
                    if (i3 != 0) {
                        recyclerView.scrollBy(0, i3);
                        return true;
                    }
                } else {
                    if (c62100UbN.A0k || (!z && i3 > 0 && (!recyclerView.canScrollVertically(1) || ((num = c61285U2u.A01) != null && num.intValue() == intValue)))) {
                        boolean A07 = c62100UbN.A04.A07(view, linearLayoutManager, recyclerView, c61285U2u.A00, i);
                        recyclerView.postInvalidateOnAnimation();
                        return A07;
                    }
                    A02(linearLayoutManager, recyclerView, c61285U2u, c62100UbN, i2);
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean A0F(C61181TzF c61181TzF, C62100UbN c62100UbN) {
        C62097UbK c62097UbK = c62100UbN.A09;
        C60994Tw7 c60994Tw7 = c62100UbN.A07;
        RecyclerView A0D = c62097UbK.A0D(c60994Tw7);
        if (A0D != null) {
            C62019UYz c62019UYz = (C62019UYz) c62100UbN.A0Y.getValue();
            if (AbstractC213719y.A1X(c62100UbN.A0B, true) && !c62100UbN.A0i && !c62100UbN.A0j && !c62100UbN.A0k && !InterfaceC23883BqS.A09(c62100UbN.A0X) && !c62100UbN.A0p && c62019UYz.A04 == C0PC.A01 && !c62019UYz.A08 && c62019UYz.A06 == null && c62019UYz.A02() && c62100UbN.A06.A02.size() > 1 && A0D.A0h() == 0 && !AbstractC57876Sfv.A1X(A0D) && !c62097UbK.A0I(c60994Tw7) && c62100UbN.A0N(c62100UbN.A06) && AbstractC213719y.A1a(c61181TzF.A00)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:205:0x027e, code lost:
    
        if (X.AbstractC57876Sfv.A1X(r9) == false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x0329, code lost:
    
        if (r1 < 0) goto L212;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0G() {
        C62097UbK c62097UbK;
        RecyclerView A0D;
        C62010UYk A01;
        C61250U1h c61250U1h;
        U9S u9s;
        LinearLayoutManager linearLayoutManager;
        int A03;
        URW urw;
        ImmutableList immutableList;
        U8C u8c;
        C02460Cn c02460Cn;
        C62097UbK c62097UbK2;
        C60994Tw7 c60994Tw7;
        RecyclerView A0D2;
        int A06;
        C62097UbK c62097UbK3;
        C62010UYk A012;
        C61250U1h c61250U1h2;
        URW urw2;
        U9S u9s2;
        Integer num;
        A08(this);
        if (this.A0s || this.A0t || !this.A0g || !this.A0q || this.A0n || !this.A0h || InterfaceC23883BqS.A09(this.A0W) || (A0D = (c62097UbK = this.A09).A0D(this.A07)) == null || (c61250U1h = (A01 = C62097UbK.A01(c62097UbK)).A00) == null || (u9s = A01.A01) == null || !A0D.A0a || A0D.A1U() || A0D.A1T() || A0D.isLayoutRequested()) {
            return;
        }
        this.A0t = true;
        try {
            if (this.A0j && !this.A0i) {
                this.A06 = c61250U1h.A01;
                this.A08 = u9s;
                this.A0j = false;
                Integer num2 = u9s.A03 ? C0PC.A01 : C0PC.A0C;
                C62650Umj c62650Umj = new C62650Umj();
                c62650Umj.A00 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0C(this, c62650Umj, ((C62019UYz) this.A0Y.getValue()).A03);
            }
            if (this.A0i && !A0M() && !this.A0n && !InterfaceC23883BqS.A09(this.A0X) && (c61250U1h2 = (A012 = C62097UbK.A01((c62097UbK3 = this.A09))).A00) != null && (urw2 = c61250U1h2.A01) != null && (u9s2 = A012.A01) != null && urw2.A02.size() != 0) {
                if (c62097UbK3.A0I(this.A07)) {
                    A0K(this.A0J);
                } else if (A0D.A0h() == 0) {
                    this.A06 = urw2;
                    this.A0i = false;
                    boolean z = u9s2.A03;
                    InterfaceC102348j4H interfaceC102348j4H = this.A0T;
                    if (z) {
                        if (interfaceC102348j4H != null) {
                            KD9.A1Q(AbstractC45136MnF.A0g(((C62019UYz) this.A0Y.getValue()).A00), interfaceC102348j4H, true);
                        }
                        num = C0PC.A01;
                    } else {
                        if (interfaceC102348j4H != null) {
                            KD9.A1Q(null, interfaceC102348j4H, false);
                        }
                        num = C0PC.A0C;
                    }
                    C62636UmV c62636UmV = new C62636UmV();
                    c62636UmV.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C(this, c62636UmV, null);
                }
            }
            C62058UaV c62058UaV = this.A04;
            C61182TzG c61182TzG = c62058UaV.A03;
            if (c61182TzG != null) {
                String str = null;
                if (c62058UaV.A0E && !c62058UaV.A0G) {
                    if (!c62058UaV.A0F) {
                        c62058UaV.A01 = 0;
                    }
                    c62058UaV.A0F = false;
                    c62058UaV.A0G = true;
                    try {
                        C62097UbK c62097UbK4 = c62058UaV.A05;
                        C60994Tw7 c60994Tw72 = c62058UaV.A04;
                        RecyclerView A0D3 = c62097UbK4.A0D(c60994Tw72);
                        if (A0D3 == null) {
                            c62058UaV.A06(c62058UaV.A0H);
                        } else if (c62097UbK4.A0I(c60994Tw72) || A0D3.A0h() != 0) {
                            c62058UaV.A06(true);
                        } else {
                            C61344U5m c61344U5m = c61182TzG.A00;
                            String str2 = c61344U5m.A01;
                            InterfaceC64272VXt A0E = c62097UbK4.A0E(str2);
                            if (!A0E.equals(C62652Uml.A00)) {
                                if (A0E instanceof C62651Umk) {
                                    C62651Umk c62651Umk = (C62651Umk) A0E;
                                    if (c62651Umk.A02 == c60994Tw72) {
                                        boolean z2 = c61182TzG.A02;
                                        if (z2) {
                                            C61250U1h c61250U1h3 = C62097UbK.A01(c62097UbK4).A00;
                                            if (c61250U1h3 != null && (urw = c61250U1h3.A01) != null && (immutableList = urw.A02) != null && (u8c = (U8C) AbstractC65056Vlv.A0k(immutableList)) != null) {
                                                str = u8c.A04;
                                            }
                                            if (!C65054Vlt.areEqual(str, str2)) {
                                                c62058UaV.A06(c62058UaV.A0H);
                                            }
                                        }
                                        AbstractC65066Vm9 abstractC65066Vm9 = A0D3.A0L;
                                        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
                                            c62058UaV.A06(c62058UaV.A0H);
                                        } else if (c62058UaV.A02 == AbstractC45135MnE.A09(c62058UaV.A0B)) {
                                            AbstractC65064Vm4 abstractC65064Vm4 = A0D3.A0K;
                                            if (abstractC65064Vm4 == null || !abstractC65064Vm4.A0A()) {
                                                c62058UaV.A00 = 0;
                                                Integer A02 = C62058UaV.A02(A0D3, c62058UaV, c61182TzG.A01, z2);
                                                if (A02 != null) {
                                                    int intValue = A02.intValue();
                                                    if (c62058UaV.A03 == c61182TzG) {
                                                        int i = z2 ? 0 : c62651Umk.A00;
                                                        View A0s = linearLayoutManager.A0s(i);
                                                        if (A0s != null) {
                                                            Integer A013 = C62058UaV.A01(A0s, linearLayoutManager);
                                                            if (A013 != null) {
                                                                int intValue2 = A013.intValue();
                                                                if (!z2) {
                                                                    if (Math.abs(intValue2 - intValue) <= 1) {
                                                                        InterfaceC23883BqS interfaceC23883BqS = c62058UaV.A0B;
                                                                        if (AbstractC45135MnE.A09(interfaceC23883BqS) != 0) {
                                                                            View A0C = c62058UaV.A05.A0C(c62058UaV.A04, "close_friends_hunt_landing_room");
                                                                            if (A0C == null || A0C.getHeight() == AbstractC45135MnE.A09(interfaceC23883BqS)) {
                                                                                if (A0C == null) {
                                                                                    int childCount = A0D3.getChildCount();
                                                                                    for (int i2 = 0; i2 < childCount; i2++) {
                                                                                        View childAt = A0D3.getChildAt(i2);
                                                                                        if (childAt != null && RecyclerView.A06(childAt) != -1 && childAt.getScaleY() == 1.0f && childAt.getRotation() == 0.0f) {
                                                                                            float A0d = linearLayoutManager.A0d(childAt) + childAt.getTranslationY();
                                                                                            if (Math.abs(A0d) <= Float.MAX_VALUE && A0d >= A0D3.getHeight() - A0D3.getPaddingBottom()) {
                                                                                                A03 = 0;
                                                                                                if (A03 < AbstractC45135MnE.A09(interfaceC23883BqS)) {
                                                                                                    if (C62058UaV.A05(c61182TzG, c62058UaV)) {
                                                                                                        C3B1.A08(interfaceC23883BqS, Integer.valueOf(A03));
                                                                                                        C62058UaV.A04(c62058UaV);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    float A0d2 = (linearLayoutManager.A0d(A0C) + A0C.getTranslationY()) - AbstractC57875Sfu.A05(A0C);
                                                                                    if (Math.abs(A0d2) <= Float.MAX_VALUE) {
                                                                                        A03 = AbstractC166108Oq.A03((A0D3.getHeight() - A0D3.getPaddingBottom()) - A0d2);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        c62058UaV.A01 = 0;
                                                                        C62058UaV.A03(c62058UaV);
                                                                    }
                                                                    if (C62058UaV.A05(c61182TzG, c62058UaV)) {
                                                                        if (z2) {
                                                                            linearLayoutManager.GDK(0, 0);
                                                                        } else {
                                                                            c62058UaV.A07(A0s, linearLayoutManager, A0D3, c61344U5m, intValue);
                                                                        }
                                                                        C62058UaV.A04(c62058UaV);
                                                                    }
                                                                }
                                                            }
                                                        } else if (C62058UaV.A05(c61182TzG, c62058UaV)) {
                                                            linearLayoutManager.GDK(i, intValue - A0D3.getPaddingTop());
                                                            C62058UaV.A04(c62058UaV);
                                                        }
                                                    }
                                                }
                                            } else {
                                                int i3 = c62058UaV.A00 + 1;
                                                c62058UaV.A00 = i3;
                                                if (i3 > 32) {
                                                    c62058UaV.A06(c62058UaV.A0H);
                                                } else {
                                                    c62097UbK4.A0G(c60994Tw72);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            c62058UaV.A06(c62058UaV.A0H);
                        }
                    } finally {
                        C62058UaV.A03(c62058UaV);
                        c62058UaV.A0G = false;
                    }
                }
            } else if (c62058UaV.A0H && (A0D2 = (c62097UbK2 = c62058UaV.A05).A0D((c60994Tw7 = c62058UaV.A04))) != null && !c62097UbK2.A0I(c60994Tw7) && A0D2.A0h() == 0 && !A0D2.A1T() && !A0D2.isLayoutRequested()) {
                AbstractC65066Vm9 abstractC65066Vm92 = A0D2.A0L;
                if ((abstractC65066Vm92 instanceof LinearLayoutManager) && abstractC65066Vm92 != null) {
                    C3G0 c3g0 = A0D2.A0I;
                    int itemCount = (c3g0 != null ? c3g0.getItemCount() : 0) - 1;
                    int height = A0D2.getHeight() - A0D2.getPaddingBottom();
                    int childCount2 = A0D2.getChildCount();
                    int i4 = 0;
                    while (true) {
                        if (i4 >= childCount2) {
                            break;
                        }
                        View childAt2 = A0D2.getChildAt(i4);
                        if (childAt2 != null && (A06 = RecyclerView.A06(childAt2)) != -1 && A06 != itemCount && childAt2.getScaleY() == 1.0f && childAt2.getRotation() == 0.0f) {
                            float A0d3 = abstractC65066Vm92.A0d(childAt2) + childAt2.getTranslationY();
                            if (Math.abs(A0d3) <= Float.MAX_VALUE && A0d3 >= height) {
                                c62058UaV.A06(false);
                                break;
                            }
                        }
                        i4++;
                    }
                }
            }
            if (!A0M()) {
                Boolean bool = this.A0A;
                if (bool != null) {
                    this.A0A = null;
                    if (!AbstractC213719y.A1W(bool, this.A0P)) {
                        this.A0A = bool;
                    }
                }
                this.A0N.invoke();
                if (A0N(c61250U1h.A01) && (c02460Cn = this.A0M) != null) {
                    AbstractC27619Dvz.A18(c02460Cn.second);
                }
                A0I();
            }
        } finally {
            this.A0t = false;
        }
    }

    public final void A0H() {
        InterfaceC64271VXs interfaceC64271VXs;
        this.A04.A06(false);
        Integer num = null;
        if (AbstractC213819z.A1X(this.A0B) && this.A0j) {
            interfaceC64271VXs = C62649Umi.A00;
        } else {
            interfaceC64271VXs = C62647Umg.A00;
            Integer num2 = ((C62019UYz) this.A0Y.getValue()).A03;
            if (!this.A0q) {
                num = num2;
            }
        }
        A0C(this, interfaceC64271VXs, num);
    }

    public final void A0I() {
        C61181TzF c61181TzF;
        C61247U1e c61247U1e = this.A05;
        if (c61247U1e == null || (c61181TzF = this.A03) == null) {
            return;
        }
        if (!A0F(c61181TzF, this)) {
            A0A(this);
            return;
        }
        if (c61247U1e.A00 == null || c61247U1e.A04 || AbstractC51770PlM.A08(c61247U1e.A02) >= 2 || this.A0I != null) {
            return;
        }
        RunnableC63723VBn runnableC63723VBn = new RunnableC63723VBn(c61181TzF, this, c61247U1e);
        this.A0I = runnableC63723VBn;
        this.A00.postDelayed(runnableC63723VBn, 600L);
    }

    public void A0J(C62010UYk c62010UYk) {
        Integer num;
        EnumC60715TrY enumC60715TrY;
        URW urw;
        C65054Vlt.A13(c62010UYk);
        A08(this);
        if (this.A0s || this.A0t || !this.A0g || !this.A0q || this.A0n || !this.A0h) {
            return;
        }
        if (!this.A0j || this.A0i) {
            C61250U1h c61250U1h = c62010UYk.A00;
            if (c61250U1h != null && (urw = c61250U1h.A01) != null) {
                this.A06 = urw;
                A0C(this, C62648Umh.A00, null);
            }
            U9S u9s = c62010UYk.A01;
            if (u9s != null) {
                boolean A1R = AbstractC213719y.A1R(this.A08, u9s);
                this.A08 = u9s;
                if (!A0M() && ((enumC60715TrY = u9s.A01) == EnumC60715TrY.A06 || enumC60715TrY == EnumC60715TrY.A05)) {
                    C62058UaV c62058UaV = this.A04;
                    c62058UaV.A06(c62058UaV.A0H);
                }
                Integer num2 = u9s.A03 ? C0PC.A01 : C0PC.A0C;
                if (A0M()) {
                    num = C0PC.A01;
                } else if (A1R && u9s.A01 == EnumC60715TrY.A06) {
                    num = C0PC.A00;
                } else if (u9s.A01 == EnumC60715TrY.A05) {
                    num = C0PC.A0C;
                } else {
                    C62650Umj.A00(this, num2);
                }
                String str = this.A0J;
                C62635UmU c62635UmU = new C62635UmU();
                c62635UmU.A01 = num2;
                c62635UmU.A00 = num;
                c62635UmU.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0C(this, c62635UmU, null);
            }
            A0I();
            if (A0M() || c61250U1h == null || u9s == null) {
                return;
            }
        }
        A0G();
    }

    public void A0K(String str) {
        Integer num;
        if (this.A0g && this.A0q) {
            A0A(this);
            this.A0i = false;
            this.A0j = false;
            this.A04.A06(true);
            if (this.A0q && this.A0h) {
                RecyclerView A0D = this.A09.A0D(this.A07);
                num = (A0D == null || !AbstractC57876Sfv.A1X(A0D)) ? C0PC.A01 : C0PC.A0C;
            } else {
                num = C0PC.A00;
            }
            Integer num2 = C0PC.A00;
            C62635UmU c62635UmU = new C62635UmU();
            c62635UmU.A01 = num;
            c62635UmU.A00 = num2;
            c62635UmU.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0C(this, c62635UmU, null);
            A03(this);
        }
    }

    public final boolean A0L() {
        return InterfaceC23883BqS.A09(this.A0W);
    }

    public final boolean A0M() {
        return InterfaceC23883BqS.A09(this.A0W) || InterfaceC23883BqS.A09(this.A0U);
    }

    public final boolean A0N(URW urw) {
        C61250U1h c61250U1h;
        C65054Vlt.A17(urw, 0);
        if (!this.A0g || !this.A0q || this.A0n || !this.A0h || A0M() || this.A0o || ((C62019UYz) this.A0Y.getValue()).A03 != C0PC.A00) {
            return false;
        }
        C62097UbK c62097UbK = this.A09;
        if (c62097UbK.A0D(this.A07) == null) {
            return false;
        }
        C62010UYk A01 = C62097UbK.A01(c62097UbK);
        return (A01.A01 == null || (c61250U1h = A01.A00) == null || c61250U1h.A01 != urw) ? false : true;
    }
}
