package X;

import android.view.View;

/* renamed from: X.Sq3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58464Sq3 implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$archiveCallback$1$1";
    public final /* synthetic */ C58263SmR A00;

    public RunnableC58464Sq3(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58263SmR c58263SmR = this.A00;
        C58280Smi c58280Smi = c58263SmR.A0Q;
        if (c58280Smi == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (C58263SmR.A05(c58263SmR) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C58282Smk c58282Smk = c58280Smi.A02;
        if (c58282Smk == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (c58282Smk.A02().A04) {
            C58283Sml A01 = c58282Smk.A01();
            A01.A04 = false;
            C58282Smk.A00(A01, c58282Smk);
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c58280Smi.A03);
        while (A0I.hasNext()) {
            AbstractC58298Sn1 abstractC58298Sn1 = (AbstractC58298Sn1) A0I.next();
            if (abstractC58298Sn1 instanceof C58304Sn7) {
                abstractC58298Sn1.A04();
                C58273Smb c58273Smb = c58280Smi.A0H.A2Z;
                C65054Vlt.A17(c58273Smb, 0);
                View view = abstractC58298Sn1.A00;
                if (view != null) {
                    ViewOnClickListenerC62209UfS.A00(view, c58273Smb, 56);
                }
            }
        }
    }
}
