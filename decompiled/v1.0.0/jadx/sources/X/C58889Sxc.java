package X;

import android.os.SystemClock;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sxc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58889Sxc extends AbstractC65076VmJ {
    public List A00;
    public final /* synthetic */ C54692qU A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C54692qU A03;
    public final /* synthetic */ C54692qU A04;
    public final /* synthetic */ C46212Zw A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ C46212Zw A07;
    public final /* synthetic */ C46212Zw A08;
    public final /* synthetic */ C46212Zw A09;
    public final /* synthetic */ C46212Zw A0A;
    public final /* synthetic */ C46212Zw A0B;
    public final /* synthetic */ C131316jN A0C;
    public final /* synthetic */ U90 A0D;
    public final /* synthetic */ C62100UbN A0E;
    public final /* synthetic */ InterfaceC64559Vdj A0F;
    public final /* synthetic */ Object A0G;
    public final /* synthetic */ Function0 A0H;
    public final /* synthetic */ Function1 A0I;
    public final /* synthetic */ boolean A0J;
    public final /* synthetic */ boolean A0K;

    public C58889Sxc(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C46212Zw c46212Zw6, C46212Zw c46212Zw7, C131316jN c131316jN, U90 u90, C62100UbN c62100UbN, InterfaceC64559Vdj interfaceC64559Vdj, Object obj, Function0 function0, Function1 function1, boolean z, boolean z2) {
        this.A0G = obj;
        this.A0F = interfaceC64559Vdj;
        this.A0E = c62100UbN;
        this.A06 = c46212Zw;
        this.A0H = function0;
        this.A04 = c54692qU;
        this.A0I = function1;
        this.A05 = c46212Zw2;
        this.A0J = z;
        this.A0A = c46212Zw3;
        this.A03 = c54692qU2;
        this.A0D = u90;
        this.A09 = c46212Zw4;
        this.A0B = c46212Zw5;
        this.A07 = c46212Zw6;
        this.A0K = z2;
        this.A02 = c54692qU3;
        this.A0C = c131316jN;
        this.A01 = c54692qU4;
        this.A08 = c46212Zw7;
    }

    public static final void A00(RecyclerView recyclerView, C58889Sxc c58889Sxc) {
        AbstractC65066Vm9 abstractC65066Vm9;
        if (!c58889Sxc.A0K || (abstractC65066Vm9 = recyclerView.A0L) == null) {
            return;
        }
        boolean z = false;
        View A0s = abstractC65066Vm9.A0s(0);
        if (AbstractC57876Sfv.A1X(recyclerView) && (A0s == null || abstractC65066Vm9.A0d(A0s) <= recyclerView.getPaddingTop())) {
            z = true;
        }
        C46212Zw c46212Zw = c58889Sxc.A07;
        if (AbstractC166128Os.A1S(c46212Zw) != z) {
            AbstractC57876Sfv.A1L(c46212Zw, 20, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0025, code lost:
    
        if (r13.A0h() == 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        if ((r0 - X.AbstractC57878Sfx.A0E(r14.A02)) >= 300) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0115 A[EDGE_INSN: B:82:0x0115->B:76:0x0115 BREAK  A[LOOP:0: B:27:0x006a->B:78:0x0111], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(RecyclerView recyclerView, C58889Sxc c58889Sxc, List list, boolean z) {
        boolean z2;
        int childCount;
        int i;
        Object obj;
        AbstractC62072Uak abstractC62072Uak;
        C62100UbN c62100UbN = c58889Sxc.A0E;
        boolean z3 = true;
        if (c62100UbN == null || !c62100UbN.A0M()) {
            if (c62100UbN == null || c62100UbN.A04.A0A.getValue() == null) {
                long uptimeMillis = SystemClock.uptimeMillis();
                boolean z4 = z;
                if (c58889Sxc.A0J) {
                    long A0E = AbstractC57878Sfx.A0E(c58889Sxc.A03);
                    InterfaceC23883BqS interfaceC23883BqS = UT3.A00;
                    if (z4 || uptimeMillis - A0E >= 300) {
                        z2 = true;
                        boolean z5 = z4;
                        int paddingTop = ((recyclerView.getPaddingTop() + recyclerView.getHeight()) - recyclerView.getPaddingBottom()) / 2;
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        childCount = recyclerView.getChildCount();
                        i = 0;
                        while (true) {
                            if (i >= childCount) {
                                break;
                            }
                            View childAt = recyclerView.getChildAt(i);
                            if (childAt == null || childAt.getHeight() <= 0 || childAt.getTop() > paddingTop || childAt.getBottom() < paddingTop) {
                                i++;
                            } else {
                                int A06 = RecyclerView.A06(childAt);
                                if (A06 != -1) {
                                    Object A0p = AbstractC65056Vlv.A0p(list, A06 - 1);
                                    A1C.element = A0p;
                                    if (z4 || z5) {
                                        String A0H = (!(A0p instanceof C60196Tdn) || (abstractC62072Uak = (AbstractC62072Uak) A0p) == null) ? null : abstractC62072Uak.A0H();
                                        C54692qU c54692qU = c58889Sxc.A01;
                                        if (!C65054Vlt.areEqual(AbstractC45133MnC.A0w(c54692qU), A0H)) {
                                            c54692qU.A03(A0H);
                                            C58238Slr.A00(c58889Sxc.A08, A0H, 29);
                                        }
                                    }
                                }
                            }
                        }
                        z3 = false;
                        InterfaceC23883BqS interfaceC23883BqS2 = UT3.A00;
                        if (!z2) {
                            if (z3) {
                                AbstractC62072Uak abstractC62072Uak2 = (AbstractC62072Uak) A1C.element;
                                String A0H2 = abstractC62072Uak2 != null ? abstractC62072Uak2.A0H() : null;
                                C46212Zw c46212Zw = c58889Sxc.A0A;
                                if (!AbstractC57876Sfv.A1Y(c46212Zw, A0H2)) {
                                    C58238Slr.A00(c46212Zw, A0H2, 30);
                                }
                                AbstractC57876Sfv.A1H(c58889Sxc.A03, uptimeMillis);
                            }
                            if (!z5) {
                                return;
                            }
                        } else if (!z5) {
                            return;
                        }
                        AbstractC57876Sfv.A1H(c58889Sxc.A02, uptimeMillis);
                        obj = A1C.element;
                        if (obj == null && ((AbstractC62072Uak) obj).A0L()) {
                            C46212Zw c46212Zw2 = c58889Sxc.A05;
                            if (C65054Vlt.areEqual(c46212Zw2.getValue(), ((AbstractC62072Uak) A1C.element).A0H())) {
                                return;
                            }
                            c46212Zw2.A04(new C50800PNs(A1C, 18));
                            return;
                        }
                    }
                }
                z2 = false;
                if (z4) {
                }
                int paddingTop2 = ((recyclerView.getPaddingTop() + recyclerView.getHeight()) - recyclerView.getPaddingBottom()) / 2;
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                childCount = recyclerView.getChildCount();
                i = 0;
                while (true) {
                    if (i >= childCount) {
                    }
                    i++;
                }
                z3 = false;
                InterfaceC23883BqS interfaceC23883BqS22 = UT3.A00;
                if (!z2) {
                }
                AbstractC57876Sfv.A1H(c58889Sxc.A02, uptimeMillis);
                obj = A1C2.element;
                if (obj == null) {
                }
            }
        }
    }

    public static final void A02(C58889Sxc c58889Sxc) {
        if (AbstractC166128Os.A1R(c58889Sxc.A04)) {
            return;
        }
        C62100UbN c62100UbN = c58889Sxc.A0E;
        if (c62100UbN == null || !c62100UbN.A0M()) {
            c58889Sxc.A0F.Fpw();
        }
    }

    public static final void A03(C58889Sxc c58889Sxc, List list) {
        Object obj;
        C62100UbN c62100UbN = c58889Sxc.A0E;
        if (c62100UbN == null || c62100UbN.A04.A0A.getValue() == null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((AbstractC62072Uak) obj).A0L()) {
                        break;
                    }
                }
            }
            AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
            String A0H = abstractC62072Uak != null ? abstractC62072Uak.A0H() : null;
            C46212Zw c46212Zw = c58889Sxc.A05;
            if (!AbstractC57876Sfv.A1Y(c46212Zw, A0H)) {
                C58238Slr.A00(c46212Zw, A0H, 31);
            }
            if (c58889Sxc.A0J) {
                AbstractC62072Uak abstractC62072Uak2 = (AbstractC62072Uak) AbstractC65056Vlv.A0k(list);
                String A0H2 = abstractC62072Uak2 != null ? abstractC62072Uak2.A0H() : null;
                C46212Zw c46212Zw2 = c58889Sxc.A0A;
                if (!AbstractC57876Sfv.A1Y(c46212Zw2, A0H2)) {
                    C58238Slr.A00(c46212Zw2, A0H2, 32);
                }
                AbstractC57876Sfv.A1H(c58889Sxc.A03, SystemClock.uptimeMillis());
            }
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        InputMethodManager inputMethodManager;
        C62100UbN c62100UbN;
        C65054Vlt.A17(recyclerView, 0);
        Object obj = this.A0G;
        if (obj != null) {
            this.A0F.FB7(obj, AnonymousClass002.A0v(i));
        }
        if (i == 1 && (c62100UbN = this.A0E) != null) {
            c62100UbN.A0K(null);
        }
        C62100UbN c62100UbN2 = this.A0E;
        if (c62100UbN2 == null || !c62100UbN2.A0M()) {
            if (i != 1) {
                if (i == 0) {
                    if (!AbstractC166128Os.A1R(this.A04)) {
                        A01(recyclerView, this, (List) this.A0H.invoke(), true);
                        A02(this);
                        return;
                    }
                    AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                    if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
                        recyclerView.A0y(0);
                    } else {
                        linearLayoutManager.GDK(0, 0);
                    }
                    AbstractC57876Sfv.A1J(this.A06, 256);
                    AbstractC57876Sfv.A1J(this.A07, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
                    A03(this, (List) this.A0H.invoke());
                    this.A0I.invoke(false);
                    return;
                }
                return;
            }
            U90 u90 = this.A0D;
            Function0 function0 = u90.A0k;
            if (function0 != null) {
                function0.invoke();
            }
            Function0 function02 = u90.A0n;
            if (function02 != null) {
                function02.invoke();
            }
            if (AbstractC166128Os.A1R(this.A04)) {
                this.A0I.invoke(false);
                AbstractC57876Sfv.A1L(this.A06, 18, AbstractC57876Sfv.A1X(recyclerView));
                A01(recyclerView, this, (List) this.A0H.invoke(), true);
            }
            C57964ShM.A07(this.A09, 36);
            AbstractC57876Sfv.A1J(this.A0B, 255);
            InterfaceC23883BqS interfaceC23883BqS = UT3.A00;
            View findFocus = recyclerView.findFocus();
            if (findFocus instanceof EditText) {
                findFocus.clearFocus();
                Object A0k = AbstractC57877Sfw.A0k(recyclerView);
                if (!(A0k instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) A0k) == null) {
                    return;
                }
                AbstractC23097Baf.A17(recyclerView, inputMethodManager);
            }
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        C65054Vlt.A17(recyclerView, 0);
        Object obj = this.A0G;
        if (obj != null) {
            this.A0F.FB7(obj, AnonymousClass002.A0v(recyclerView.A0h()));
        }
        C62100UbN c62100UbN = this.A0E;
        if (c62100UbN == null || !c62100UbN.A0M()) {
            boolean canScrollVertically = recyclerView.canScrollVertically(-1);
            A00(recyclerView, this);
            if (!canScrollVertically) {
                C46212Zw c46212Zw = this.A06;
                if (AbstractC166128Os.A1S(c46212Zw)) {
                    AbstractC57876Sfv.A1J(c46212Zw, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
                }
                A03(this, (List) this.A0H.invoke());
                if (AbstractC166128Os.A1R(this.A04)) {
                    AbstractC213619x.A1W(false, this.A0I);
                }
            }
            if (i2 > 0 && recyclerView.canScrollVertically(-1)) {
                AbstractC57876Sfv.A1J(this.A06, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            }
            if (canScrollVertically) {
                A01(recyclerView, this, (List) this.A0H.invoke(), AbstractC166128Os.A1R(this.A04));
            }
            A02(this);
        }
    }

    public final void A0G(RecyclerView recyclerView, List list) {
        C65054Vlt.A17(list, 1);
        C62100UbN c62100UbN = this.A0E;
        if (c62100UbN == null || !c62100UbN.A0M()) {
            if (c62100UbN == null || c62100UbN.A04.A0A.getValue() == null) {
                if (recyclerView.A1T()) {
                    this.A00 = list;
                    ViewTreeObserverOnPreDrawListenerC02210Bl.A00(recyclerView, new VDL(recyclerView, recyclerView, this, list));
                    return;
                }
                this.A00 = null;
                if (AbstractC166128Os.A1R(this.A04) || recyclerView.A0h() != 0) {
                    return;
                }
                if (AbstractC57876Sfv.A1X(recyclerView)) {
                    A01(recyclerView, this, list, true);
                } else {
                    A03(this, list);
                }
            }
        }
    }
}
