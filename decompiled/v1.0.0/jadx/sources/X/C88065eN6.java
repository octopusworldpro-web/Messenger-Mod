package X;

import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import java.util.Iterator;

/* renamed from: X.eN6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88065eN6 implements C0K6 {
    public boolean A00;
    public final /* synthetic */ C87339e7g A01;

    public C88065eN6(C87339e7g c87339e7g) {
        this.A01 = c87339e7g;
    }

    @Override // X.C0K6
    public void FRY(int i) {
        C87339e7g c87339e7g = this.A01;
        boolean A0v = AnonymousClass002.A0v(i);
        Iterator it = c87339e7g.A0A.iterator();
        while (it.hasNext()) {
            AbstractC81184cHo.A0V(it).A0K(A0v);
        }
        this.A00 = true;
        if (i == 0) {
            this.A00 = false;
            C87339e7g.A03(c87339e7g, c87339e7g.A09.A0I());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0073, code lost:
    
        if (r12 == 0.0f) goto L37;
     */
    @Override // X.C0K6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FRZ(int i, float f, int i2) {
        CircularArtPickerView circularArtPickerView;
        float A04;
        int i3;
        C87339e7g c87339e7g = this.A01;
        EnumC1836390x A00 = C87339e7g.A00(c87339e7g, i);
        C82247caD c82247caD = c87339e7g.A06;
        EnumC1836390x A002 = (f <= 0.0f || (i3 = i + 1) >= (c82247caD != null ? c82247caD.A02.size() : 0)) ? null : C87339e7g.A00(c87339e7g, i3);
        Iterator it = c87339e7g.A0A.iterator();
        while (it.hasNext()) {
            AbstractC87306e6s A0V = AbstractC81184cHo.A0V(it);
            float f2 = f;
            C65054Vlt.A13(A00);
            EnumC1836390x enumC1836390x = A0V.A06;
            if (enumC1836390x != null) {
                boolean A1U = AnonymousClass001.A1U(enumC1836390x, A00);
                boolean z = enumC1836390x == A002;
                if (!A1U) {
                    if (z) {
                        f2 = 1.0f - f;
                    }
                }
                int A042 = (int) (AbstractC57875Sfu.A04(A0V.A04) * f2);
                if (A1U) {
                    A042 = -A042;
                }
                View A05 = A0V.A05();
                if (A05 != null) {
                    A05.setTranslationX(A042);
                }
            }
        }
        C88246eQG c88246eQG = c87339e7g.A03.A01;
        CallerContext callerContext = C88246eQG.A1y;
        e9n e9nVar = c88246eQG.A0x;
        if (A002 == null || (circularArtPickerView = e9nVar.A0Z) == null) {
            return;
        }
        if (A00 == EnumC1836390x.A02) {
            A04 = 0.0f;
        }
        A04 = (A002 == EnumC1836390x.A06 ? -f : 1.0f - f) * AbstractC57875Sfu.A04(e9nVar.A0S);
        circularArtPickerView.setTranslationX(A04);
    }

    @Override // X.C0K6
    public void FRa(int i) {
        C65062Vm2 A0N;
        C87339e7g c87339e7g = this.A01;
        C82247caD c82247caD = c87339e7g.A06;
        if (c82247caD != null && (A0N = c82247caD.A0N(i)) != null) {
            C87339e7g.A02(A0N, c87339e7g);
        }
        if (this.A00) {
            return;
        }
        C87339e7g.A03(c87339e7g, c87339e7g.A09.A0I());
    }
}
