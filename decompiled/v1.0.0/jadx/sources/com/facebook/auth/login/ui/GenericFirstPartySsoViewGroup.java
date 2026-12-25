package com.facebook.auth.login.ui;

import X.AbstractC166108Oq;
import X.C02390Ce;
import X.C0PS;
import X.C13X;
import X.C53561Qfy;
import X.C69548Xqs;
import X.InterfaceC57437SWg;
import X.InterfaceC57559Sal;
import X.Q0S;
import android.content.Context;
import android.content.res.Resources;
import android.widget.Button;
import android.widget.TextView;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.fbservice.service.ServiceException;

/* loaded from: classes11.dex */
public class GenericFirstPartySsoViewGroup extends AuthFragmentLogoViewGroup implements InterfaceC57437SWg {
    public final C13X fbAppType;
    public final Button loginButton;
    public final TextView loginText;

    /* renamed from: -$$Nest$monNotYouClicked, reason: not valid java name */
    public static /* bridge */ /* synthetic */ void m139$$Nest$monNotYouClicked(GenericFirstPartySsoViewGroup genericFirstPartySsoViewGroup) {
        genericFirstPartySsoViewGroup.onNotYouClicked();
        throw C0PS.createAndThrow();
    }

    public GenericFirstPartySsoViewGroup(Context context, InterfaceC57559Sal interfaceC57559Sal) {
        super(context, interfaceC57559Sal);
        throw C0PS.createAndThrow();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onLoginClicked() {
        this.fbAppType.DrS();
        FirstPartySsoFragment.A02((FirstPartySsoFragment) ((InterfaceC57559Sal) this.control), new C69548Xqs(getContext(), 2132027853));
    }

    private void onNotYouClicked() {
        ((AuthFragmentBase) ((InterfaceC57559Sal) this.control)).A1u();
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.auth.login.ui.AuthFragmentLogoViewGroup
    public int getDefaultLayoutResource() {
        return 2132804728;
    }

    public void onSsoFailure(ServiceException serviceException) {
    }

    public void onSsoSuccess() {
    }

    @Override // X.InterfaceC57437SWg
    public void setSsoSessionInfo(FirstPartySsoSessionInfo firstPartySsoSessionInfo) {
        String replace = firstPartySsoSessionInfo.A06.replace(' ', (char) 160);
        Resources resources = getResources();
        C02390Ce c02390Ce = new C02390Ce(resources);
        c02390Ce.A02(resources.getString(2132039414));
        c02390Ce.A06("[[name]]", replace, 33, null);
        this.loginButton.setText(AbstractC166108Oq.A0C(c02390Ce));
        Q0S q0s = new Q0S();
        q0s.A00 = new C53561Qfy(this, 0);
        C02390Ce c02390Ce2 = new C02390Ce(resources);
        c02390Ce2.A04(q0s, 33);
        c02390Ce2.A02(resources.getString(2132039415));
        c02390Ce2.A00();
        this.loginText.setText(AbstractC166108Oq.A0C(c02390Ce2));
        this.loginText.setSaveEnabled(false);
    }
}
