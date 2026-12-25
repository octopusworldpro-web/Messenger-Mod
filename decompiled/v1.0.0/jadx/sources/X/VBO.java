package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VBO implements Runnable {
    public static final String __redex_internal_original_name = "CredentialWebDomainAutofillKt$CredentialWebDomainAutofillEffect$1$1$wrap$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ InterfaceC101160igj A01;

    public VBO(View view, InterfaceC101160igj interfaceC101160igj) {
        this.A00 = view;
        this.A01 = interfaceC101160igj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC92660fh9 abstractC92660fh9;
        ViewGroup viewGroup;
        View view = this.A00;
        C66106WAn A00 = FBF.A00(view);
        if (A00 == null) {
            ViewParent parent = view.getParent();
            if (!(parent instanceof AbstractC92660fh9) || (abstractC92660fh9 = (AbstractC92660fh9) parent) == null || !(abstractC92660fh9 instanceof InterfaceC31850Gjf)) {
                return;
            }
            ViewParent parent2 = abstractC92660fh9.getParent();
            if (!(parent2 instanceof ViewGroup) || (viewGroup = (ViewGroup) parent2) == null) {
                return;
            }
            abstractC92660fh9.A08(C62280Ugb.A00);
            int indexOfChild = viewGroup.indexOfChild(abstractC92660fh9);
            ViewGroup.LayoutParams layoutParams = abstractC92660fh9.getLayoutParams();
            viewGroup.removeViewAt(indexOfChild);
            A00 = new C66106WAn(C4NB.A07(viewGroup));
            A00.A00 = view;
            A00.setImportantForAutofill(1);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            KDA.A0p(A00, abstractC92660fh9, -1);
            viewGroup.addView(A00, indexOfChild, layoutParams);
        }
        A00.A00((String) this.A01.getValue());
    }
}
