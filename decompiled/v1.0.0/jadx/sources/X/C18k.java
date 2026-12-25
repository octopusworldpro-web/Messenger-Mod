package X;

import androidx.fragment.app.Fragment;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18k, reason: invalid class name */
/* loaded from: classes.dex */
public final class C18k extends AbstractC05110Ph {
    public final int $t = 1;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18k(AbstractC06590Wk abstractC06590Wk) {
        super(false);
        this.A00 = abstractC06590Wk;
    }

    @Override // X.AbstractC05110Ph
    public void A01() {
        final AbstractC06590Wk abstractC06590Wk;
        C0AJ c0aj;
        if (1 - this.$t != 0 || (c0aj = (abstractC06590Wk = (AbstractC06590Wk) this.A00).A01) == null) {
            return;
        }
        c0aj.A0J = false;
        c0aj.A05();
        Runnable runnable = new Runnable() { // from class: X.0Wb
            public static final String __redex_internal_original_name = "FragmentManager$$ExternalSyntheticLambda5";

            @Override // java.lang.Runnable
            public final void run() {
                Iterator it = AbstractC06590Wk.this.A0C.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
        };
        ArrayList arrayList = c0aj.A0B;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A11();
            c0aj.A0B = arrayList;
        }
        arrayList.add(runnable);
        c0aj.A06();
        abstractC06590Wk.A0E = true;
        abstractC06590Wk.A0t();
        abstractC06590Wk.A0E = false;
        abstractC06590Wk.A01 = null;
    }

    @Override // X.AbstractC05110Ph
    public void A02() {
        if (1 - this.$t == 0) {
            final AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
            AbstractC06590Wk.A0H(abstractC06590Wk);
            abstractC06590Wk.A1O(new C0W4() { // from class: X.0Wh
                @Override // X.C0W4
                public boolean AzU(ArrayList arrayList, ArrayList arrayList2) {
                    AbstractC06590Wk abstractC06590Wk2 = AbstractC06590Wk.this;
                    boolean A1j = abstractC06590Wk2.A1j(arrayList, arrayList2);
                    ArrayList arrayList3 = abstractC06590Wk2.A0C;
                    if (!arrayList3.isEmpty() && arrayList.size() > 0) {
                        boolean A1T = AnonymousClass001.A1T(arrayList2.get(AnonymousClass001.A03(arrayList)));
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            linkedHashSet.addAll(AbstractC06590Wk.A06((C0AJ) it.next()));
                        }
                        Iterator it2 = arrayList3.iterator();
                        while (it2.hasNext()) {
                            InterfaceC06540Wf interfaceC06540Wf = (InterfaceC06540Wf) it2.next();
                            Iterator it3 = linkedHashSet.iterator();
                            while (it3.hasNext()) {
                                interfaceC06540Wf.Evt((Fragment) it3.next(), A1T);
                            }
                        }
                    }
                    return A1j;
                }
            }, false);
        }
    }

    @Override // X.AbstractC05110Ph
    public void A04() {
        if (this.$t != 0) {
            ((AbstractC06590Wk) this.A00).A0u();
        } else {
            ((Function1) this.A00).invoke(this);
        }
    }

    @Override // X.AbstractC05110Ph
    public void A05(C0PD c0pd) {
        AbstractC06590Wk abstractC06590Wk;
        C0AJ c0aj;
        if (1 - this.$t != 0 || (c0aj = (abstractC06590Wk = (AbstractC06590Wk) this.A00).A01) == null) {
            return;
        }
        Iterator it = abstractC06590Wk.A0i(AnonymousClass001.A13(Collections.singletonList(c0aj)), 0, 1).iterator();
        while (it.hasNext()) {
            ((AbstractC02060Au) it.next()).A0F(c0pd);
        }
        Iterator it2 = abstractC06590Wk.A0C.iterator();
        while (it2.hasNext()) {
            it2.next();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18k(Function1 function1) {
        super(true);
        this.A00 = function1;
    }
}
