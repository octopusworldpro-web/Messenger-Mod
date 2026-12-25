package X;

import android.graphics.Rect;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.litho.LithoView;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.2EB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2EB extends C3G0 {
    public final /* synthetic */ C1Z3 A00;

    public C2EB(C1Z3 c1z3) {
        this.A00 = c1z3;
        int i = C1Z3.A1f;
        A0D(c1z3.A0v.A00.A1H);
    }

    public InterfaceC84794Ka A0J(int i) {
        InterfaceC84794Ka interfaceC84794Ka;
        C1Z3 c1z3 = this.A00;
        List list = c1z3.A18;
        if (c1z3.A1K) {
            i %= list.size();
        }
        C52282li c52282li = (C52282li) list.get(i);
        synchronized (c52282li) {
            interfaceC84794Ka = c52282li.A09;
        }
        return interfaceC84794Ka;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (((X.C60056TbX) r3).A01.A02 == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r4.A0I.length() == 0) goto L11;
     */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        final C3NC c3nc = (C3NC) abstractC65074VmH;
        C65054Vlt.A17(c3nc, 0);
        final C1Z3 c1z3 = this.A00;
        int i6 = C1Z3.A1f;
        AbstractC42212Fk abstractC42212Fk = c1z3.A0m;
        boolean z = abstractC42212Fk != null;
        boolean z2 = z;
        int i7 = i;
        if (c1z3.A1K) {
            i7 = i % c1z3.A18.size();
        }
        Object obj = c1z3.A18.get(i7);
        C52282li c52282li = (C52282li) obj;
        InterfaceC84794Ka A04 = c52282li.A04();
        if (ComponentsSystrace.A00.EbL()) {
            C3B5 AWW = ComponentsSystrace.A00.AWW(C0PJ.A0c("RB.bind:", A04.getName()));
            AWW.ADV("position", i);
            ComponentTree A03 = c52282li.A03();
            AWW.ADV("treeId", A03 != null ? A03.A0V : -1);
            AWW.flush();
            try {
                if (A04.G79()) {
                    final LithoView A08 = c3nc.A08();
                    int A02 = AbstractC213819z.A02(c52282li, c1z3);
                    int A01 = C1Z3.A01(c1z3.A0E, c52282li, c1z3, c1z3.A06, C1Z3.A0o(c1z3));
                    if (!c52282li.A0C(A02, A01)) {
                        C1UF c1uf = new C1UF();
                        C25611Wa c25611Wa = c1z3.A0l;
                        if (c25611Wa == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c52282li.A07(c25611Wa, A02, A01, c1uf);
                    }
                    boolean A0y = AnonymousClass002.A0y(c1z3.A0s.DKF(), 1);
                    if (View.MeasureSpec.getMode(A02) == 1073741824) {
                        i2 = View.MeasureSpec.getSize(A02);
                    } else {
                        i2 = -2;
                        if (A0y) {
                            i2 = -1;
                        }
                    }
                    if (View.MeasureSpec.getMode(A01) == 1073741824) {
                        i3 = View.MeasureSpec.getSize(A01);
                    } else {
                        i3 = -1;
                        if (A0y) {
                            i3 = -2;
                        }
                    }
                    C53692oN c53692oN = new C53692oN(i2, i3, A02, A01, A04.ESo());
                    if (A08 != null) {
                        A08.setLayoutParams(c53692oN);
                        A08.A16(c52282li.A03(), true);
                    }
                    if (c52282li.A04().DCw() != null && c52282li.A0I.get() == 0 && A08 != null) {
                        A08.A04 = new C4E5() { // from class: X.9hS
                            @Override // X.C4E5
                            public final void FUF() {
                                C1Z3 c1z32 = c1z3;
                                int i8 = C1Z3.A1f;
                                if (c1z32.A0B == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                int A06 = RecyclerView.A06(c3nc.A0I);
                                if (A06 != -1) {
                                    long uptimeMillis = SystemClock.uptimeMillis();
                                    C52282li c52282li2 = (C52282li) c1z32.A18.get(A06);
                                    C3E7 DCw = c52282li2.A04().DCw();
                                    if (DCw != null) {
                                        AtomicInteger atomicInteger = c52282li2.A0I;
                                        if (atomicInteger.get() == 0) {
                                            RecyclerView recyclerView = c1z32.A0B;
                                            if (recyclerView == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            recyclerView.postOnAnimation(new RunnableC20444A3r(DCw, C0PC.A00, uptimeMillis));
                                            atomicInteger.set(2);
                                        }
                                    }
                                    A08.A04 = null;
                                }
                            }
                        };
                    }
                    if (z2) {
                        if (A08 != null) {
                            if (abstractC42212Fk == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            A08.A17(abstractC42212Fk, c1z3.A0I, c1z3.A1R, c1z3.A1S, AnonymousClass002.A0y(i, getItemCount()), A0y);
                        }
                    } else if (A08 != null) {
                        A08.A03 = null;
                    }
                    synchronized (obj) {
                    }
                    Integer num = c1z3.A0p.A0A;
                    Integer num2 = C0PC.A00;
                    if (num != num2 && A08 != null) {
                        RecyclerView recyclerView = c1z3.A0B;
                        A08.A0u(recyclerView != null ? Long.valueOf(recyclerView.getDrawingTime()) : null);
                    }
                    if (c1z3.A1P) {
                        ComponentTree A032 = c52282li.A03();
                        if (A032 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (A032.A0X.A03.A01.A0a) {
                            LithoView lithoView = A032.A09;
                            if (lithoView != null) {
                                BaseMountingView.A06(BaseMountingView.A0R, lithoView, EnumC38941zG.A04, C0PC.A01, false);
                            }
                        } else {
                            Rect rect = C1Z3.A1h;
                            LithoView lithoView2 = A032.A09;
                            if (lithoView2 != null) {
                                BaseMountingView.A06(rect, lithoView2, EnumC38941zG.A04, num2, false);
                            }
                        }
                    }
                } else if (c3nc instanceof C53662oK) {
                    C53662oK c53662oK = (C53662oK) c3nc;
                    if (!c53662oK.A01) {
                        D1l Dtw = A04.Dtw();
                        C65054Vlt.A18(Dtw, "null cannot be cast to non-null type com.facebook.litho.viewcompat.ViewBinder<android.view.View>");
                        c53662oK.A00 = Dtw;
                        View view = c3nc.A0I;
                        C65054Vlt.A0q(view);
                        Dtw.A01(view);
                    }
                }
                return;
            } finally {
                AbstractC213519w.A1H();
            }
        }
        if (!A04.G79()) {
            if (c3nc instanceof C53662oK) {
                C53662oK c53662oK2 = (C53662oK) c3nc;
                if (c53662oK2.A01) {
                    return;
                }
                D1l Dtw2 = A04.Dtw();
                C65054Vlt.A18(Dtw2, "null cannot be cast to non-null type com.facebook.litho.viewcompat.ViewBinder<android.view.View>");
                c53662oK2.A00 = Dtw2;
                View view2 = c3nc.A0I;
                C65054Vlt.A0q(view2);
                Dtw2.A01(view2);
                return;
            }
            return;
        }
        final LithoView A082 = c3nc.A08();
        int A022 = C1Z3.A02(c1z3.A0E, c52282li, c1z3, c1z3.A07, C1Z3.A0o(c1z3));
        int A012 = C1Z3.A01(c1z3.A0E, c52282li, c1z3, c1z3.A06, C1Z3.A0o(c1z3));
        if (!c52282li.A0C(A022, A012)) {
            C1UF c1uf2 = new C1UF();
            C25611Wa c25611Wa2 = c1z3.A0l;
            if (c25611Wa2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c52282li.A07(c25611Wa2, A022, A012, c1uf2);
        }
        boolean z3 = c1z3.A0s.DKF() == 1;
        if (View.MeasureSpec.getMode(A022) == 1073741824) {
            i4 = View.MeasureSpec.getSize(A022);
        } else {
            i4 = -2;
            if (z3) {
                i4 = -1;
            }
        }
        if (View.MeasureSpec.getMode(A012) == 1073741824) {
            i5 = View.MeasureSpec.getSize(A012);
        } else {
            i5 = -1;
            if (z3) {
                i5 = -2;
            }
        }
        C53692oN c53692oN2 = new C53692oN(i4, i5, A022, A012, A04.ESo());
        if (A082 != null) {
            A082.setLayoutParams(c53692oN2);
            A082.A16(c52282li.A03(), true);
        }
        if (c52282li.A04().DCw() != null && c52282li.A0I.get() == 0 && A082 != null) {
            A082.A04 = new C4E5() { // from class: X.9hS
                @Override // X.C4E5
                public final void FUF() {
                    C1Z3 c1z32 = c1z3;
                    int i8 = C1Z3.A1f;
                    if (c1z32.A0B == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int A06 = RecyclerView.A06(c3nc.A0I);
                    if (A06 != -1) {
                        long uptimeMillis = SystemClock.uptimeMillis();
                        C52282li c52282li2 = (C52282li) c1z32.A18.get(A06);
                        C3E7 DCw = c52282li2.A04().DCw();
                        if (DCw != null) {
                            AtomicInteger atomicInteger = c52282li2.A0I;
                            if (atomicInteger.get() == 0) {
                                RecyclerView recyclerView2 = c1z32.A0B;
                                if (recyclerView2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                recyclerView2.postOnAnimation(new RunnableC20444A3r(DCw, C0PC.A00, uptimeMillis));
                                atomicInteger.set(2);
                            }
                        }
                        A082.A04 = null;
                    }
                }
            };
        }
        if (z2) {
            if (A082 != null) {
                if (abstractC42212Fk == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                A082.A17(abstractC42212Fk, c1z3.A0I, c1z3.A1R, c1z3.A1S, AnonymousClass002.A0y(i, getItemCount()), z3);
            }
        } else if (A082 != null) {
            A082.A03 = null;
        }
        synchronized (obj) {
        }
        Integer num3 = c1z3.A0p.A0A;
        Integer num4 = C0PC.A00;
        if (num3 != num4 && A082 != null) {
            RecyclerView recyclerView2 = c1z3.A0B;
            A082.A0u(recyclerView2 != null ? Long.valueOf(recyclerView2.getDrawingTime()) : null);
        }
        if (c1z3.A1P) {
            ComponentTree A033 = c52282li.A03();
            if (A033 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (A033.A0X.A03.A01.A0a) {
                LithoView lithoView3 = A033.A09;
                if (lithoView3 != null) {
                    BaseMountingView.A06(BaseMountingView.A0R, lithoView3, EnumC38941zG.A04, C0PC.A01, false);
                    return;
                }
                return;
            }
            Rect rect2 = C1Z3.A1h;
            LithoView lithoView4 = A033.A09;
            if (lithoView4 != null) {
                BaseMountingView.A06(rect2, lithoView4, EnumC38941zG.A04, num4, false);
            }
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        View lithoView;
        C53662oK c53662oK;
        C65054Vlt.A17(viewGroup, 0);
        C1Z3 c1z3 = this.A00;
        try {
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A01("RB.createViewHolder");
            }
            InterfaceC53612oF interfaceC53612oF = (InterfaceC53612oF) c1z3.A0y.A01.get(i);
            if (interfaceC53612oF != null) {
                C25611Wa c25611Wa = c1z3.A0l;
                if (c25611Wa == null) {
                    throw AnonymousClass001.A0Q();
                }
                try {
                    c53662oK = new C53662oK(interfaceC53612oF.Akm(c25611Wa.A0B), false);
                } catch (IllegalArgumentException e) {
                    Class<?> cls = interfaceC53612oF.getClass();
                    Class<?> enclosingClass = cls.getEnclosingClass();
                    throw new IllegalArgumentException(C0PJ.A0c("createView() may not return null from :", enclosingClass == null ? cls.getCanonicalName() : enclosingClass.getCanonicalName()), e);
                }
            } else {
                C1Z3 c1z32 = c1z3.A0v.A00;
                InterfaceC98544uU interfaceC98544uU = c1z32.A0w.A07;
                if (interfaceC98544uU == null) {
                    C25611Wa c25611Wa2 = c1z32.A0l;
                    if (c25611Wa2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    lithoView = new LithoView(c25611Wa2, (AttributeSet) null);
                } else {
                    if (c1z32.A0l == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    lithoView = interfaceC98544uU.AjM();
                }
                c53662oK = new C53662oK(lithoView, true);
            }
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
            return c53662oK;
        } catch (Throwable th) {
            AbstractC213819z.A0g();
            throw th;
        }
    }

    @Override // X.C3G0
    public int getItemCount() {
        C1Z3 c1z3 = this.A00;
        int i = C1Z3.A1f;
        int size = c1z3.A18.size();
        if (!c1z3.A1K || size <= 0) {
            return size;
        }
        return Integer.MAX_VALUE;
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        C1Z3 c1z3 = this.A00;
        int i2 = C1Z3.A1f;
        if (c1z3.A1H) {
            return ((C52282li) c1z3.A0v.A00.A18.get(i)).A0G;
        }
        return -1L;
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        InterfaceC84794Ka interfaceC84794Ka;
        C1Z3 c1z3 = this.A00;
        List list = c1z3.A18;
        if (c1z3.A1K) {
            i %= list.size();
        }
        C52282li c52282li = (C52282li) list.get(i);
        synchronized (c52282li) {
            interfaceC84794Ka = c52282li.A09;
        }
        if (interfaceC84794Ka.G79()) {
            return 0;
        }
        return interfaceC84794Ka.DuC();
    }
}
