package X;

import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fkV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewTreeObserverOnGlobalFocusChangeListenerC92849fkV extends AbstractC98710hps implements InterfaceC101584irA, ViewTreeObserver.OnGlobalFocusChangeListener {
    public View A00;
    public ViewTreeObserver A01;
    public final Function1 A02 = new C58357So9(this, 1);
    public final Function1 A03 = new C58357So9(this, 2);

    private final C92860fkg A00() {
        AbstractC98710hps abstractC98710hps = super.A03;
        if (!abstractC98710hps.A09) {
            AbstractC97488hHj.A01("visitLocalDescendants called on an unattached node");
            throw C0PS.createAndThrow();
        }
        if ((abstractC98710hps.A00 & 1024) != 0) {
            boolean z = false;
            for (AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A02; abstractC98710hps2 != null; abstractC98710hps2 = abstractC98710hps2.A02) {
                if ((abstractC98710hps2.A01 & 1024) != 0) {
                    C100177iKT c100177iKT = null;
                    AbstractC98710hps abstractC98710hps3 = abstractC98710hps2;
                    do {
                        if (abstractC98710hps3 instanceof C92860fkg) {
                            C92860fkg c92860fkg = (C92860fkg) abstractC98710hps3;
                            if (z) {
                                return c92860fkg;
                            }
                            z = true;
                        } else if ((abstractC98710hps3.A01 & 1024) != 0 && (abstractC98710hps3 instanceof AbstractC92844fkQ)) {
                            int i = 0;
                            for (AbstractC98710hps abstractC98710hps4 = ((AbstractC92844fkQ) abstractC98710hps3).A00; abstractC98710hps4 != null; abstractC98710hps4 = abstractC98710hps4.A02) {
                                if ((abstractC98710hps4.A01 & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        abstractC98710hps3 = abstractC98710hps4;
                                    } else {
                                        c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                        abstractC98710hps3 = AbstractC92360fap.A0L(c100177iKT, abstractC98710hps3);
                                        c100177iKT.A0H(abstractC98710hps4);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        abstractC98710hps3 = AbstractC98270hcc.A00(c100177iKT);
                    } while (abstractC98710hps3 != null);
                }
            }
        }
        throw AnonymousClass001.A0R("Could not find focus target of embedded view wrapper");
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        ViewTreeObserver viewTreeObserver = AbstractC96363gv0.A00(this).getViewTreeObserver();
        this.A01 = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        ViewTreeObserver viewTreeObserver = this.A01;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.A01 = null;
        AbstractC96363gv0.A00(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.A00 = null;
    }

    @Override // X.InterfaceC101584irA
    public void ACn(InterfaceC101526ipw interfaceC101526ipw) {
        interfaceC101526ipw.GHm(false);
        interfaceC101526ipw.GQV(this.A02);
        interfaceC101526ipw.GQX(this.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0041, code lost:
    
        if (r0 != false) goto L23;
     */
    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onGlobalFocusChanged(View view, View view2) {
        boolean z;
        boolean z2;
        if (AbstractC98270hcc.A03(this).A0F != null) {
            View A00 = AbstractC96403gve.A00(this);
            InterfaceC101566iqs A01 = AbstractC98270hcc.A01(this);
            InterfaceC101569iqv A06 = AbstractC98270hcc.A06(this);
            if (view != null && !view.equals(A06)) {
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    if (parent == A00.getParent()) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            if (view2 != null && !view2.equals(A06)) {
                for (ViewParent parent2 = view2.getParent(); parent2 != null; parent2 = parent2.getParent()) {
                    if (parent2 == A00.getParent()) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
            if (!z) {
                if (z2) {
                    this.A00 = view2;
                    C92860fkg A002 = A00();
                    if (A002.A0V().C4f()) {
                        return;
                    }
                    AbstractC97970hSX.A01(A002);
                    return;
                }
            }
            view2 = null;
            if (z) {
                this.A00 = null;
                if (A00().A0V().ESd()) {
                    A01.AcO(8, false, false);
                    return;
                }
                return;
            }
            this.A00 = view2;
        }
    }
}
