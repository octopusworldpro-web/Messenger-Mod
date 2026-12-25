package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.widget.FbImageView;

/* renamed from: X.dR5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85003dR5 {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C88547eVP A05;
    public C85702dcd A06;
    public MigColorScheme A07;
    public FbImageButton A08;
    public FbImageView A09;

    public final void A00(boolean z) {
        FbImageButton fbImageButton = this.A08;
        int A04 = AbstractC81185cHp.A04(z ? 1 : 0);
        fbImageButton.setVisibility(A04);
        this.A09.setVisibility(A04);
    }
}
