package X;

import android.content.res.Resources;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.activity.InCallActivity;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;

/* renamed from: X.AaI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21151AaI extends AbstractC102366j4f implements C5K3 {
    public int A00;
    public C21119AZm A01;
    public CallModel A02;
    public Integer A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public IHeraCallManager A08;
    public final FbUserSession A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final BUR A0Q;
    public final C0T4 A0R;
    public final boolean A0S;
    public final BVX A0T;
    public final AbstractC21902AsY A0U;
    public final AbstractC54562Qyx A0V;
    public final C3K2 A0W;
    public final AbstractC22013AuW A0X;
    public final QvE A0Y;
    public final C21152AaJ A0Z;
    public final C21898AsU A0a;
    public final AbstractC146867Xu A0b;
    public final C0T4 A0c;

    public C21151AaI(Resources resources, FbUserSession fbUserSession, C21119AZm c21119AZm, BUR bur) {
        C65054Vlt.A17(resources, 3);
        this.A09 = fbUserSession;
        this.A01 = c21119AZm;
        this.A0Q = bur;
        this.A0C = new C57742wP(33066);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 163882);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 66088);
        this.A0M = AbstractC21971Cx.A01(fbUserSession, 65953);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A0H = new C57742wP(49565);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 65964);
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 65971);
        this.A0O = AbstractC21971Cx.A01(fbUserSession, 17195);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 65991);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 65970);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 81971);
        this.A0L = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A0I = new C57742wP(65995);
        this.A0P = new C57742wP(50413);
        this.A0N = new C57762wR(17897);
        this.A0S = resources.getBoolean(2131034116);
        this.A0Y = new C51868Pn6(this, 1);
        this.A0b = new C21889AsL(this, 8);
        this.A0Z = new C21152AaJ(this);
        this.A0T = new C21901AsX(this, 10);
        this.A0V = new C53281QWo(this, 2);
        this.A0W = new C51862Pn0(this, 2);
        this.A0U = new C51861Pmy(this, 3);
        this.A0X = new C51858Pmu(this, 0);
        this.A0a = new C21898AsU(this, 10);
        Integer num = C0PC.A0C;
        this.A0c = C0T0.A00(num, new C102380j4x(this, 1));
        this.A0R = C0T0.A00(num, new C21832ArP(this, 90));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r1 == 3) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        PowerManager.WakeLock wakeLock;
        int i = this.A00;
        int i2 = i != 4 ? 0 : 1;
        C124496Ki c124496Ki = (C124496Ki) this.A0H.DrS();
        if (c124496Ki != null) {
            synchronized (c124496Ki) {
                PowerManager.WakeLock wakeLock2 = c124496Ki.A02;
                if (wakeLock2 != null && wakeLock2.isHeld() && (wakeLock = c124496Ki.A02) != null) {
                    wakeLock.release(i2 ^ 1);
                    AbstractC015107u.A00(wakeLock);
                }
                c124496Ki.A02 = null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0221, code lost:
    
        if (((X.AnonymousClass222) r0).A0H() == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0085, code lost:
    
        if (((X.C21269AcO) r0).A09 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0114, code lost:
    
        if (((X.AnonymousClass222) X.AbstractC213519w.A0l(r7.A0O)).A0H() == false) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C21151AaI c21151AaI, CallModel callModel) {
        boolean z;
        Integer num;
        boolean z2;
        boolean z3;
        int i;
        int intValue;
        if (c21151AaI.A01 == null) {
            return;
        }
        C13Y c13y = c21151AaI.A0H;
        if (c13y.DrS() == null) {
            return;
        }
        C13Y c13y2 = c21151AaI.A0K;
        Object DrS = c13y2.DrS();
        C65054Vlt.A0r(DrS);
        B2M b2m = ((C21197AbB) DrS).A00;
        C65054Vlt.A0r(c21151AaI.A0I.DrS());
        Object DrS2 = c21151AaI.A0F.DrS();
        C65054Vlt.A0r(DrS2);
        InterfaceC57523SZy A01 = ((C21565AkQ) DrS2).A01();
        if (A01 == null || !A01.Ecb()) {
            if (b2m instanceof C21198AbC) {
                C1oB c1oB = ((C98808hrh) ((C21198AbC) b2m).A00).A00;
                boolean equals = (c1oB.A02 - c1oB.A01 > c1oB.A00 - c1oB.A03 ? C48620OHp.A01 : C48620OHp.A02).equals(C48620OHp.A01);
                C21119AZm c21119AZm = c21151AaI.A01;
                if (!equals) {
                }
            } else {
                C13Y c13y3 = c21151AaI.A0G;
                Object DrS3 = c13y3.DrS();
                C65054Vlt.A0r(DrS3);
                if (!((C21574AkZ) DrS3).A09() || c21151AaI.A0S) {
                    Object DrS4 = c13y3.DrS();
                    C65054Vlt.A0r(DrS4);
                    if (!((C21574AkZ) DrS4).A08 || ((C21574AkZ) AbstractC213519w.A0l(c13y3)).A09() || c21151AaI.A0S) {
                        if (!c21151AaI.A0S) {
                            if (c21151AaI.A02(callModel, false) && (callModel == null || callModel.inCallState != 2)) {
                                Object DrS5 = c21151AaI.A0M.DrS();
                                C65054Vlt.A0r(DrS5);
                                if (!((C21107AZa) DrS5).A00()) {
                                    Object DrS6 = c21151AaI.A0O.DrS();
                                    C65054Vlt.A0r(DrS6);
                                }
                            }
                            z = false;
                            c21151AaI.A04 = z;
                            if (z) {
                                num = C0PC.A0C;
                            }
                        }
                        z = true;
                        c21151AaI.A04 = z;
                        if (z) {
                        }
                    }
                }
                num = C0PC.A00;
            }
            if (c21151AaI.A03 != num) {
                c21151AaI.A03 = num;
                if (num != C0PC.A0C) {
                    Object DrS7 = c13y2.DrS();
                    C65054Vlt.A0r(DrS7);
                    if (!(((C21197AbB) DrS7).A00 instanceof C21198AbC)) {
                        c21151AaI.A0Q.disable();
                        intValue = num.intValue();
                        if (intValue != 0) {
                            C21119AZm c21119AZm2 = c21151AaI.A01;
                            if (c21119AZm2 != null) {
                                InterfaceC22886BSu interfaceC22886BSu = c21119AZm2.A00.A0L;
                                if (interfaceC22886BSu == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                ((C21364AeW) AbstractC213519w.A0o(((InCallActivity) interfaceC22886BSu).A0b)).A00.setRequestedOrientation(0);
                            }
                        } else if (intValue != 1) {
                            C21119AZm c21119AZm3 = c21151AaI.A01;
                            if (c21119AZm3 != null) {
                                c21119AZm3.A00();
                            }
                        } else {
                            C21119AZm c21119AZm4 = c21151AaI.A01;
                            if (c21119AZm4 != null) {
                                InterfaceC22886BSu interfaceC22886BSu2 = c21119AZm4.A00.A0L;
                                if (interfaceC22886BSu2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                interfaceC22886BSu2.Eg1();
                            }
                        }
                    }
                }
                c21151AaI.A0Q.enable();
                intValue = num.intValue();
                if (intValue != 0) {
                }
            }
            if (callModel != null) {
                z2 = true;
                if (!c21151AaI.A02(callModel, true) && callModel.inCallState != 2) {
                    Object DrS8 = c21151AaI.A0A.DrS();
                    C65054Vlt.A0r(DrS8);
                }
                c21151AaI.A05 = z2;
                C21119AZm c21119AZm5 = c21151AaI.A01;
                if (z2) {
                    if (c21119AZm5 != null) {
                        InterfaceC22886BSu interfaceC22886BSu3 = c21119AZm5.A00.A0L;
                        if (interfaceC22886BSu3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        InCallActivity inCallActivity = (InCallActivity) interfaceC22886BSu3;
                        Window window = inCallActivity.getWindow();
                        if (window == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if ((window.getAttributes().flags & 128) == 0 || !((MobileConfigUnsafeContext) ((InterfaceC71780YoH) inCallActivity.A0Y.DrS())).BJN(36322053094786954L)) {
                            Window window2 = inCallActivity.getWindow();
                            if (window2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            window2.addFlags(128);
                        }
                    }
                } else if (c21119AZm5 != null) {
                    c21119AZm5.A01();
                }
                if (callModel != null) {
                    z3 = true;
                    if (!c21151AaI.A02(callModel, true) && (i = callModel.inCallState) != 0 && i != 2) {
                        Object DrS9 = c21151AaI.A0E.DrS();
                        C65054Vlt.A0r(DrS9);
                        if (!((C8GP) DrS9).ET1()) {
                            C13Y c13y4 = c21151AaI.A0B;
                            C65054Vlt.A0r(c13y4.DrS());
                            Object DrS10 = c13y4.DrS();
                            C65054Vlt.A0r(DrS10);
                            int i2 = ((C21146AaD) ((InterfaceC57525Sa0) DrS10)).A05;
                            if (i2 != 1) {
                                if (i2 != 4) {
                                    if (c21151AaI.A07) {
                                        if (!((C21269AcO) AbstractC213519w.A0l(c21151AaI.A0A)).A09) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                z3 = false;
                c21151AaI.A06 = z3;
                if (!z3) {
                    c21151AaI.A00();
                    return;
                }
                C124496Ki c124496Ki = (C124496Ki) c13y.DrS();
                if (c124496Ki != null) {
                    c124496Ki.A05("InCallSensorManager");
                    return;
                }
                return;
            }
            z2 = false;
            c21151AaI.A05 = z2;
            C21119AZm c21119AZm52 = c21151AaI.A01;
            if (z2) {
            }
            if (callModel != null) {
            }
            z3 = false;
            c21151AaI.A06 = z3;
            if (!z3) {
            }
        }
        num = C0PC.A01;
        if (c21151AaI.A03 != num) {
        }
        if (callModel != null) {
        }
        z2 = false;
        c21151AaI.A05 = z2;
        C21119AZm c21119AZm522 = c21151AaI.A01;
        if (z2) {
        }
        if (callModel != null) {
        }
        z3 = false;
        c21151AaI.A06 = z3;
        if (!z3) {
        }
    }

    private final boolean A02(CallModel callModel, boolean z) {
        if (AbstractC21496Ah1.A0N(callModel, z)) {
            return true;
        }
        Object DrS = this.A0J.DrS();
        C65054Vlt.A0r(DrS);
        return ((C21196AbA) ((InterfaceC57550SaQ) DrS)).A02 == 4;
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void F5j(Fragment fragment) {
        this.A01 = null;
        this.A00 = 0;
        this.A02 = null;
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Ffk(Fragment fragment) {
        C109135cI A07;
        IHeraHost A01;
        IHeraCallManager callManager;
        Object DrS = this.A0E.DrS();
        C65054Vlt.A0r(DrS);
        ((C8GP) DrS).A9t(this.A0b);
        Object DrS2 = this.A0K.DrS();
        C65054Vlt.A0r(DrS2);
        ((C21197AbB) DrS2).A00(this.A0Y);
        this.A0Q.GOM(new Handler(Looper.getMainLooper()), this.A0Z);
        Object DrS3 = this.A0B.DrS();
        C65054Vlt.A0r(DrS3);
        ((InterfaceC57525Sa0) DrS3).A8W(this.A0T);
        Object DrS4 = this.A0G.DrS();
        C65054Vlt.A0r(DrS4);
        ((C21574AkZ) DrS4).A05(this.A0V);
        Object DrS5 = this.A0C.DrS();
        C65054Vlt.A0r(DrS5);
        ((AbstractC1016552t) DrS5).A02(this);
        Object DrS6 = this.A0O.DrS();
        C65054Vlt.A0r(DrS6);
        ((AnonymousClass222) DrS6).A0D(this.A0W);
        Object DrS7 = this.A0A.DrS();
        C65054Vlt.A0r(DrS7);
        ((C21269AcO) DrS7).A07(this.A0U);
        Object DrS8 = this.A0J.DrS();
        C65054Vlt.A0r(DrS8);
        ((InterfaceC57550SaQ) DrS8).A8X(this.A0X);
        C13Y c13y = this.A0L;
        Object DrS9 = c13y.DrS();
        C65054Vlt.A0r(DrS9);
        C21898AsU c21898AsU = this.A0a;
        IHeraCallManager iHeraCallManager = null;
        ((C397521u) DrS9).A03(c21898AsU, C92365fav.A00);
        C65054Vlt.A0r(this.A0I.DrS());
        WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) this.A0P.DrS();
        if (warpMessengerPluginManager != null && (A07 = warpMessengerPluginManager.A07()) != null && A07.A04() && A07.A05() && (A01 = A07.A01()) != null && (callManager = A01.getCallManager()) != null) {
            callManager.addCameraStateEventListener((IHeraCallEngineStateListener.ICameraStateListener) this.A0R.getValue());
            iHeraCallManager = callManager;
        }
        this.A08 = iHeraCallManager;
        Object DrS10 = c13y.DrS();
        C65054Vlt.A0r(DrS10);
        c21898AsU.FNc(((C397521u) DrS10).A01());
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Fgt(Fragment fragment) {
        Object DrS = this.A0G.DrS();
        C65054Vlt.A0r(DrS);
        ((C21574AkZ) DrS).A06(this.A0V);
        Object DrS2 = this.A0E.DrS();
        C65054Vlt.A0r(DrS2);
        ((C8GP) DrS2).G6U(this.A0b);
        Object DrS3 = this.A0K.DrS();
        C65054Vlt.A0r(DrS3);
        ((C21197AbB) DrS3).A01(this.A0Y);
        BUR bur = this.A0Q;
        bur.Gkp();
        Object DrS4 = this.A0B.DrS();
        C65054Vlt.A0r(DrS4);
        ((InterfaceC57525Sa0) DrS4).G5n(this.A0T);
        Object DrS5 = this.A0C.DrS();
        C65054Vlt.A0r(DrS5);
        ((AbstractC1016552t) DrS5).A03(this);
        Object DrS6 = this.A0O.DrS();
        C65054Vlt.A0r(DrS6);
        ((AnonymousClass222) DrS6).A0E(this.A0W);
        Object DrS7 = this.A0A.DrS();
        C65054Vlt.A0r(DrS7);
        ((C21269AcO) DrS7).A08(this.A0U);
        Object DrS8 = this.A0J.DrS();
        C65054Vlt.A0r(DrS8);
        ((InterfaceC57550SaQ) DrS8).G5o(this.A0X);
        Object DrS9 = this.A0L.DrS();
        C65054Vlt.A0r(DrS9);
        ((C397521u) DrS9).A02(this.A0a);
        C65054Vlt.A0r(this.A0I.DrS());
        IHeraCallManager iHeraCallManager = this.A08;
        if (iHeraCallManager != null) {
            iHeraCallManager.removeCameraStateEventListener((IHeraCallEngineStateListener.ICameraStateListener) this.A0R.getValue());
        }
        this.A08 = null;
        C21119AZm c21119AZm = this.A01;
        if (c21119AZm != null) {
            c21119AZm.A00();
        }
        C21119AZm c21119AZm2 = this.A01;
        if (c21119AZm2 != null) {
            c21119AZm2.A01();
        }
        A00();
        bur.disable();
        this.A04 = true;
        this.A05 = false;
        this.A06 = false;
        this.A03 = null;
    }

    @Override // X.C5K3
    public java.util.Map Fx3() {
        String str;
        AnonymousClass050 anonymousClass050 = new AnonymousClass050(5);
        anonymousClass050.put("always allow rotation", String.valueOf(this.A0S));
        anonymousClass050.put("allow rotation", String.valueOf(this.A04));
        Integer num = this.A03;
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "LOCK_PORTRAIT";
                    break;
                case 2:
                    str = "ALLOW_ORIENTATION";
                    break;
                default:
                    str = "LOCK_LANDSCAPE";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        anonymousClass050.put("last updated orientation settings", str);
        anonymousClass050.put("force screen on", String.valueOf(this.A05));
        anonymousClass050.put("proximity sensor", String.valueOf(this.A06));
        return anonymousClass050;
    }
}
