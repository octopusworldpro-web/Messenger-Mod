package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.hscrollrecyclerview.HScrollRecyclerView;
import com.google.common.base.Optional;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.VmJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65076VmJ {
    public void A0E(RecyclerView recyclerView, int i) {
        InputMethodManager inputMethodManager;
        AbstractC65066Vm9 abstractC65066Vm9;
        View A07;
        C4un c4un;
        AbstractC65066Vm9 abstractC65066Vm92;
        XOI xoi;
        InterfaceC71008YbE interfaceC71008YbE;
        int i2;
        if (this instanceof WG5) {
            WG5 wg5 = (WG5) this;
            HScrollRecyclerView hScrollRecyclerView = wg5.A02;
            float f = RecyclerView.A1E;
            if (hScrollRecyclerView.A07 == 0 && hScrollRecyclerView.A0G && (interfaceC71008YbE = hScrollRecyclerView.A0E) != null) {
                wg5.A01 = i;
                if (hScrollRecyclerView.A0A.A1o()) {
                    return;
                }
                if (i == 0 || i == 2) {
                    if (Math.abs(wg5.A00) > hScrollRecyclerView.A02) {
                        int i3 = hScrollRecyclerView.getLayoutDirection() == 1 ? -1 : 1;
                        int i4 = wg5.A00;
                        i2 = hScrollRecyclerView.A05 + ((((int) Math.abs((double) i4)) <= ((HScrollRecyclerView) interfaceC71008YbE).A02 ? 0 : 1) * i3 * (i4 > 0 ? 1 : -1));
                    } else {
                        i2 = hScrollRecyclerView.A05;
                    }
                    if (((RecyclerView) hScrollRecyclerView).A0I != null && i2 != -1) {
                        hScrollRecyclerView.A05 = i2;
                        hScrollRecyclerView.A11(i2);
                    }
                    if (i2 != hScrollRecyclerView.A04 || 0 != hScrollRecyclerView.A03) {
                        hScrollRecyclerView.A04 = i2;
                        hScrollRecyclerView.A03 = 0;
                    }
                    wg5.A00 = 0;
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof WG3) {
            WG3 wg3 = (WG3) this;
            java.util.Set set = wg3.A01;
            if (set != null) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    ((AbstractC65076VmJ) it.next()).A0E(recyclerView, i);
                }
            }
            if (i != wg3.A00) {
                wg3.A00 = i;
                return;
            }
            return;
        }
        if (this instanceof WG2) {
            WG2 wg2 = (WG2) this;
            if (i == 0) {
                View A0s = wg2.A01.A0s(wg2.A00);
                if (A0s != null) {
                    A0s.requestFocus();
                }
                wg2.A02.A1N(wg2);
                return;
            }
            return;
        }
        if (this instanceof C66196WFy) {
            C66196WFy c66196WFy = (C66196WFy) this;
            boolean z = true;
            if (i != 1) {
                if (!c66196WFy.A04 || i != 0) {
                    return;
                }
                AbstractC68855Xd7 abstractC68855Xd7 = c66196WFy.A03 ? c66196WFy.A01 : c66196WFy.A00;
                if (abstractC68855Xd7 != null) {
                    abstractC68855Xd7.A06();
                }
                z = false;
            }
            c66196WFy.A04 = z;
            return;
        }
        if (this instanceof WG0) {
            WG0 wg0 = (WG0) this;
            C65054Vlt.A13(recyclerView);
            AbstractC65076VmJ abstractC65076VmJ = (AbstractC65076VmJ) wg0.A05.invoke();
            if (abstractC65076VmJ != null) {
                abstractC65076VmJ.A0E(recyclerView, i);
            }
            if (i == 0) {
                wg0.A0G();
                wg0.A02 = null;
                return;
            }
            if (i == 1) {
                wg0.A02 = null;
                wg0.A03 = null;
                if (wg0.A09) {
                    return;
                }
                InterfaceC64478VcP interfaceC64478VcP = wg0.A00;
                if (interfaceC64478VcP == null) {
                    interfaceC64478VcP = (InterfaceC64478VcP) wg0.A07.invoke();
                    wg0.A00 = interfaceC64478VcP;
                }
                interfaceC64478VcP.enable();
                wg0.A09 = true;
                return;
            }
            return;
        }
        if (this instanceof WG1) {
            C65054Vlt.A13(recyclerView);
            C22011Db c22011Db = (C22011Db) ((WG1) this).A00.DrS();
            if (i == 0) {
                c22011Db.A01(recyclerView);
                return;
            } else {
                c22011Db.A02(recyclerView, C0PC.A0j);
                return;
            }
        }
        if (this instanceof C66195WFx) {
            if (i == 0) {
                recyclerView.A1N(this);
                return;
            }
            return;
        }
        if (this instanceof WG9) {
            WG9 wg9 = (WG9) this;
            C65054Vlt.A17(recyclerView, 0);
            int i5 = wg9.A00;
            wg9.A00 = i;
            if (i != 0) {
                if (i == 1) {
                    xoi = new XOI(true, -1);
                } else if (i != 2 || i5 != 0) {
                    return;
                } else {
                    xoi = new XOI(false, wg9.A03.A00);
                }
                wg9.A03 = xoi;
                return;
            }
            boolean z2 = wg9.A04;
            wg9.A04 = false;
            int i6 = wg9.A01;
            wg9.A01 = -1;
            if (!z2 || (c4un = wg9.A02) == null || (abstractC65066Vm92 = recyclerView.A0L) == null || recyclerView.A0M != c4un) {
                return;
            }
            if (i6 == -1) {
                View A072 = c4un.A07(abstractC65066Vm92);
                if (A072 == null) {
                    return;
                } else {
                    i6 = AbstractC65066Vm9.A0P(A072);
                }
            }
            if (i6 != -1) {
                XOI xoi2 = wg9.A03;
                if (i6 != xoi2.A00) {
                    WG9.A01(wg9, i6, xoi2.A01);
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof WG8) {
            WG8 wg8 = (WG8) this;
            boolean z3 = true;
            if (i != 1) {
                if (i != 0 || (abstractC65066Vm9 = recyclerView.A0L) == null || (A07 = wg8.A02.A07(abstractC65066Vm9)) == null) {
                    return;
                }
                int A06 = RecyclerView.A06(A07);
                if (A06 == wg8.A00 && !wg8.A01) {
                    return;
                }
                WG8.A00(wg8.A03, wg8.A04, A06, wg8.A01);
                wg8.A00 = A06;
                z3 = false;
            }
            wg8.A01 = z3;
            return;
        }
        if (this instanceof WG6) {
            WG6 wg6 = (WG6) this;
            if (wg6.A04) {
                return;
            }
            if (i == 0) {
                RunnableC70511YIc runnableC70511YIc = new RunnableC70511YIc(recyclerView, wg6);
                wg6.A01 = runnableC70511YIc;
                recyclerView.postDelayed(runnableC70511YIc, 1500L);
                return;
            }
            recyclerView.removeCallbacks(wg6.A01);
            if (wg6.A02) {
                return;
            }
            ValueAnimator valueAnimator = wg6.A00;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                wg6.A00.cancel();
            }
            C66191WFp c66191WFp = wg6.A03;
            float[] A1a = AbstractC65048Vlm.A1a(c66191WFp.A00, 2);
            A1a[1] = 1.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(A1a);
            C68990Xfp c68990Xfp = new C68990Xfp();
            c68990Xfp.A00 = recyclerView;
            c68990Xfp.A01 = c66191WFp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ofFloat.addUpdateListener(c68990Xfp);
            ofFloat.setDuration(200L);
            AbstractC03130Fr.A00(ofFloat);
            wg6.A02 = true;
            return;
        }
        if (this instanceof C65680VwZ) {
            C65680VwZ c65680VwZ = (C65680VwZ) this;
            switch (c65680VwZ.$t) {
                case 1:
                    if (i != 1 || (inputMethodManager = (InputMethodManager) ((C8P1) c65680VwZ.A00).A00.getSystemService("input_method")) == null) {
                        return;
                    }
                    AbstractC23097Baf.A17(recyclerView, inputMethodManager);
                    return;
                case 2:
                case 4:
                case 8:
                default:
                    return;
                case 3:
                    if (i == 2 || i == 1) {
                        XF4 xf4 = (XF4) c65680VwZ.A00;
                        RecyclerView recyclerView2 = xf4.A00;
                        recyclerView2.A1N(c65680VwZ);
                        recyclerView2.A0M = null;
                        xf4.A01.A0A(recyclerView2);
                        return;
                    }
                    return;
                case 5:
                    C65054Vlt.A13(recyclerView);
                    WeakReference weakReference = AbstractC107245kcu.A0q;
                    C38011xX c38011xX = (C38011xX) C5NA.A0o(18001);
                    if (c38011xX != null) {
                        c38011xX.A00();
                    }
                    AbstractC02420Ci.A05("BaseScrollAwayNavigationController.onScrollStateChanged", 1360606252);
                    AbstractC02420Ci.A00(769434670);
                    return;
                case 6:
                    C65054Vlt.A17(recyclerView, 0);
                    if (i != 0) {
                        if (i == 1) {
                            ((C66177WFa) c65680VwZ.A00).A0E(recyclerView);
                            return;
                        }
                        return;
                    }
                    C66177WFa c66177WFa = (C66177WFa) c65680VwZ.A00;
                    c66177WFa.A06 = false;
                    int i7 = c66177WFa.A02;
                    if (i7 != -1) {
                        AbstractC65066Vm9 abstractC65066Vm93 = recyclerView.A0L;
                        if (abstractC65066Vm93 == null || i7 < 0 || i7 >= abstractC65066Vm93.A0Y()) {
                            C66177WFa.A00(c66177WFa);
                            return;
                        }
                        View A0s2 = abstractC65066Vm93.A0s(i7);
                        if (A0s2 == null) {
                            W3F A08 = c66177WFa.A08(abstractC65066Vm93);
                            if (A08 == null) {
                                recyclerView.A11(i7);
                                return;
                            } else {
                                A08.A00 = i7;
                                abstractC65066Vm93.A1a(A08);
                                return;
                            }
                        }
                        int i8 = c66177WFa.A0C(A0s2, abstractC65066Vm93)[0];
                        if (i8 == 0 || !recyclerView.canScrollHorizontally(Integer.signum(i8))) {
                            C3G0 c3g0 = c66177WFa.A04;
                            if (c3g0 != null) {
                                c3g0.GkS(c66177WFa.A08);
                            }
                            c66177WFa.A04 = null;
                            C66177WFa.A02(c66177WFa);
                            return;
                        }
                        return;
                    }
                    return;
                case 7:
                    C66241WJv c66241WJv = (C66241WJv) c65680VwZ.A00;
                    Optional optional = c66241WJv.A05;
                    if (optional == null) {
                        C65054Vlt.A1C("arcadeLogger");
                    } else {
                        C68647XVq c68647XVq = (C68647XVq) optional.orNull();
                        if (c68647XVq == null) {
                            return;
                        }
                        FbUserSession fbUserSession = c66241WJv.A00;
                        if (fbUserSession != null) {
                            c68647XVq.A01(fbUserSession, "scroll", "arcade_main_view");
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                    throw C0PS.createAndThrow();
                case 9:
                    HScrollRecyclerView hScrollRecyclerView2 = (HScrollRecyclerView) c65680VwZ.A00;
                    C22011Db c22011Db2 = (C22011Db) hScrollRecyclerView2.A0M.DrS();
                    if (i == 0) {
                        c22011Db2.A01(hScrollRecyclerView2);
                        return;
                    } else {
                        c22011Db2.A02(hScrollRecyclerView2, C0PC.A0j);
                        return;
                    }
            }
        }
    }

    public void A0F(RecyclerView recyclerView, int i, int i2) {
    }
}
