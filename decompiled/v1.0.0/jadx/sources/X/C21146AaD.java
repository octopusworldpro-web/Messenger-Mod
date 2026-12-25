package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.AaD, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21146AaD implements InterfaceC57525Sa0 {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public C8EU A06;
    public InterfaceC57549SaP A07;
    public InterfaceC57549SaP A08;
    public WeakReference A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public InterfaceC57549SaP A0F;
    public final FbUserSession A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C13Y A0V;
    public final C13Y A0W;
    public final C13Y A0X;
    public final C13Y A0Y;
    public final java.util.Set A0Z;
    public final C0T4 A0a;
    public final C0T4 A0b;
    public final Context A0c;
    public final QvE A0d;

    public C21146AaD(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0G = fbUserSession;
        this.A0H = new C57762wR(164325);
        this.A0Q = new C57762wR(164692);
        this.A0W = new C57762wR(164348);
        this.A0U = new C57762wR(164664);
        this.A0J = new C57762wR(164679);
        this.A0T = new C57762wR(82617);
        this.A0Y = new C57762wR(164666);
        this.A0N = new C57762wR(164362);
        this.A0O = new C57762wR(131748);
        this.A0V = new C57762wR(131750);
        this.A0M = new C57762wR(164694);
        this.A0S = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A0I = new C57762wR(263010);
        this.A0R = AbstractC21971Cx.A01(fbUserSession, 17192);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0c = application;
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 65985);
        this.A0L = new C59342zF(application, 163845);
        this.A0A = true;
        this.A0P = AbstractC21971Cx.A01(fbUserSession, 65971);
        this.A0X = AbstractC21971Cx.A01(fbUserSession, 17195);
        this.A0Z = new CopyOnWriteArraySet();
        this.A0d = new C51868Pn6(this, 0);
        this.A0a = new C0SE(new C21832ArP(this, 68));
        this.A0b = new C0SE(new C21832ArP(this, 69));
        this.A0B = true;
        this.A09 = new WeakReference(null);
        this.A00 = -1.0f;
    }

    private final C21475Age A00() {
        Context context = (Context) this.A09.get();
        if (context == null) {
            C96084q1.A04("ActiveDrawerSharedStateImpl", "No activity context, cannot check device lock", C5N9.A1b());
            return null;
        }
        AbstractC57802wV.A02(163896);
        return (C21475Age) C59682zx.A00(context, 66050);
    }

    public static final void A01(InterfaceC57549SaP interfaceC57549SaP, C21146AaD c21146AaD) {
        InterfaceC57549SaP interfaceC57549SaP2 = c21146AaD.A07;
        if (interfaceC57549SaP2 != interfaceC57549SaP) {
            c21146AaD.A08 = interfaceC57549SaP2;
            c21146AaD.A07 = interfaceC57549SaP;
            if (interfaceC57549SaP != null) {
                C13Y c13y = c21146AaD.A0S;
                C6JT A0P = AbstractC166118Or.A0P(c13y);
                InterfaceC57549SaP interfaceC57549SaP3 = c21146AaD.A07;
                String CeZ = interfaceC57549SaP3 != null ? interfaceC57549SaP3.CeZ() : null;
                if (CeZ != null) {
                    C6JT.A02(A0P, "ENGINE", "DRAWER_PLUGIN_SHOWN", AbstractC21709Aod.A00("name", CeZ));
                }
                InterfaceC57549SaP interfaceC57549SaP4 = c21146AaD.A07;
                if (interfaceC57549SaP4 != null && interfaceC57549SaP4.getType() == 1) {
                    AbstractC166118Or.A0P(c13y).A09("SHOW_SCRIM");
                }
                InterfaceC57549SaP interfaceC57549SaP5 = c21146AaD.A07;
                if ((interfaceC57549SaP5 instanceof InterfaceC22877BSl) && (interfaceC57549SaP5 == null || interfaceC57549SaP5.getType() != 21)) {
                    c21146AaD.A0F = interfaceC57549SaP5;
                }
            }
            Iterator it = c21146AaD.A0Z.iterator();
            while (it.hasNext()) {
                ((BVX) it.next()).F7k();
            }
            A02(c21146AaD);
            c21146AaD.Gmw();
            A03(c21146AaD);
        }
    }

    @NeverInline
    public static final void A02(C21146AaD c21146AaD) {
        Object DrS = c21146AaD.A0R.DrS();
        C65054Vlt.A0r(DrS);
        ((C397521u) DrS).A04(EnumC21218AbW.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if (r2.ESb() != true) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0031, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r3.A0A == r1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        r3.A0A = r1;
        r1 = r3.A0Z.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r1.hasNext() == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0044, code lost:
    
        ((X.BVX) r1.next()).EuR();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
    
        A02(r3);
        A04(r3, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004e, code lost:
    
        r0 = r3.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0050, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0056, code lost:
    
        if (r0.ESb() != true) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0058, code lost:
    
        if (r2 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0024, code lost:
    
        if (r3.A08() != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if ((((X.C21197AbB) r0).A00 instanceof X.C21198AbC) != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0026, code lost:
    
        r2 = r3.A07;
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r2 == null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C21146AaD c21146AaD) {
        if (c21146AaD.A02 != 2 && !AbstractC38971zJ.A00(AbstractC06760Xh.A00())) {
            Object DrS = c21146AaD.A0P.DrS();
            C65054Vlt.A0r(DrS);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0017, code lost:
    
        if (r9.A0D != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007d, code lost:
    
        if (java.lang.Math.max(0.0f, r2) > 0.3d) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C21146AaD c21146AaD, boolean z) {
        if (z && c21146AaD.A0A && c21146AaD.A02 == 1) {
            int i = c21146AaD.A05;
            if (i == 2 || i == 1 || i == 4) {
                if (!c21146AaD.A0E) {
                    if (c21146AaD.A00 != 0.0f) {
                    }
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785636313150L)) {
                    c21146AaD.ADP();
                }
            }
        }
        boolean ADS = c21146AaD.ADS();
        if (c21146AaD.A0E != ADS) {
            c21146AaD.A0E = ADS;
            AbstractC102447j6b.A00.EKK(new Dp3(c21146AaD.A03, c21146AaD.A05, (int) (0.0f * 10.0f), (int) (c21146AaD.A00 * 10.0f), c21146AaD.A02, ADS, c21146AaD.A0A));
            Iterator it = c21146AaD.A0Z.iterator();
            while (it.hasNext()) {
                ((BVX) it.next()).FQd();
            }
        }
    }

    public static void A05(C0T4 c0t4, int i) {
        C52079Pqi.A00((C52079Pqi) c0t4.getValue()).Eu7();
        C52079Pqi.A00((C52079Pqi) c0t4.getValue()).A06(i);
    }

    public void A06(int i) {
        if (this.A05 != i) {
            this.A05 = i;
            for (BVX bvx : this.A0Z) {
                bvx.Eu9();
                bvx.FcU();
            }
            A02(this);
            A04(this, true);
        }
    }

    public final void A07(int i) {
        if (i != this.A03) {
            this.A03 = i;
            for (BVX bvx : this.A0Z) {
                bvx.FLM();
                bvx.Eu9();
            }
            A02(this);
            A04(this, true);
        }
    }

    public final boolean A08() {
        if (this.A02 != 2 || !(((C21197AbB) AbstractC213519w.A0l(this.A0P)).A00 instanceof C21198AbC)) {
            return false;
        }
        List list = (List) this.A0a.getValue();
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (B3E() == ((InterfaceC57549SaP) it.next()).getType()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC57525Sa0
    public void A8W(BVX bvx) {
        C65054Vlt.A17(bvx, 0);
        java.util.Set set = this.A0Z;
        if (set.isEmpty()) {
            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) this.A0L.DrS()));
            c1fk.A05(new C51893Pna(this, 3), "android.intent.action.SCREEN_OFF");
            C1FL A02 = c1fk.A02();
            this.A06 = A02;
            A02.G2C();
            A03(this);
            Object DrS = this.A0P.DrS();
            C65054Vlt.A0r(DrS);
            ((C21197AbB) DrS).A00(this.A0d);
        }
        set.add(bvx);
    }

    @Override // X.InterfaceC57525Sa0
    public boolean ADP() {
        int i;
        int i2;
        boolean z = false;
        if (this.A0A) {
            if (this.A0D && (((i = this.A03) == 0 || i == 3) && ((i2 = this.A05) == 1 || i2 == 2))) {
                return true;
            }
            int i3 = this.A05;
            if (i3 == 4 || ((i3 == 1 || i3 == 2) && this.A00 >= 1.0d)) {
                z = true;
            }
        }
        this.A0D = z;
        return z;
    }

    @Override // X.InterfaceC57525Sa0
    public boolean ADS() {
        if (!this.A0A) {
            return false;
        }
        int i = this.A05;
        if ((i != 2 && i != 1 && i != 4) || this.A02 != 1) {
            return false;
        }
        if (this.A00 != 0.0f && Math.max(0.0f, r2) > 0.3d) {
            return true;
        }
        if (this.A0E && this.A0D) {
            return (i == 2 || i == 1 || i == 4) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785636313150L);
        }
        return false;
    }

    @Override // X.InterfaceC57525Sa0
    public void Aci() {
        Gby(0);
        this.A08 = null;
        this.A0F = null;
    }

    @Override // X.InterfaceC57525Sa0
    public int B3E() {
        InterfaceC57549SaP interfaceC57549SaP = this.A07;
        if (interfaceC57549SaP != null) {
            return interfaceC57549SaP.getType();
        }
        return 0;
    }

    @Override // X.InterfaceC57525Sa0
    public ArrayList C4B() {
        Object DrS = this.A0X.DrS();
        C65054Vlt.A0r(DrS);
        VideoChatLink videoChatLink = ((AnonymousClass222) DrS).A01;
        List list = (List) ((videoChatLink == null || !videoChatLink.A0b) ? this.A0a : this.A0b).getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            InterfaceC57549SaP interfaceC57549SaP = (InterfaceC57549SaP) obj;
            if (interfaceC57549SaP == null) {
                C65054Vlt.A18(interfaceC57549SaP, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.api.HaloEnabledDrawerPlugin");
                throw C0PS.createAndThrow();
            }
            if (((InterfaceC22877BSl) interfaceC57549SaP).ESQ(this.A0G)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC57525Sa0
    public InterfaceC57549SaP CyE(int i) {
        C13Y c13y;
        Object obj;
        C13Y c13y2;
        if (i == 1) {
            c13y = this.A0H;
        } else if (i == 2) {
            c13y = this.A0Q;
        } else if (i == 5) {
            c13y = this.A0U;
        } else if (i == 6) {
            c13y = this.A0W;
        } else if (i == 11) {
            c13y = this.A0J;
        } else if (i == 13) {
            c13y = this.A0Y;
        } else {
            if (i != 21) {
                if (i != 24) {
                    switch (i) {
                        case 34:
                            c13y = this.A0M;
                            break;
                        case 35:
                            c13y2 = this.A0O;
                            break;
                        case 36:
                            c13y = this.A0V;
                            break;
                        default:
                            return null;
                    }
                } else {
                    c13y2 = this.A0N;
                }
                obj = AbstractC213519w.A0l(c13y2);
                return (InterfaceC57549SaP) obj;
            }
            c13y = this.A0T;
        }
        obj = c13y.DrS();
        return (InterfaceC57549SaP) obj;
    }

    @Override // X.InterfaceC57525Sa0
    public void Eu7() {
        Iterator it = this.A0Z.iterator();
        while (it.hasNext()) {
            ((BVX) it.next()).Eu7();
        }
    }

    @Override // X.InterfaceC57525Sa0
    public void FsC(boolean z) {
        int i;
        if (z || C4B().isEmpty()) {
            i = 21;
        } else {
            InterfaceC57549SaP interfaceC57549SaP = this.A0F;
            if (interfaceC57549SaP == null) {
                ArrayList C4B = C4B();
                ArrayList A0w = AbstractC213719y.A0w(C4B);
                Iterator it = C4B.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1M(A0w, ((InterfaceC57549SaP) it.next()).getType());
                }
                int indexOf = A0w.indexOf(5);
                ArrayList C4B2 = C4B();
                if (indexOf < 0) {
                    indexOf = 0;
                }
                interfaceC57549SaP = (InterfaceC57549SaP) C4B2.get(indexOf);
                this.A0F = interfaceC57549SaP;
                if (interfaceC57549SaP == null) {
                    return;
                }
            }
            if (C65054Vlt.areEqual(this.A07, interfaceC57549SaP)) {
                return;
            } else {
                i = interfaceC57549SaP.getType();
            }
        }
        Gby(i);
    }

    @Override // X.InterfaceC57525Sa0
    public void G5n(BVX bvx) {
        C65054Vlt.A17(bvx, 0);
        java.util.Set set = this.A0Z;
        set.remove(bvx);
        if (set.isEmpty()) {
            C8EU c8eu = this.A06;
            if (c8eu != null) {
                c8eu.GkP();
                this.A06 = null;
            }
            Object DrS = this.A0P.DrS();
            C65054Vlt.A0r(DrS);
            QvE qvE = this.A0d;
            C65054Vlt.A17(qvE, 0);
            ((C21197AbB) DrS).A03.remove(qvE);
        }
    }

    @Override // X.InterfaceC57525Sa0
    public void G8e() {
        if (this.A05 != 0) {
            G9U("chiclet-click");
        }
        if (this.A03 != 0) {
            Iterator it = this.A0Z.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    @Override // X.InterfaceC57525Sa0
    public void G8j() {
        Iterator it = this.A0Z.iterator();
        while (it.hasNext()) {
            ((BVX) it.next()).FZM();
        }
    }

    @Override // X.InterfaceC57525Sa0
    public void G9U(String str) {
        String str2;
        if ("none".equals(str)) {
            str = null;
        }
        C96084q1.A01("ActiveDrawerSharedStateImpl", "(T98623567) resetActivePlugin: Main drawer state: %d | Secondary drawer state: %d | Are chiclets showing? %b", Integer.valueOf(this.A03), Integer.valueOf(this.A05), Boolean.valueOf(ADP()));
        C6JT A0P = AbstractC166118Or.A0P(this.A0S);
        InterfaceC57549SaP interfaceC57549SaP = this.A07;
        String CeZ = interfaceC57549SaP == null ? null : interfaceC57549SaP.CeZ();
        if (CeZ != null) {
            HashMap A00 = AbstractC21709Aod.A00("name", CeZ);
            if (str != null) {
                A00.put("gesture", str);
                str2 = "CALL_UI";
            } else {
                str2 = "ENGINE";
            }
            C6JT.A02(A0P, str2, "DRAWER_PLUGIN_DISMISSED", A00);
        }
        this.A08 = this.A07;
        this.A07 = null;
        Iterator it = this.A0Z.iterator();
        while (it.hasNext()) {
            ((BVX) it.next()).F7k();
        }
        A02(this);
        Gmw();
        A03(this);
    }

    @Override // X.InterfaceC57525Sa0
    public void Gby(int i) {
        C21475Age A00;
        InterfaceC57549SaP CyE = CyE(i);
        if (CyE == null || CyE.ENY() || (A00 = A00()) == null || !A00.A02()) {
            A01(CyE, this);
            return;
        }
        C21475Age A002 = A00();
        if (A002 != null) {
            A002.A01(new RxK(CyE, this));
        }
    }

    @Override // X.InterfaceC57525Sa0
    public void Gmw() {
        InterfaceC57549SaP interfaceC57549SaP = this.A07;
        if (interfaceC57549SaP instanceof InterfaceC22877BSl) {
            InterfaceC22877BSl interfaceC22877BSl = (InterfaceC22877BSl) interfaceC57549SaP;
            boolean A1O = interfaceC22877BSl != null ? AbstractC213719y.A1O(interfaceC22877BSl.Gb6(this.A0G) ? 1 : 0, false) : false;
            if (A1O != this.A0B) {
                this.A0B = A1O;
                Iterator it = this.A0Z.iterator();
                while (it.hasNext()) {
                    ((BVX) it.next()).FbS();
                }
            }
        }
    }
}
