package X;

import android.view.View;
import com.facebook.litho.BaseMountingView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.We2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66749We2 extends C66750We3 {
    public static final InterfaceC71178Ye2 A01 = new Y5W(15);
    public final BaseMountingView A00;

    public C66749We2(BaseMountingView baseMountingView, AbstractC68666XWy abstractC68666XWy) {
        super(baseMountingView, abstractC68666XWy);
        this.A00 = baseMountingView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.3JS, com.facebook.litho.BaseMountingView, com.facebook.litho.ComponentHost, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.view.View] */
    @Override // X.C66750We3, X.C66732Wdl, X.AbstractC68666XWy
    public List A0n() {
        ArrayList A13 = AnonymousClass001.A13(super.A0n());
        HashSet A15 = AnonymousClass001.A15();
        int i = 0;
        while (true) {
            ?? r4 = this.A00;
            C65054Vlt.A13(r4);
            if (i >= r4.A0W()) {
                return A13;
            }
            Object obj = r4.A0S(i).A05;
            C100634yv A00 = AbstractC67843cR.A00(r4, i);
            if (A00 != null) {
                A15.add(A00);
            }
            if (obj instanceof View) {
                r4 = (View) obj;
            }
            C67711Wva c67711Wva = new C67711Wva();
            c67711Wva.A02 = obj;
            c67711Wva.A00 = r4;
            c67711Wva.A01 = A00;
            c67711Wva.A03 = A15;
            c67711Wva.A04 = false;
            i = AbstractC166118Or.A07(c67711Wva, A13, i);
        }
    }

    @Override // X.AbstractC68666XWy
    public boolean A0t() {
        return true;
    }
}
