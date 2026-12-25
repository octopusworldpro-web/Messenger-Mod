package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Wd6 extends C7XF {
    public long A00;
    public C3F6 A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C5XB A04;
    public final InterfaceC105385Ks A05 = C1KJ.A02();
    public volatile XG8 A06;
    public volatile C67785Www A07;

    public Wd6(FbUserSession fbUserSession, XG8 xg8, C5XB c5xb) {
        this.A04 = c5xb;
        this.A03 = fbUserSession;
        this.A06 = xg8;
    }

    private final void A00() {
        C67785Www c67785Www = this.A07;
        if (c67785Www != null) {
            c67785Www.A0A = C0PC.A0j;
            A02(c67785Www, this);
        }
        this.A07 = null;
    }

    public static final void A01(C67785Www c67785Www, C67507WsH c67507WsH, Wd6 wd6, boolean z) {
        C109205cR c109205cR = c67785Www.A09;
        if (c109205cR != null && wd6.A07 == c67785Www && c67785Www.A08 == c67507WsH && !c67785Www.A06 && wd6.A02) {
            if (A06(c67785Www, c67507WsH, wd6)) {
                c67785Www.A06 = true;
                try {
                    c109205cR.A07(z);
                    if (wd6.A07 == c67785Www && c67785Www.A09 == c109205cR && c67785Www.A08 == c67507WsH && !A06(c67785Www, c67507WsH, wd6)) {
                        A03(c67785Www, wd6, "Page attachment identity or gate was revoked");
                        return;
                    }
                    return;
                } catch (Exception e) {
                    e = e;
                    if (wd6.A07 != c67785Www || c67785Www.A09 != c109205cR) {
                        return;
                    }
                }
            } else {
                e = AnonymousClass001.A0R("Page attachment identity or gate was revoked");
            }
            A04(c67785Www, wd6, e);
        }
    }

    public static final void A02(C67785Www c67785Www, Wd6 wd6) {
        if (wd6.A07 == c67785Www) {
            C3F6 c3f6 = wd6.A01;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            wd6.A01 = null;
        }
        YQ1 yq1 = (YQ1) c67785Www.A04.getAndSet(null);
        if (yq1 != null) {
            wd6.A05.G4p(yq1);
            yq1.A03.A0F();
        }
        C109205cR c109205cR = c67785Www.A09;
        C8CT c8ct = c67785Www.A02;
        C65617VvY c65617VvY = c67785Www.A03;
        boolean z = c67785Www.A07;
        boolean z2 = c67785Www.A06;
        c67785Www.A09 = null;
        c67785Www.A02 = null;
        c67785Www.A03 = null;
        c67785Www.A07 = false;
        c67785Www.A06 = false;
        c67785Www.A08 = null;
        if (c109205cR == null || c8ct == null || !z) {
            if (c65617VvY != null) {
                c65617VvY.A0F();
                return;
            }
            return;
        }
        if (z2) {
            try {
                InterfaceC105385Ks interfaceC105385Ks = c109205cR.A02;
                if (interfaceC105385Ks.EWj()) {
                    c109205cR.A01.A0E();
                } else {
                    interfaceC105385Ks.Fvo(new RunnableC70502YHt(c109205cR), C5N8.A00(FilterIds.FADE_WARM));
                }
            } finally {
                c109205cR.A06(c8ct);
            }
        }
    }

    public static void A03(C67785Www c67785Www, Wd6 wd6, String str) {
        A04(c67785Www, wd6, new IllegalStateException(str));
    }

    public static final void A04(C67785Www c67785Www, Wd6 wd6, Throwable th) {
        if (wd6.A07 == c67785Www) {
            C65590Vv7 c65590Vv7 = new C65590Vv7(null, EnumC614839g.A05, null, null, null, null, null, th, 2, 0);
            c67785Www.A05.set(c65590Vv7);
            c67785Www.A0A = C0PC.A0N;
            A02(c67785Www, wd6);
            A05(wd6, c65590Vv7, c67785Www.A00);
        }
    }

    public static final void A05(Wd6 wd6, C65590Vv7 c65590Vv7, long j) {
        wd6.A0C(new XG9(wd6, c65590Vv7, new YXJ(wd6, 1), j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0061, code lost:
    
        if (r5 != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A06(C67785Www c67785Www, C67507WsH c67507WsH, Wd6 wd6) {
        FbUserSession A01;
        ViewerContext viewerContext;
        try {
            XG8 xg8 = c67785Www.A01;
            if (A09(c67785Www, wd6)) {
                Integer num = c67785Www.A0A;
                Integer num2 = C0PC.A00;
                if (num == num2 || c67785Www.A0A == C0PC.A01 || c67785Www.A0A == C0PC.A0C) {
                    MSGAppScreenConfig mSGAppScreenConfig = xg8.A01;
                    String str = xg8.A02;
                    if (((!mSGAppScreenConfig.A09(str) || MSGAppScreenConfig.A01(mSGAppScreenConfig) == null) ? null : mSGAppScreenConfig.A04) == c67507WsH.A00) {
                        boolean A09 = mSGAppScreenConfig.A09(str);
                        Boolean bool = null;
                        if (A09 && (A01 = MSGAppScreenConfig.A01(mSGAppScreenConfig)) != null && (viewerContext = mSGAppScreenConfig.A04) != null) {
                            bool = MSGAppScreenConfig.A02(A01, viewerContext, mSGAppScreenConfig);
                        }
                        boolean z = c67507WsH.A01;
                        if (AbstractC213719y.A1X(bool, z)) {
                            boolean z2 = ((C57952wl) C57822wX.A01(17819)).A0F() ? false : true;
                            if (z2 == c67507WsH.A02 && wd6.A07 == c67785Www && wd6.A06 == xg8) {
                                if (c67785Www.A0A != num2 && c67785Www.A0A != C0PC.A01) {
                                    if (c67785Www.A0A == C0PC.A0C) {
                                    }
                                }
                                return true;
                            }
                        }
                    }
                }
            }
        } catch (RuntimeException unused) {
        }
        return false;
    }

    public static final boolean A07(C67785Www c67785Www, C67507WsH c67507WsH, Wd6 wd6, C109205cR c109205cR) {
        if (wd6.A07 == c67785Www) {
            Integer num = c67785Www.A0A;
            Integer num2 = C0PC.A01;
            if (num == num2 && c67785Www.A09 == c109205cR && c67785Www.A08 == c67507WsH) {
                boolean A06 = A06(c67785Www, c67507WsH, wd6);
                C67785Www c67785Www2 = wd6.A07;
                if (A06) {
                    if (c67785Www2 == c67785Www && c67785Www.A0A == num2 && c67785Www.A09 == c109205cR && c67785Www.A08 == c67507WsH) {
                        return true;
                    }
                } else if (c67785Www2 == c67785Www && c67785Www.A0A == num2) {
                    A03(c67785Www, wd6, "Page installation identity or gate was revoked");
                }
            }
        }
        return false;
    }

    public static final boolean A08(C67785Www c67785Www, C67507WsH c67507WsH, Wd6 wd6, C109205cR c109205cR, Integer num) {
        return wd6.A07 == c67785Www && wd6.A06 == c67785Www.A01 && c67785Www.A0A == num && c67785Www.A08 == c67507WsH && c67785Www.A09 == c109205cR;
    }

    public static final boolean A09(C67785Www c67785Www, Wd6 wd6) {
        try {
            if (wd6.A07 == c67785Www) {
                XG8 xg8 = wd6.A06;
                XG8 xg82 = c67785Www.A01;
                if (xg8 == xg82 && c67785Www.A0A != C0PC.A0j) {
                    MSGAppScreenConfig mSGAppScreenConfig = xg82.A01;
                    if (mSGAppScreenConfig.A09(xg82.A02) && MSGAppScreenConfig.A01(mSGAppScreenConfig) != null) {
                        if (mSGAppScreenConfig.A04 != null) {
                            return true;
                        }
                    }
                }
            }
        } catch (RuntimeException unused) {
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00e1, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0068, code lost:
    
        if (r11 == 3) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002c, code lost:
    
        if (A06(r6, r3, r23) == false) goto L11;
     */
    @Override // X.C7XF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A0D() {
        boolean z = false;
        boolean z2 = false;
        while (true) {
            C67785Www c67785Www = this.A07;
            if (c67785Www != null) {
                Integer num = c67785Www.A0A;
                AtomicReference atomicReference = c67785Www.A05;
                Object obj = atomicReference.get();
                C67507WsH c67507WsH = c67785Www.A08;
                C109205cR c109205cR = c67785Www.A09;
                boolean A09 = A09(c67785Www, this);
                boolean z3 = true;
                boolean z4 = c67507WsH != null;
                if (A08(c67785Www, c67507WsH, this, c109205cR, num)) {
                    if ((num != C0PC.A00 || !A09 || (c67507WsH != null && !z4)) && (num != C0PC.A01 || !z4 || c109205cR == null)) {
                        boolean z5 = false;
                        if (num == C0PC.A0C && z4 && c109205cR != null) {
                            int A0D = c109205cR.A01.A0D();
                            z2 = A0D == 2;
                            z = A0D == 3;
                            z5 = true;
                        }
                        if (A08(c67785Www, c67507WsH, this, c109205cR, num) && atomicReference.get() == obj) {
                            if (!z4 || !z5 || z) {
                                if (A09 && ((c67507WsH == null || z4) && num != C0PC.A0N)) {
                                    z3 = false;
                                }
                                C65590Vv7 A00 = (num == C0PC.A0N || !z3) ? C65590Vv7.A00() : new C65590Vv7(null, EnumC614839g.A05, null, null, null, null, null, AnonymousClass001.A0R("Page fetch identity, gate or preparation is unavailable"), 2, 0);
                                if (AnonymousClass316.A00(atomicReference, obj, A00) && A08(c67785Www, c67507WsH, this, c109205cR, num)) {
                                    A05(this, A00, c67785Www.A00);
                                    this.A05.Fvo(new YQN(c67785Www, c67507WsH, this, c109205cR, A00, num, z3), "MSGBloksPageConfigEmitter_invalidate");
                                    return 3;
                                }
                            } else if (z2) {
                                return 2;
                            }
                        }
                    } else if (A08(c67785Www, c67507WsH, this, c109205cR, num) && atomicReference.get() == obj) {
                        break;
                    }
                }
            } else {
                A05(this, C65590Vv7.A00(), 0L);
                return 3;
            }
        }
    }

    @Override // X.C7XF
    public void A0E() {
        this.A02 = false;
        A00();
    }

    @Override // X.C7XF
    public void A0F() {
        this.A02 = false;
        A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        if (r6 != 3) goto L15;
     */
    @Override // X.C7XF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0G(int i) {
        C67785Www c67785Www = this.A07;
        if (c67785Www != null) {
            C67507WsH c67507WsH = c67785Www.A08;
            C109205cR c109205cR = c67785Www.A09;
            Integer num = c67785Www.A0A;
            Integer num2 = C0PC.A0C;
            if (num == num2 && c67507WsH != null && c109205cR != null && A06(c67785Www, c67507WsH, this)) {
                boolean z = i == 1 || (r6 = c109205cR.A01.A0D()) == 2;
                if (this.A07 != c67785Www || c67785Www.A0A != num2 || c67785Www.A09 != c109205cR || c67785Www.A08 != c67507WsH) {
                    return;
                }
                if (z && A06(c67785Www, c67507WsH, this)) {
                    try {
                        c109205cR.A04(i);
                        if (this.A07 == c67785Www && c67785Www.A09 == c109205cR && c67785Www.A08 == c67507WsH && !A06(c67785Www, c67507WsH, this)) {
                            A03(c67785Www, this, "Page refresh identity or gate was revoked");
                            return;
                        }
                        return;
                    } catch (Exception e) {
                        if (this.A07 == c67785Www && c67785Www.A09 == c109205cR) {
                            A04(c67785Www, this, e);
                            return;
                        }
                        return;
                    }
                }
            }
        }
        A00();
        long j = this.A00 + 1;
        this.A00 = j;
        XG8 xg8 = this.A06;
        C65054Vlt.A14(xg8);
        C67785Www c67785Www2 = new C67785Www();
        c67785Www2.A00 = j;
        c67785Www2.A01 = xg8;
        c67785Www2.A05 = new AtomicReference(C65590Vv7.A00());
        c67785Www2.A04 = new AtomicReference(null);
        Integer num3 = C0PC.A00;
        c67785Www2.A0A = num3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c67785Www2;
        C65590Vv7 A00 = C65590Vv7.A00();
        if (this.A07 == c67785Www2 && c67785Www2.A0A != C0PC.A0j) {
            c67785Www2.A05.set(A00);
            A05(this, A00, c67785Www2.A00);
        }
        C3F1 A01 = C1EJ.A01();
        this.A01 = C1FN.A03(num3, A01, new YVK(c67785Www2, this, null, i), C1EV.A01(A01));
    }

    @Override // X.C7XF
    public /* bridge */ /* synthetic */ void A0H(Object obj) {
        XG8 xg8 = (XG8) obj;
        C65054Vlt.A17(xg8, 0);
        A00();
        this.A06 = xg8;
        A0G(0);
    }

    @Override // X.C7XF
    public void A0I(boolean z) {
        C67507WsH c67507WsH;
        this.A02 = true;
        C67785Www c67785Www = this.A07;
        if (c67785Www == null || (c67507WsH = c67785Www.A08) == null) {
            return;
        }
        A01(c67785Www, c67507WsH, this, z);
    }
}
