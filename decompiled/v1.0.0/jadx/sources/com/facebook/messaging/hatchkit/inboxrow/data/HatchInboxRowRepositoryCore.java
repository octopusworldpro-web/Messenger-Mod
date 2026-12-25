package com.facebook.messaging.hatchkit.inboxrow.data;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC27639DwK;
import X.AbstractC55902su;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass207;
import X.AnonymousClass208;
import X.C02460Cn;
import X.C0T4;
import X.C1011750f;
import X.C1014451u;
import X.C1014651w;
import X.C1017453d;
import X.C14360qP;
import X.C1EJ;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C1FN;
import X.C1W9;
import X.C20L;
import X.C20U;
import X.C21859Arq;
import X.C23973Bs3;
import X.C23982BsC;
import X.C27125Dld;
import X.C27134DmY;
import X.C27289Dpl;
import X.C27630DwB;
import X.C27631DwC;
import X.C29310FMw;
import X.C2GC;
import X.C32203Gqo;
import X.C3BX;
import X.C3F6;
import X.C45159Mnd;
import X.C45160Mne;
import X.C45164Mnj;
import X.C4I3;
import X.C4OE;
import X.C52D;
import X.C53S;
import X.C57822wX;
import X.C5B1;
import X.C5CA;
import X.C63493Io;
import X.C65054Vlt;
import X.C7XM;
import X.C81210cIH;
import X.C92399fbW;
import X.D2o;
import X.DC4;
import X.DGp;
import X.EQ4;
import X.EnumC23891Lj;
import X.GQk;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC64555Vdf;
import X.InterfaceC71801Yoe;
import X.VN1;
import X.YEQ;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes6.dex */
public final class HatchInboxRowRepositoryCore {
    public int A00;
    public C02460Cn A01;
    public boolean A02;
    public int A03;
    public boolean A04;
    public final Handler A05;
    public final DGp A06;
    public final C5B1 A07;
    public final CopyOnWriteArraySet A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final Function0 A0F;
    public final Function0 A0G;
    public final Function0 A0H;
    public final Function0 A0I;
    public final Function0 A0J;
    public final Function0 A0K;
    public final Function0 A0L;
    public final Function1 A0M;
    public final Function1 A0N;
    public final Function1 A0O;
    public final Function1 A0P;
    public final InterfaceC102348j4H A0Q;
    public final InterfaceC102348j4H A0R;
    public final InterfaceC71801Yoe A0S;
    public final CoroutineExceptionHandler A0T;
    public final InterfaceC27704DxS A0U;
    public final InterfaceC27418DsM A0V;
    public final InterfaceC27418DsM A0W;
    public final InterfaceC27418DsM A0X;
    public final InterfaceC27418DsM A0Y;
    public final InterfaceC27418DsM A0Z;
    public final InterfaceC27418DsM A0a;
    public final InterfaceC23883BqS A0b;
    public final InterfaceC23883BqS A0c;
    public volatile int A0d;
    public volatile long A0e;
    public volatile D2o A0f;
    public volatile EQ4 A0g;
    public volatile C29310FMw A0h;
    public volatile Long A0i;
    public volatile Long A0j;
    public volatile Function0 A0k;
    public volatile boolean A0l;
    public volatile boolean A0m;
    public volatile boolean A0n;
    public volatile boolean A0o;

