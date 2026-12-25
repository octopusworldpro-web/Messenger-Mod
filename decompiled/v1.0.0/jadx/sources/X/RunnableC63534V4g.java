package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.V4g, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63534V4g implements Runnable {
    public static final String __redex_internal_original_name = "PymkPostContactImportFragment$onFragmentCreate$1$onSuccess$1";
    public final /* synthetic */ T28 A00;

    public RunnableC63534V4g(T28 t28) {
        this.A00 = t28;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UO7 uo7;
        T28 t28 = this.A00;
        if (t28.isAdded()) {
            t28.A08 = false;
            C2GR c2gr = t28.A04;
            if (c2gr != null) {
                ImmutableList CHA = c2gr.CHA(T28.A01(t28));
                if (!CHA.isEmpty()) {
                    C409127t A0Y = AbstractC57875Sfu.A0Y(t28.A0L);
                    if (t28.A02 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else if (!MobileConfigUnsafeContext.A0C(C409127t.A00(A0Y), 36318316470219954L)) {
                        C409127t A0Y2 = AbstractC57875Sfu.A0Y(t28.A0L);
                        if (t28.A02 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else if (AbstractC57878Sfx.A1W(A0Y2) && (uo7 = t28.A05) != null) {
                            uo7.A00(CHA);
                        }
                    }
                }
                T28.A06(t28);
                return;
            }
            AbstractC57875Sfu.A15();
            throw C0PS.createAndThrow();
        }
    }
}
