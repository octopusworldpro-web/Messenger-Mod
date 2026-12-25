package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.fragment.HomeDrawerSwipeStateController$DrawerSwipeAction;
import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b5z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76998b5z implements InterfaceC64520Vd6, InterfaceC80726c8w, InterfaceC64419VbS {
    public Context A00;
    public ViewGroup A01;
    public FbUserSession A02;
    public C75520aSl A03;
    public C75951adV A04;
    public java.util.Set A05;
    public C0T4 A06;
    public Function1 A07;
    public float A08;
    public float A09;

    private final void A00(int i) {
        C75951adV c75951adV = this.A04;
        ViewGroup viewGroup = this.A01;
        if (viewGroup == null) {
            throw AnonymousClass001.A0O();
        }
        c75951adV.A01(viewGroup, i);
        this.A01 = null;
    }

    @Override // X.InterfaceC80726c8w
    public java.util.Set Dcf() {
        return this.A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0160, code lost:
    
        if (r12 < 75.0f) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0047, code lost:
    
        if ((r4.A04 instanceof X.EnumC72059YtX) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0041, code lost:
    
        if (r2 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a3, code lost:
    
        if (r13 <= r1) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00de, code lost:
    
        if (r13 <= r1) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0106, code lost:
    
        if (r13 <= r1) goto L44;
     */
    @Override // X.InterfaceC64419VbS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EbJ(float f, float f2) {
        HomeDrawerSwipeStateController$DrawerSwipeAction homeDrawerSwipeStateController$DrawerSwipeAction;
        View view;
        View view2;
        DrawerFolderKey drawerFolderKey;
        C75780aaI c75780aaI = this.A03.A00.A02;
        boolean z = false;
        if (c75780aaI != null) {
            C76310alN c76310alN = c75780aaI.A00;
            C4YG A00 = C76310alN.A00(c76310alN);
            if (A00 != null) {
                if (!A00.A04) {
                    InterfaceC85094Ln interfaceC85094Ln = ((AJL) A00).A0A;
                    if (interfaceC85094Ln == null || (drawerFolderKey = interfaceC85094Ln.BdO()) == null) {
                        drawerFolderKey = AJL.A0Y;
                    }
                    if (!(drawerFolderKey instanceof AiHomeDrawerFolderKey)) {
                        C76341amA c76341amA = A00.A0L;
                        InterfaceC85094Ln interfaceC85094Ln2 = ((AJL) A00).A0A;
                        boolean AZb = interfaceC85094Ln2 != null ? interfaceC85094Ln2.AZb() : true;
                        int ordinal = c76341amA.A03.ordinal();
                        if (ordinal != 0) {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    }
                }
                z = true;
            }
            C75709aVx c75709aVx = (C75709aVx) AbstractC213519w.A0l(c76310alN.A04);
            if (A00 == null || (homeDrawerSwipeStateController$DrawerSwipeAction = A00.A0L.A03) == null) {
                homeDrawerSwipeStateController$DrawerSwipeAction = HomeDrawerSwipeStateController$DrawerSwipeAction.A03;
            }
            if (homeDrawerSwipeStateController$DrawerSwipeAction != HomeDrawerSwipeStateController$DrawerSwipeAction.A02) {
                C13Y c13y = c75709aVx.A01;
                if (((UKN) AbstractC213519w.A0l(c13y)).A01 && (view2 = (View) ((UKN) AbstractC213519w.A0l(c13y)).A00.get()) != null && view2.isShown()) {
                    C0T4 c0t4 = c75709aVx.A03;
                    view2.getLocationInWindow((int[]) c0t4.getValue());
                    float A02 = AbstractC57732wO.A02((int[]) c0t4.getValue());
                    float A05 = AbstractC57875Sfu.A05(view2) + A02;
                    if (A02 <= f2) {
                    }
                }
                C13Y c13y2 = c75709aVx.A02;
                C75927ad4 c75927ad4 = (C75927ad4) AbstractC213519w.A0l(c13y2);
                if (c75927ad4.A03) {
                    if (c75927ad4.A02 && (view = (View) c75927ad4.A01.get()) != null && view.isShown()) {
                        int[] iArr = c75927ad4.A05;
                        view.getLocationInWindow(iArr);
                        float A022 = AbstractC57732wO.A02(iArr);
                        float A052 = AbstractC57875Sfu.A05(view) + A022;
                        if (A022 <= f2) {
                        }
                    }
                    View view3 = (View) c75927ad4.A00.get();
                    if (view3 != null && view3.isShown()) {
                        int[] iArr2 = c75927ad4.A05;
                        view3.getLocationInWindow(iArr2);
                        float A023 = AbstractC57732wO.A02(iArr2);
                        float A053 = AbstractC57875Sfu.A05(view3) + A023;
                        if (A023 <= f2) {
                        }
                    }
                }
                C75927ad4 c75927ad42 = (C75927ad4) AbstractC213519w.A0l(c13y2);
                int i = c75709aVx.A00;
                Iterator it = c75927ad42.A04.iterator();
                while (true) {
                    if (it.hasNext()) {
                        View view4 = (View) AbstractC71805Yoi.A0V(it);
                        if (view4 != null) {
                            if (view4.isShown() && view4.canScrollHorizontally(i)) {
                                int[] iArr3 = c75927ad42.A05;
                                view4.getLocationInWindow(iArr3);
                                float f3 = iArr3[0];
                                float f4 = iArr3[1];
                                float A04 = AbstractC57875Sfu.A04(view4) + f3;
                                float A054 = AbstractC57875Sfu.A05(view4) + f4;
                                if (f >= f3 && f <= A04 && f2 >= f4 && f2 <= A054) {
                                    break;
                                }
                            }
                        } else {
                            it.remove();
                        }
                    }
                }
            }
        }
        return !z;
    }

    @Override // X.InterfaceC64520Vd6
    public void F7M() {
        A00(0);
    }

    @Override // X.InterfaceC64520Vd6
    public void F7P() {
        A00(0);
    }

    @Override // X.InterfaceC64520Vd6
    public void F7Q(EnumC58420SpH enumC58420SpH, int i) {
        A00(i);
    }

    @Override // X.InterfaceC64520Vd6
    public void F7T(EnumC58420SpH enumC58420SpH, float f, float f2) {
        float f3 = this.A08 - this.A09;
        C75951adV c75951adV = this.A04;
        ViewGroup viewGroup = this.A01;
        if (viewGroup == null) {
            throw AnonymousClass001.A0O();
        }
        c75951adV.A02(viewGroup, f3);
    }

    @Override // X.InterfaceC64520Vd6
    public boolean F7V(EnumC58420SpH enumC58420SpH, float f, float f2) {
        this.A09 = f;
        this.A04.A00();
        return true;
    }

    @Override // X.InterfaceC80726c8w
    public boolean FH1(MotionEvent motionEvent) {
        java.util.Set set;
        this.A08 = motionEvent.getRawX();
        if (motionEvent.getAction() == 0) {
            C75780aaI c75780aaI = this.A03.A00.A02;
            if (c75780aaI == null || (set = c75780aaI.A00()) == null) {
                set = C92365fav.A00;
            }
            GVt(set);
        }
        return C58379SoY.A01(motionEvent, (C58379SoY) this.A06.getValue());
    }

    @Override // X.InterfaceC80726c8w
    public boolean Fli(MotionEvent motionEvent, ViewGroup viewGroup) {
        this.A08 = motionEvent.getRawX();
        this.A01 = viewGroup;
        return C58379SoY.A02(motionEvent, (C58379SoY) this.A06.getValue());
    }

    @Override // X.InterfaceC80726c8w
    public void GVt(java.util.Set set) {
        EnumC58420SpH enumC58420SpH;
        C65054Vlt.A17(set, 0);
        if (!set.equals(this.A05)) {
            ((C58379SoY) this.A06.getValue()).A04 = 0;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                EnumC73540Zug enumC73540Zug = (EnumC73540Zug) it.next();
                C58379SoY c58379SoY = (C58379SoY) this.A06.getValue();
                int ordinal = enumC73540Zug.ordinal();
                if (ordinal == 0) {
                    enumC58420SpH = EnumC58420SpH.A03;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC58420SpH = EnumC58420SpH.A04;
                }
                EnumC58420SpH enumC58420SpH2 = new EnumC58420SpH[]{enumC58420SpH}[0];
                if (enumC58420SpH2 != null) {
                    c58379SoY.A04 = enumC58420SpH2.flag | c58379SoY.A04;
                }
            }
        }
        this.A05 = set;
    }

    @Override // X.InterfaceC64419VbS
    public boolean GZT() {
        return false;
    }
}
