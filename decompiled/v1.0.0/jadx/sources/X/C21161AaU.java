package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbFrameLayout;

/* renamed from: X.AaU, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21161AaU {
    public View A00;
    public FbFrameLayout A01;
    public final Context A02;
    public final FbUserSession A03;
    public final BVX A04 = new C21901AsX(this, 7);

    public C21161AaU(FbUserSession fbUserSession, Context context) {
        this.A02 = context;
        this.A03 = fbUserSession;
    }

    public View A00(ViewGroup viewGroup) {
        if (this.A00 == null) {
            View inflate = LayoutInflater.from(this.A02).inflate(2132805031, viewGroup, false);
            this.A00 = inflate;
            if (inflate == null) {
                throw AnonymousClass001.A0Q();
            }
            this.A01 = (FbFrameLayout) C0B6.A01(inflate, 2131431522);
        }
        View view = this.A00;
        if (view != null) {
            return view;
        }
        throw AnonymousClass001.A0Q();
    }
}
