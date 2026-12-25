package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Omf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49583Omf implements InterfaceC27403Dry {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C136116sO A01;
    public final /* synthetic */ C115225nh A02;
    public final /* synthetic */ APY A03;
    public final /* synthetic */ Integer A04;

    public C49583Omf(FbUserSession fbUserSession, C136116sO c136116sO, C115225nh c115225nh, APY apy, Integer num) {
        this.A03 = apy;
        this.A00 = fbUserSession;
        this.A02 = c115225nh;
        this.A01 = c136116sO;
        this.A04 = num;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        C65054Vlt.A14(view);
        APY apy = this.A03;
        APY.A03(view, this.A01.A01, this.A02, apy, this.A04);
    }
}
