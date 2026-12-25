package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Pwa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52399Pwa implements C4G2 {
    public final /* synthetic */ C52122Prf A00;
    public final /* synthetic */ boolean A01;

    public C52399Pwa(C52122Prf c52122Prf, boolean z) {
        this.A00 = c52122Prf;
        this.A01 = z;
    }

    @Override // X.C4G2
    public /* bridge */ /* synthetic */ void FGE(View view) {
        Drawable A08;
        ImageView imageView = (ImageView) view;
        C65054Vlt.A13(imageView);
        C52122Prf c52122Prf = this.A00;
        boolean z = this.A01;
        C52074Pqd c52074Pqd = (C52074Pqd) AbstractC213519w.A0l(c52122Prf.A0M);
        FbUserSession fbUserSession = c52122Prf.A0J;
        Resources resources = c52122Prf.getResources();
        if (z) {
            C65054Vlt.A0r(resources);
            A08 = c52074Pqd.A09(resources, fbUserSession);
        } else {
            C65054Vlt.A0r(resources);
            A08 = c52074Pqd.A08(resources, fbUserSession);
        }
        imageView.setImageDrawable(A08);
    }
}
