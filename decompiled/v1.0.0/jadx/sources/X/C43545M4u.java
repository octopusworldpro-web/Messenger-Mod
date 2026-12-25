package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.M4u, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43545M4u implements InterfaceC44642MfF {
    public Context A00;
    public FbUserSession A01;
    public C43546M4v A02;
    public LEB A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public java.util.Map A07;
    public boolean A08;

    @Override // X.InterfaceC44642MfF
    public void F3Z(Context context, LifecycleOwner lifecycleOwner) {
        this.A02.F3Z(context, lifecycleOwner);
    }

    @Override // X.InterfaceC44642MfF
    public View F3k(Context context, LifecycleOwner lifecycleOwner, C42246LTv c42246LTv) {
        return this.A02.F3k(context, lifecycleOwner, c42246LTv);
    }

    @Override // X.InterfaceC44642MfF
    public void GIT(C42631Lh2 c42631Lh2) {
        this.A02.A02 = c42631Lh2;
    }
}