    public HatchInboxRowRepositoryCore(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        DGp dGp = (DGp) AbstractC21971Cx.A06(fbUserSession, 83011);
        C65054Vlt.A13(fbUserSession);
        AnonymousClass208 A01 = AnonymousClass207.A01(new C27631DwC(1, null), AbstractC27639DwK.A01(fbUserSession));
        InterfaceC27615Dvv interfaceC27615Dvv = ((DC4) AbstractC21971Cx.A06(fbUserSession, 81954)).A00;
        AnonymousClass208 A012 = AnonymousClass207.A01(new C27631DwC(2, null), AbstractC27639DwK.A01(fbUserSession));
        AnonymousClass208 A013 = AnonymousClass207.A01(new C27631DwC(3, null), AbstractC27639DwK.A01(fbUserSession));
        Object A014 = C57822wX.A01(17594);
        C65054Vlt.A17(A014, 0);
        C45160Mne c45160Mne = new C45160Mne(A014, fbUserSession, 3);
        C14360qP c14360qP = C14360qP.A00;
        C92399fbW c92399fbW = new C92399fbW(c14360qP, 1);
        C1F5 A0A = C1EJ.A0A();
        InterfaceC27418DsM A02 = C20U.A02(AbstractC23095Bad.A0d(C2GC.A00(new C1017453d(fbUserSession, null, new C92399fbW(c14360qP, 2))), new C52D(2, null)));
        AnonymousClass208 A015 = AnonymousClass207.A01(new C27631DwC(0, null), AbstractC27639DwK.A01(fbUserSession));
        C20L c20l = new C20L(new C1014451u((C4I3) null, fbUserSession, 8));
        InterfaceC27418DsM A022 = C20U.A02(new C20L(new C63493Io(null, new C27630DwB(fbUserSession, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), AbstractC27639DwK.A01(fbUserSession))));
        C45159Mnd c45159Mnd = new C45159Mnd(fbUserSession, 15);
        C81210cIH c81210cIH = new C81210cIH(fbUserSession, 15);
        C1011750f c1011750f = C1011750f.A00;
        Object A016 = C57822wX.A01(17594);
        C65054Vlt.A17(A016, 0);
        HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2 hatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2 = new HatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2(null, c45159Mnd, c81210cIH, new C45160Mne(A016, fbUserSession, 3), new C81210cIH(fbUserSession, 16), c1011750f);
        C45159Mnd c45159Mnd2 = new C45159Mnd(fbUserSession, 16);
        C81210cIH c81210cIH2 = new C81210cIH(fbUserSession, 17);
        C7XM c7xm = new C7XM(fbUserSession, null, 0);
        C7XM c7xm2 = new C7XM(fbUserSession, null, 1);
        VN1 vn1 = new VN1(fbUserSession, 103);
        C27630DwB c27630DwB = new C27630DwB(fbUserSession, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        C7XM c7xm3 = new C7XM(fbUserSession, null, 2);
        C21859Arq c21859Arq = new C21859Arq(fbUserSession, null, 1);
        C1014451u c1014451u = new C1014451u((C4I3) null, fbUserSession, 9);
        C27630DwB c27630DwB2 = new C27630DwB(fbUserSession, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
        C81210cIH c81210cIH3 = new C81210cIH(fbUserSession, 18);
        C27630DwB c27630DwB3 = new C27630DwB(fbUserSession, 120);
        C27630DwB c27630DwB4 = new C27630DwB(fbUserSession, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        C27630DwB c27630DwB5 = new C27630DwB(fbUserSession, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        C3BX c3bx = new C3BX(false, 2);
        C65054Vlt.A17(dGp, 0);
        C65054Vlt.A17(A02, 16);
        C65054Vlt.A17(A022, 21);
        this.A06 = dGp;
        this.A0X = A01;
        this.A0L = c45159Mnd2;
        this.A0I = c81210cIH2;
        this.A0P = c7xm;
        this.A0N = c7xm2;
        this.A0J = vn1;
        this.A0G = c27630DwB;
        this.A0K = c45160Mne;
        this.A0F = c92399fbW;
        this.A0M = c7xm3;
        this.A0R = c21859Arq;
        this.A0Y = A02;
        this.A0Q = c1014451u;
        this.A0H = c27630DwB2;
        this.A0V = c20l;
        this.A0Z = c3bx;
        this.A0a = A022;
        this.A0O = hatchInboxRowRepositoryCoreKt$contactBackedEligibilityRefresh$2;
        this.A0W = A015;
        HatchInboxRowRepositoryCore$special$$inlined$CoroutineExceptionHandler$1 hatchInboxRowRepositoryCore$special$$inlined$CoroutineExceptionHandler$1 = new HatchInboxRowRepositoryCore$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
        this.A0T = hatchInboxRowRepositoryCore$special$$inlined$CoroutineExceptionHandler$1;
        C1EW c1ew = new C1EW((C3F6) A0A.getCoroutineContext().get(C3F6.A00));
        this.A0S = c1ew;
        C1F5 A03 = C1F3.A03(hatchInboxRowRepositoryCore$special$$inlined$CoroutineExceptionHandler$1, C1F3.A03(c1ew, A0A));
        this.A0U = A03;
        this.A05 = AnonymousClass001.A07();
        this.A08 = new CopyOnWriteArraySet();
        this.A0E = AbstractC213519w.A1D(vn1);
        this.A09 = AbstractC213519w.A1D(c27630DwB);
        this.A0A = AbstractC213519w.A1D(c27630DwB2);
        this.A0D = AbstractC213519w.A1D(c27630DwB3);
        this.A01 = C02460Cn.A00(null, false);
        this.A0B = AbstractC213519w.A1D(c27630DwB4);
        this.A0b = AbstractC23093Bab.A17(false);
        this.A0c = AbstractC23093Bab.A17(false);
        this.A0C = AbstractC213519w.A1D(c27630DwB5);
        this.A0o = AbstractC213719y.A0U(dGp.A00).BJQ(dGp.A08, false);
        this.A0l = AbstractC213719y.A0U(dGp.A00).BJQ(dGp.A02, false);
        this.A0e = AbstractC213719y.A0U(dGp.A00).COS(dGp.A01, 0L);
        long COS = AbstractC213719y.A0U(dGp.A00).COS(dGp.A07, 0L);
        this.A0i = COS <= 0 ? null : Long.valueOf(COS);
        long COS2 = AbstractC213719y.A0U(dGp.A00).COS(dGp.A09, 0L);
        this.A0j = COS2 <= 0 ? null : Long.valueOf(COS2);
        this.A07 = new C5B1(c92399fbW, new C53S(dGp, 0), AbstractC213719y.A0U(dGp.A00).COS(dGp.A05, 0L));
        ((C1W9) C57822wX.A01(16743)).A03(new C32203Gqo(this, 1), false);
        c1ew.EMo(C27289Dpl.A02(this, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
        C1FN.A06(new C4OE("row updates"), new C1014651w(this, null, 7), A03);
        C1FN.A06(new C4OE("contact updates"), new C1014451u(this, (C4I3) null, interfaceC27615Dvv, 13), A03);
        C1FN.A06(new C4OE("agent status"), new C1014451u(this, (C4I3) null, A013, 14), A03);
        C1FN.A06(new C4OE("chat shown"), new C1014451u(this, (C4I3) null, A012, 15), A03);
        if (AnonymousClass001.A1T(c81210cIH3.invoke())) {
            A0A();
        }
        this.A0k = AbstractC23093Bab.A10(95);
    }

    public static final C5CA A00(HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore) {
        C5CA A08;
        if (hatchInboxRowRepositoryCore.A0h == null || (A08 = hatchInboxRowRepositoryCore.A08()) == null) {
            return null;
        }
        Long l = hatchInboxRowRepositoryCore.A0j;
        if (l == null) {
            return A08;
        }
        long longValue = l.longValue();
        if (A08.A00 <= 0) {
            return A08;
        }
        long j = A08.A01;
        return j <= longValue ? C5CA.A01(A08.A02, A08.A03, A08.A04, j, A08.A05) : A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x004a, code lost:
    
        if (X.InterfaceC23883BqS.A09(r8.A0c) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0061, code lost:
    
        if (X.AbstractC55902su.A00(r4, r0, r1) == r3) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0063 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore, String str, C4I3 c4i3) {
        C23982BsC c23982BsC;
        int i;
        Object obj;
        Object obj2;
        if (c4i3 instanceof C23982BsC) {
            c23982BsC = (C23982BsC) c4i3;
            if (c23982BsC.$t == 8) {
                int i2 = c23982BsC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c23982BsC.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23982BsC.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC23883BqS interfaceC23883BqS = hatchInboxRowRepositoryCore.A0b;
                        if (InterfaceC23883BqS.A09(interfaceC23883BqS)) {
                            obj2 = str;
                        }
                        obj2 = str;
                        if (AbstractC213719y.A1Z(hatchInboxRowRepositoryCore.A0B)) {
                            GQk gQk = new GQk(2, null);
                            c23982BsC.A01 = str;
                            c23982BsC.A00 = 1;
                            obj = str;
                        }
                        InterfaceC102348j4H interfaceC102348j4H = hatchInboxRowRepositoryCore.A0Q;
                        c23982BsC.A01 = null;
                        c23982BsC.A00 = 3;
                        Object invoke = interfaceC102348j4H.invoke(obj2, c23982BsC);
                        if (invoke != enumC23891Lj) {
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return obj3;
                            }
                            Object obj4 = c23982BsC.A01;
                            AnonymousClass054.A01(obj3);
                            obj2 = obj4;
                            InterfaceC102348j4H interfaceC102348j4H2 = hatchInboxRowRepositoryCore.A0Q;
                            c23982BsC.A01 = null;
                            c23982BsC.A00 = 3;
                            Object invoke2 = interfaceC102348j4H2.invoke(obj2, c23982BsC);
                            return invoke2 != enumC23891Lj ? invoke2 : enumC23891Lj;
                        }
                        Object obj5 = c23982BsC.A01;
                        AnonymousClass054.A01(obj3);
                        obj = obj5;
                        InterfaceC23883BqS interfaceC23883BqS2 = hatchInboxRowRepositoryCore.A0c;
                        GQk gQk2 = new GQk(3, null);
                        c23982BsC.A01 = obj;
                        c23982BsC.A00 = 2;
                        obj2 = obj;
                        if (AbstractC55902su.A00(c23982BsC, gQk2, interfaceC23883BqS2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        InterfaceC102348j4H interfaceC102348j4H22 = hatchInboxRowRepositoryCore.A0Q;
                        c23982BsC.A01 = null;
                        c23982BsC.A00 = 3;
                        Object invoke22 = interfaceC102348j4H22.invoke(obj2, c23982BsC);
                        if (invoke22 != enumC23891Lj) {
                        }
                    }
                }
            }
        }
        c23982BsC = new C23982BsC(hatchInboxRowRepositoryCore, c4i3, 8);
        Object obj32 = c23982BsC.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27125Dld) r7).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore, C4I3 c4i3) {
        C27125Dld c27125Dld;
        int i;
        int i2;
        Boolean bool;
        Unit unit;
        boolean z = c4i3 instanceof C27125Dld;
        if (z) {
            c27125Dld = (C27125Dld) c4i3;
            int i3 = c27125Dld.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c27125Dld.A01 = i3 - Integer.MIN_VALUE;
                Object obj = c27125Dld.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c27125Dld.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (hatchInboxRowRepositoryCore) {
                        i2 = hatchInboxRowRepositoryCore.A03;
                    }
                    Function1 function1 = hatchInboxRowRepositoryCore.A0M;
                    c27125Dld.A00 = i2;
                    c27125Dld.A01 = 1;
                    obj = function1.invoke(c27125Dld);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = c27125Dld.A00;
                    AnonymousClass054.A01(obj);
                }
                bool = (Boolean) obj;
                if (bool != null) {
                    return Unit.INSTANCE;
                }
                boolean booleanValue = bool.booleanValue();
                synchronized (hatchInboxRowRepositoryCore) {
                    if (hatchInboxRowRepositoryCore.A00 == 0 && hatchInboxRowRepositoryCore.A03 == i2 && AbstractC213719y.A1a(hatchInboxRowRepositoryCore.A0K) && booleanValue != hatchInboxRowRepositoryCore.A0l) {
                        long A0F = AbstractC213719y.A0F(hatchInboxRowRepositoryCore.A0F);
                        C5CA A08 = hatchInboxRowRepositoryCore.A08();
                        hatchInboxRowRepositoryCore.A06(booleanValue, Math.max(A0F, A08 != null ? A08.A01 : 0L));
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            }
        }
        c27125Dld = new C27125Dld(hatchInboxRowRepositoryCore, c4i3, 3);
        Object obj2 = c27125Dld.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27125Dld.A01;
        if (i != 0) {
        }
        bool = (Boolean) obj2;
        if (bool != null) {
        }
    }

    private final void A03() {
        if (!this.A02 || this.A04 || this.A0h == null || A08() == null) {
            return;
        }
        this.A04 = true;
        C1FN.A06(new C4OE("archive read"), C23973Bs3.A04(this, null, 64), this.A0U);
    }

    @NeverInline
    public static final void A04(HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore) {
        hatchInboxRowRepositoryCore.A05.post(new YEQ(hatchInboxRowRepositoryCore));
    }

    public static final synchronized void A05(HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore) {
        synchronized (hatchInboxRowRepositoryCore) {
            hatchInboxRowRepositoryCore.A03();
            if (AbstractC213719y.A1Z(hatchInboxRowRepositoryCore.A0D)) {
                C02460Cn A11 = AbstractC166118Or.A11(hatchInboxRowRepositoryCore.A0h != null ? hatchInboxRowRepositoryCore.A08() : null, hatchInboxRowRepositoryCore.A0n);
                if (!A11.equals(hatchInboxRowRepositoryCore.A01)) {
                    hatchInboxRowRepositoryCore.A01 = A11;
                }
            }
            A04(hatchInboxRowRepositoryCore);
        }
    }

    private final void A06(boolean z, long j) {
        DGp dGp = this.A06;
        InterfaceC64555Vdf putBoolean = AbstractC213719y.A0U(dGp.A00).edit().putBoolean(dGp.A02, z);
        if (z) {
            putBoolean.putBoolean(dGp.A08, false).Fz9(dGp.A01, j);
        } else {
            putBoolean.G4s(dGp.A01);
        }
        putBoolean.commit();
        if (z) {
            this.A0o = false;
            this.A0e = j;
        }
        this.A0l = z;
        A04(this);
    }

    @NeverInline
    public static final boolean A07(HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore) {
        return AbstractC213719y.A1Z(hatchInboxRowRepositoryCore.A0A);
    }

    public final C5CA A08() {
        C29310FMw c29310FMw = this.A0h;
        if (c29310FMw == null) {
            return null;
        }
        return C5CA.A00(AbstractC213719y.A1Z(this.A0A) ? this.A0f : null, c29310FMw, new C45164Mnj(this, 11));
    }

    public final C5CA A09() {
        C5CA A00 = this.A0h == null ? null : A00(this);
        if (A00 == null || !AbstractC213719y.A1Z(this.A0E)) {
            return null;
        }
        return A00;
    }

    public final void A0A() {
        synchronized (this) {
            if (this.A02) {
                return;
            }
            this.A02 = true;
            A03();
            InterfaceC23883BqS.A06(this.A0b, true);
            C1FN.A06(new C4OE("open session"), new C1014651w(this, null, 8), this.A0U);
        }
    }

    public final synchronized void A0B(boolean z) {
        if (z != this.A0l && AbstractC213719y.A1a(this.A0K)) {
            C5CA A08 = A08();
            A06(z, A08 != null ? A08.A01 : 0L);
            this.A03++;
            this.A00++;
            C1FN.A04(new C4OE("archive write"), new C27134DmY(this, null, 9, z), this.A0U).EMo(C27289Dpl.A02(this, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER));
        }
    }
}
