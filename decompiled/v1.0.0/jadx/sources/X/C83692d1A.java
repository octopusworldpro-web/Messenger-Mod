package X;

import android.content.Context;
import com.facebook.resources.ui.FbImageButton;

/* renamed from: X.d1A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83692d1A extends AbstractC53478Qda {
    public final int $t;
    public final Object A00;

    public C83692d1A(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC53478Qda
    public void A01() {
        C86524dr5 c86524dr5;
        if (this.$t == 0) {
            AbstractC213519w.A1U(this.A00);
            return;
        }
        C87403e9U c87403e9U = (C87403e9U) this.A00;
        Context context = c87403e9U.A0V.getContext();
        if (C87403e9U.A00(c87403e9U).A03()) {
            C86531drC c86531drC = c87403e9U.A0B;
            if (c86531drC == null || (c86524dr5 = c86531drC.A09) == null) {
                return;
            }
            c86524dr5.A00(true);
            return;
        }
        Integer num = c87403e9U.A0d.A03;
        int intValue = num != null ? num.intValue() : 2132024312;
        if (context != null) {
            ((C86561drl) AbstractC21971Cx.A07(c87403e9U.A0W, 1, 147597)).A00(context, new AnonymousClass837(new Object[]{context.getString(2132018894)}, intValue));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339850704851240L) != false) goto L20;
     */
    @Override // X.AbstractC56585Rxl, X.SYX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPermissionsGranted() {
        C86524dr5 c86524dr5;
        boolean z;
        C85693dcU c85693dcU;
        InterfaceC91613fOJ interfaceC91613fOJ;
        if (this.$t == 0) {
            AbstractC213519w.A1U(this.A00);
            return;
        }
        C87403e9U c87403e9U = (C87403e9U) this.A00;
        C86531drC c86531drC = c87403e9U.A0B;
        if (c86531drC != null && (c86524dr5 = c86531drC.A09) != null) {
            C85696dcX c85696dcX = c86524dr5.A05;
            if (c85696dcX != null && (c85693dcU = c85696dcX.A00.A07) != null && (interfaceC91613fOJ = c85693dcU.A00.A09) != null && interfaceC91613fOJ.EPf()) {
                z = true;
                if (c86524dr5.A08) {
                }
            }
            z = false;
            c86524dr5.A00(z);
        }
        C87338e7f c87338e7f = c87403e9U.A08;
        if (c87338e7f != null) {
            c87338e7f.A08(c87403e9U.A0W);
        }
        FbImageButton fbImageButton = c87403e9U.A0F;
        if (fbImageButton != null) {
            fbImageButton.setVisibility(0);
        }
    }
}
