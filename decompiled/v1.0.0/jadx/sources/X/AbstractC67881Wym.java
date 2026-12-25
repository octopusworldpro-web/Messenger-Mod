package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.messengerprefs.advancedcrypto.activesessions.ActiveSessionsDetailMenuFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wym, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67881Wym {
    public void A02(View view, float f) {
        BottomSheetBehavior bottomSheetBehavior;
        View view2;
        if (this instanceof W2Z) {
            W2Z.A00(view, (W2Z) this);
        }
        if (this instanceof C66829WgB) {
            return;
        }
        if (!(this instanceof C66830WgC)) {
            if (this instanceof C66828WgA) {
                return;
            }
            if (this instanceof C66833WgF) {
                C66833WgF.A00((C66833WgF) this, C1IJ.A02(f + 1.0f));
                return;
            }
            if (this instanceof C66832WgE) {
                C66832WgE c66832WgE = (C66832WgE) this;
                C65054Vlt.A13(view);
                if (c66832WgE.A03) {
                    C66832WgE.A00(view, c66832WgE);
                    return;
                }
                return;
            }
            C66831WgD c66831WgD = (C66831WgD) this;
            List list = c66831WgD.A05;
            int A0A = C5NB.A0A(list, 0);
            int A02 = A0A + AbstractC27624Dw4.A02(C5NB.A0A(list, AbstractC213519w.A07(list)) - A0A, f);
            C67981X1a c67981X1a = c66831WgD.A02;
            int A0C = AbstractC65048Vlm.A0C(c67981X1a.A02, A02, c67981X1a.A01);
            C66863Wgn c66863Wgn = c66831WgD.A04;
            int i = c66831WgD.A00;
            c66863Wgn.A01 = i;
            c66863Wgn.A00 = A0C;
            C66863Wgn.A00(c66863Wgn);
            C66863Wgn c66863Wgn2 = c66831WgD.A03;
            c66863Wgn2.A01 = i;
            c66863Wgn2.A00 = A02;
            C66863Wgn.A00(c66863Wgn2);
            return;
        }
        C66830WgC c66830WgC = (C66830WgC) this;
        switch (c66830WgC.$t) {
            case 0:
                C65054Vlt.A17(view, 0);
                if (view instanceof ViewGroup) {
                    View A0K = AbstractC51768PlK.A0K(0, (ViewGroup) view);
                    if (A0K instanceof LithoView) {
                        LithoView lithoView = (LithoView) A0K;
                        C25611Wa c25611Wa = lithoView.A0B;
                        C66480WUq c66480WUq = new C66480WUq();
                        WTB wtb = new WTB(c66480WUq, c25611Wa, 0);
                        wtb.A03 = new String[]{"colorScheme", "fbUserSession"};
                        BitSet A12 = AbstractC23095Bad.A12();
                        wtb.A02 = A12;
                        wtb.A01 = c66480WUq;
                        wtb.A00 = c25611Wa;
                        A12.clear();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c66480WUq.A00 = (FbUserSession) c66830WgC.A00;
                        A12.set(1);
                        ActiveSessionsDetailMenuFragment activeSessionsDetailMenuFragment = (ActiveSessionsDetailMenuFragment) c66830WgC.A01;
                        wtb.A01.A01 = activeSessionsDetailMenuFragment.A2M().makeShallowCopy();
                        MigColorScheme A22 = activeSessionsDetailMenuFragment.A22();
                        C66480WUq c66480WUq2 = wtb.A01;
                        c66480WUq2.A03 = A22;
                        BitSet bitSet = wtb.A02;
                        bitSet.set(0);
                        c66480WUq2.A02 = new C56415Ruc(activeSessionsDetailMenuFragment, 0);
                        c66480WUq2.A04 = true;
                        C3G4.A05(bitSet, wtb.A03);
                        wtb.A0E();
                        lithoView.A13(wtb.A01);
                        break;
                    }
                }
                break;
            case 1:
                C65054Vlt.A17(view, 0);
                AbstractC23120BbM.A00(view);
                C69519XqM c69519XqM = (C69519XqM) c66830WgC.A01;
                CallerContext callerContext = C69519XqM.A0i;
                LithoView lithoView2 = c69519XqM.A0C;
                if (lithoView2 != null && c69519XqM.A0K == Wj7.A02 && AbstractC213719y.A1Z(c69519XqM.A0Z) && (bottomSheetBehavior = c69519XqM.A0T) != null) {
                    Object parent = view.getParent();
                    if ((parent instanceof View) && (view2 = (View) parent) != null) {
                        float top = view.getTop() - (view2.getHeight() - (bottomSheetBehavior.A0V ? -1 : bottomSheetBehavior.A0E));
                        float f2 = top;
                        if (top > 0.0f) {
                            f2 = 0.0f;
                        }
                        lithoView2.setTranslationY(f2);
                        float f3 = -top;
                        int height = lithoView2.getHeight();
                        if (height < 1) {
                            height = 1;
                        }
                        float A03 = C1IJ.A03(f3 / height, 0.0f, 1.0f);
                        lithoView2.setAlpha(1.0f - A03);
                        if (A03 < 0.99f) {
                            lithoView2.setVisibility(0);
                            break;
                        } else {
                            lithoView2.setVisibility(4);
                            break;
                        }
                    }
                }
                break;
            default:
                C65054Vlt.A13(view);
                AbstractC23120BbM.A00(view);
                break;
        }
    }

    public void A03(View view, int i) {
        if (this instanceof W2Z) {
            W2Z.A00(view, (W2Z) this);
            return;
        }
        if (this instanceof C66830WgC) {
            C66830WgC c66830WgC = (C66830WgC) this;
            switch (c66830WgC.$t) {
                case 0:
                    break;
                case 1:
                    C65054Vlt.A17(view, 0);
                    if (i == 4) {
                        view.requestFocus();
                        AbstractC51768PlK.A1S(view, (InputMethodManager) c66830WgC.A00);
                        break;
                    } else if (i == 5) {
                        C69519XqM c69519XqM = (C69519XqM) c66830WgC.A01;
                        CallerContext callerContext = C69519XqM.A0i;
                        c69519XqM.A0d = false;
                        C68865XdI c68865XdI = c69519XqM.A0F;
                        if (c68865XdI != null) {
                            c68865XdI.A04();
                        }
                        C69519XqM.A03(c69519XqM.A0E, c69519XqM);
                        C68239XBc c68239XBc = c69519XqM.A0L;
                        if (c68239XBc != null) {
                            c68239XBc.A00.A1Z();
                            break;
                        }
                    }
                    break;
                default:
                    C65054Vlt.A17(view, 0);
                    if (i == 4) {
                        view.requestFocus();
                        AbstractC51768PlK.A1S(view, (InputMethodManager) c66830WgC.A00);
                        break;
                    } else if (i == 5) {
                        C68946Xeu c68946Xeu = (C68946Xeu) c66830WgC.A01;
                        C68946Xeu.A03(c68946Xeu);
                        C68946Xeu.A04(c68946Xeu);
                        InterfaceC71186YeA interfaceC71186YeA = c68946Xeu.A0F;
                        if (interfaceC71186YeA != null) {
                            interfaceC71186YeA.onDismiss();
                            break;
                        }
                    }
                    break;
            }
            return;
        }
        if (this instanceof C66829WgB) {
            C66829WgB c66829WgB = (C66829WgB) this;
            if (i == 5) {
                BaseMigBottomSheetDialogFragment.A0L(c66829WgB.A00, c66829WgB.A01);
                return;
            }
            return;
        }
        if (this instanceof C66828WgA) {
            C66828WgA c66828WgA = (C66828WgA) this;
            if (i == 5) {
                WCH.A03(c66828WgA.A00);
                return;
            }
            return;
        }
        if (this instanceof C66833WgF) {
            C65054Vlt.A13(view);
            if (((C66833WgF) this).A02) {
                if (i == 4 || i == 3 || i == 6) {
                    view.requestLayout();
                    return;
                }
                return;
            }
            return;
        }
        if (!(this instanceof C66832WgE)) {
            ((C66831WgD) this).A01.A00 = i;
            return;
        }
        C66832WgE c66832WgE = (C66832WgE) this;
        C65054Vlt.A17(view, 0);
        if (i == 1) {
            if (c66832WgE.A03) {
                return;
            }
            c66832WgE.A03 = true;
            c66832WgE.A00.clear();
            C66832WgE.A00(view, c66832WgE);
            return;
        }
        if (i != 2) {
            c66832WgE.A03 = false;
            return;
        }
        if (c66832WgE.A03) {
            c66832WgE.A03 = false;
            BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) c66832WgE.A02.invoke(view);
            float top = view.getTop() - bottomSheetBehavior.A08();
            C23981Ls c23981Ls = c66832WgE.A00;
            long A0F = AbstractC213719y.A0F(c66832WgE.A01);
            ArrayList A0c = C65054Vlt.A0c(c23981Ls, 0);
            Iterator<E> it = c23981Ls.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((C67392WqO) next).A01 >= A0F - 100) {
                    A0c.add(next);
                }
            }
            float f = 0.0f;
            if (A0c.size() >= 2) {
                long j = A0F - ((C67392WqO) AbstractC65056Vlv.A0j(A0c)).A01;
                if (j > 0) {
                    f = ((((C67392WqO) AbstractC65056Vlv.A0l(A0c)).A00 - ((C67392WqO) AbstractC65056Vlv.A0j(A0c)).A00) * 1000.0f) / j;
                }
            }
            float A05 = AbstractC57875Sfu.A05(view);
            boolean z = c66832WgE.A04;
            boolean z2 = false;
            if (A05 > 0.0f) {
                if (z) {
                    f = 0.0f;
                }
                if (top + (f * 0.5f) >= A05 * 0.5f) {
                    z2 = true;
                }
            }
            c23981Ls.clear();
            view.post(new RunnableC70519YIk(bottomSheetBehavior, z2 ? 5 : 3));
        }
    }
}
