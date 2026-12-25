package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C06440Vj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public static final void A00(ViewGroup viewGroup, C0WM c0wm) {
        C65054Vlt.A17(viewGroup, 1);
        Iterator it = c0wm.A04.iterator();
        while (it.hasNext()) {
            C02080Aw c02080Aw = ((C0W8) it.next()).A00;
            View view = c02080Aw.A00().getView();
            if (view != null) {
                AbstractC02090Ax.A02(view, viewGroup, c02080Aw.A00);
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06440Vj(ViewGroup viewGroup, C0WM c0wm, Object obj, int i) {
        super(0);
        this.$t = i;
        this.A02 = c0wm;
        if (i != 0) {
            this.A01 = obj;
            this.A00 = viewGroup;
        } else {
            this.A00 = viewGroup;
            this.A01 = obj;
        }
    }

    private final void A01() {
        final C0WM c0wm = (C0WM) this.A02;
        List list = c0wm.A04;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((C0W8) it.next()).A00.A05) {
                    C05750Sf c05750Sf = new C05750Sf();
                    C0X0 c0x0 = c0wm.A03;
                    list.get(0);
                    c0x0.A0G(c05750Sf, this.A01, new Runnable() { // from class: X.0WK
                        public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$TransitionEffect$onStart$4$1$$ExternalSyntheticLambda1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C0WM c0wm2 = C0WM.this;
                            Iterator it2 = c0wm2.A04.iterator();
                            while (it2.hasNext()) {
                                ((C0W8) it2.next()).A00.A04(c0wm2);
                            }
                        }
                    });
                    c05750Sf.A00();
                    return;
                }
            }
        }
        C0X0 c0x02 = c0wm.A03;
        Object obj = c0wm.A00;
        C65054Vlt.A16(obj);
        final ViewGroup viewGroup = (ViewGroup) this.A00;
        c0x02.A07(new Runnable() { // from class: X.0WJ
            public static final String __redex_internal_original_name = "DefaultSpecialEffectsController$TransitionEffect$onStart$4$1$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C06440Vj.A00(viewGroup, c0wm);
            }
        }, obj);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            A01();
        } else {
            ((C0WM) this.A02).A03.A0F((ViewGroup) this.A00, this.A01);
        }
        return Unit.INSTANCE;
    }
}
