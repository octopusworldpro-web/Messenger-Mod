package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.nativepagereply.plugins.richmedia.keyboard.BusinessInboxSendFileKeyboardView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.TeH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60222TeH extends C84C {
    public FbUserSession A00;

    @Override // X.C84C
    public /* bridge */ /* synthetic */ View A01(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        Context A07 = C4NB.A07(viewGroup);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A14(fbUserSession);
        BusinessInboxSendFileKeyboardView businessInboxSendFileKeyboardView = new BusinessInboxSendFileKeyboardView(A07, null, 0);
        businessInboxSendFileKeyboardView.A01 = fbUserSession;
        businessInboxSendFileKeyboardView.A03 = C57762wR.A00(81961);
        businessInboxSendFileKeyboardView.A02 = C57742wP.A02(115097);
        C60427TiK c60427TiK = new C60427TiK(A07);
        Object A01 = C57762wR.A01(81961);
        C65054Vlt.A0r(A01);
        c60427TiK.A01 = (MigColorScheme) A01;
        c60427TiK.A0a(2132803793);
        c60427TiK.A00 = (LithoView) C0B6.A01(c60427TiK, 2131428110);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        businessInboxSendFileKeyboardView.A05 = c60427TiK;
        LithoView lithoView = (LithoView) KD9.A09(c60427TiK, 2131428111);
        businessInboxSendFileKeyboardView.A04 = lithoView;
        businessInboxSendFileKeyboardView.A07 = new C1417576e(A07);
        businessInboxSendFileKeyboardView.A06 = KDB.A0q(businessInboxSendFileKeyboardView.A03);
        c60427TiK.A02 = new VNK(businessInboxSendFileKeyboardView, 7);
        businessInboxSendFileKeyboardView.A0g(c60427TiK, lithoView);
        C60427TiK.A00(fbUserSession, c60427TiK);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return businessInboxSendFileKeyboardView;
    }

    @Override // X.C84C, X.C8GE
    public boolean Evl() {
        View view = super.A00;
        if (view != null) {
            return ((AbstractC60424TiH) view).A0m();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C84C, X.C8GE
    public void GIF(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0j(migColorScheme);
    }

    @Override // X.C84C, X.C8GE
    public boolean GZX() {
        return true;
    }
}
