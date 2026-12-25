package X;

import android.os.Handler;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.UaS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62055UaS {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public Handler A07;
    public View A08;
    public DecelerateInterpolator A09;
    public VY6 A0A;
    public Object A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function3 A0G;
    public boolean A0H;
    public Runnable A0I;
    public boolean A0J;

    public static final View A00(C62055UaS c62055UaS, int i) {
        View view = c62055UaS.A08;
        if (view != null && c62055UaS.A01 == i && AbstractC213719y.A1W(view, c62055UaS.A0F)) {
            return view;
        }
        return null;
    }

    public static final void A01(C62055UaS c62055UaS, int i, int i2, int i3, long j) {
        Object invoke;
        View A00 = A00(c62055UaS, i);
        if (A00 != null) {
            int A002 = AnonymousClass001.A00(c62055UaS.A0C.invoke(A00));
            int i4 = (A002 <= 0 || A002 != i2) ? 1 : i3 + 1;
            if (j > 0 && (A002 <= 0 || i4 < c62055UaS.A03)) {
                c62055UaS.A07.postDelayed(new VEJ(c62055UaS, i, A002, i4, j), c62055UaS.A04);
                return;
            }
            View A003 = A00(c62055UaS, i);
            if (A003 == null || (invoke = c62055UaS.A0D.invoke(A003)) == null) {
                return;
            }
            VY6 vy6 = (VY6) c62055UaS.A0E.invoke(invoke);
            c62055UaS.A0A = vy6;
            A02(c62055UaS, vy6, i);
        }
    }

    public static final void A02(C62055UaS c62055UaS, VY6 vy6, int i) {
        Number number;
        Function0 function0;
        View A00 = A00(c62055UaS, i);
        if (A00 != null) {
            Object invoke = c62055UaS.A0D.invoke(A00);
            C62720Unv c62720Unv = (C62720Unv) vy6;
            RecyclerView recyclerView = c62720Unv.A01;
            if (invoke == recyclerView && (number = (Number) c62055UaS.A0G.invoke(recyclerView, A00, c62055UaS.A0C.invoke(A00))) != null) {
                int intValue = number.intValue();
                c62055UaS.A00++;
                if (intValue != 0) {
                    RecyclerView recyclerView2 = c62720Unv.A01;
                    if (recyclerView2.A0h() != 1) {
                        if (c62055UaS.A0H) {
                            c62055UaS.A0J = true;
                            Object A0W = AnonymousClass001.A0W();
                            c62055UaS.A0B = A0W;
                            C58564Srk c58564Srk = new C58564Srk(A0W, c62055UaS, 11);
                            C65054Vlt.A17(recyclerView, 0);
                            WeakHashMap weakHashMap = AbstractC61553UDq.A00;
                            C61072TxO c61072TxO = new C61072TxO();
                            c61072TxO.A00 = A0W;
                            c61072TxO.A01 = c58564Srk;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C61072TxO c61072TxO2 = (C61072TxO) weakHashMap.put(recyclerView, c61072TxO);
                            if (c61072TxO2 != null && (function0 = c61072TxO2.A01) != null) {
                                function0.invoke();
                            }
                            VVZ vvz = new VVZ(i, 5, vy6, c62055UaS);
                            AbstractC65076VmJ abstractC65076VmJ = c62720Unv.A00;
                            if (abstractC65076VmJ != null) {
                                c62720Unv.A01.A1N(abstractC65076VmJ);
                            }
                            C58883SxW c58883SxW = new C58883SxW(vvz, 3);
                            c62720Unv.A00 = c58883SxW;
                            c62720Unv.A01.A1M(c58883SxW);
                            int i2 = c62055UaS.A02;
                            DecelerateInterpolator decelerateInterpolator = c62055UaS.A09;
                            C65054Vlt.A0v(decelerateInterpolator);
                            c62720Unv.A01.A1A(decelerateInterpolator, 0, intValue, i2);
                            Handler handler = c62055UaS.A07;
                            handler.post(new RunnableC63732VBw(c62055UaS, vy6, i));
                            RunnableC63733VBx runnableC63733VBx = new RunnableC63733VBx(c62055UaS, vy6, i);
                            handler.postDelayed(runnableC63733VBx, c62055UaS.A06);
                            c62055UaS.A0I = runnableC63733VBx;
                            return;
                        }
                        recyclerView2.scrollBy(0, intValue);
                    }
                }
                if (c62055UaS.A00 < 2) {
                    c62055UaS.A07.post(new RunnableC63734VBy(c62055UaS, vy6, i));
                    return;
                } else {
                    A04(c62055UaS, false);
                    c62055UaS.A08 = null;
                    return;
                }
            }
            c62055UaS.A06(A00);
        }
    }

    public static final void A03(C62055UaS c62055UaS, VY6 vy6, int i) {
        if (c62055UaS.A01 == i && c62055UaS.A0A == vy6 && A00(c62055UaS, i) != null && A05(c62055UaS, vy6)) {
            Runnable runnable = c62055UaS.A0I;
            if (runnable != null) {
                c62055UaS.A07.removeCallbacks(runnable);
            }
            c62055UaS.A0I = null;
            C62720Unv c62720Unv = (C62720Unv) vy6;
            AbstractC65076VmJ abstractC65076VmJ = c62720Unv.A00;
            if (abstractC65076VmJ != null) {
                c62720Unv.A01.A1N(abstractC65076VmJ);
            }
            c62720Unv.A00 = null;
            RecyclerView recyclerView = c62720Unv.A01;
            Object obj = c62055UaS.A0B;
            C65054Vlt.A17(recyclerView, 0);
            if (obj != null) {
                WeakHashMap weakHashMap = AbstractC61553UDq.A00;
                C61072TxO c61072TxO = (C61072TxO) weakHashMap.get(recyclerView);
                if (c61072TxO != null && c61072TxO.A00 == obj) {
                    weakHashMap.remove(recyclerView);
                }
            }
            c62055UaS.A0B = null;
            c62055UaS.A0J = false;
            if (c62055UaS.A00 < 2) {
                c62055UaS.A07.post(new RunnableC63734VBy(c62055UaS, vy6, i));
            } else {
                A04(c62055UaS, false);
                c62055UaS.A08 = null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        if (r3 != null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C62055UaS c62055UaS, boolean z) {
        Runnable runnable = c62055UaS.A0I;
        if (runnable != null) {
            c62055UaS.A07.removeCallbacks(runnable);
        }
        c62055UaS.A0I = null;
        VY6 vy6 = c62055UaS.A0A;
        if (vy6 != null) {
            C62720Unv c62720Unv = (C62720Unv) vy6;
            AbstractC65076VmJ abstractC65076VmJ = c62720Unv.A00;
            if (abstractC65076VmJ != null) {
                c62720Unv.A01.A1N(abstractC65076VmJ);
            }
            c62720Unv.A00 = null;
        }
        if (z) {
            if (vy6 != null) {
                if (A05(c62055UaS, vy6)) {
                    RecyclerView recyclerView = ((C62720Unv) vy6).A01;
                    if (recyclerView.A0h() != 1) {
                        recyclerView.A0v();
                    }
                }
                RecyclerView recyclerView2 = ((C62720Unv) vy6).A01;
                Object obj = c62055UaS.A0B;
                C65054Vlt.A13(recyclerView2);
                if (obj != null) {
                    WeakHashMap weakHashMap = AbstractC61553UDq.A00;
                    C61072TxO c61072TxO = (C61072TxO) weakHashMap.get(recyclerView2);
                    if (c61072TxO != null && c61072TxO.A00 == obj) {
                        weakHashMap.remove(recyclerView2);
                    }
                }
            }
        }
        c62055UaS.A0B = null;
        c62055UaS.A0J = false;
        c62055UaS.A0A = null;
    }

    public static final boolean A05(C62055UaS c62055UaS, VY6 vy6) {
        C61072TxO c61072TxO;
        if (!c62055UaS.A0J) {
            return false;
        }
        RecyclerView recyclerView = ((C62720Unv) vy6).A01;
        Object obj = c62055UaS.A0B;
        C65054Vlt.A13(recyclerView);
        return (obj == null || (c61072TxO = (C61072TxO) AbstractC61553UDq.A00.get(recyclerView)) == null || c61072TxO.A00 != obj) ? false : true;
    }

    public final void A06(View view) {
        if (view == null || this.A08 == view) {
            this.A01++;
            this.A07.removeCallbacksAndMessages(null);
            A04(this, true);
            this.A08 = null;
        }
    }
}
