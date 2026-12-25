package X;

import android.os.Bundle;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Nij, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47172Nij extends AbstractC47272NkN {
    public static final String __redex_internal_original_name = "FeedbackBadResultsLauncherFragment";
    public Function0 A00;
    public InterfaceC71379YhQ A01;
    public final C0T4 A03 = AbstractC47299Nko.A0A(this, 60);
    public final C0T4 A02 = PNF.A01(this, 18);

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        YBI A0N;
        int A02 = C07F.A02(137715524);
        super.onDestroy();
        InterfaceC71379YhQ interfaceC71379YhQ = this.A01;
        if (interfaceC71379YhQ != null && (A0N = A0N()) != null) {
            A0N.G6k(interfaceC71379YhQ);
        }
        C07F.A08(-745280774, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A04(this, C47255Nk6.class);
        YBI A0N = A0N();
        if (A0N != null) {
            W0T w0t = new W0T(view, 4);
            this.A01 = w0t;
            A0N.AAW(w0t);
        }
    }
}
