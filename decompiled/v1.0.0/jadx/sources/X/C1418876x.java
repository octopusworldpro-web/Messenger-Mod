package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.76x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1418876x extends C54F {
    public final C97364sN A00;
    public final FbUserSession A01;

    public C1418876x(Context context, FbUserSession fbUserSession, C97364sN c97364sN) {
        super(context);
        this.A01 = fbUserSession;
        this.A00 = c97364sN;
    }

    @Override // X.C54F
    public void A01() {
        this.A00.A03(super.A01);
        C1420977v A00 = A00();
        if (A00 != null) {
            A00.A08(super.A01);
        }
    }

    @Override // X.C54F
    public void A02() {
        this.A00.A03(false);
        C1420977v A00 = A00();
        if (A00 != null) {
            A00.A05(true);
            A00.A08(false);
        }
    }

    @Override // X.C54F
    public boolean A03() {
        return this.A00.A03 != C0PC.A0N;
    }

    @Override // X.C54F
    public boolean A04(View view, int i) {
        int width = view.getRootView().getWidth();
        return i < (MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A04), 36312118832141034L) ? width / 8 : width / 4);
    }
}
