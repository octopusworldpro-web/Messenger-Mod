package com.facebook.auth.login.ui;

import X.AbstractC166108Oq;
import X.AbstractC20407A1u;
import X.AbstractC23093Bab;
import X.AbstractC53995Qo7;
import X.C0PS;
import X.C51202jo;
import X.C69548Xqs;
import X.C6fm;
import X.InterfaceC101338ilP;
import X.InterfaceC31905GkY;
import X.InterfaceC51212jp;
import X.InterfaceC57365STh;
import X.InterfaceC57560Sam;
import X.SS1;
import android.content.Context;
import android.os.Bundle;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.ServiceException;
import com.google.common.base.Preconditions;

/* loaded from: classes11.dex */
public class GenericPasswordCredentialsViewGroup extends AuthFragmentLogoViewGroup implements InterfaceC57365STh, CallerContextable {
    public static final CallerContext CALLER_CONTEXT = CallerContext.A05(GenericPasswordCredentialsViewGroup.class);
    public final TextView emailText;
    public final Button loginButton;
    public final boolean mInitialized;
    public AbstractC53995Qo7 mPasswordCredentialsViewGroupHelper;
    public final TextView notYouLink;
    public final TextView passwordText;
    public final Button signupButton;
    public final TextView userName;
    public final ImageView userPhoto;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenericPasswordCredentialsViewGroup(Context context, InterfaceC57560Sam interfaceC57560Sam, SS1 ss1) {
        super(context, interfaceC57560Sam);
        new C69548Xqs(context, 2132027853);
        throw C0PS.createAndThrow();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void clearUser() {
        Bundle bundle = ((Fragment) ((InterfaceC57560Sam) this.control)).mArguments;
        if (bundle != null) {
            bundle.remove("orca:authparam:phone");
            bundle.remove("orca:authparam:name");
            bundle.remove("orca:authparam:photourl");
        }
        this.emailText.setText("");
        this.emailText.setVisibility(0);
        this.userPhoto.setVisibility(8);
        this.userName.setVisibility(8);
        this.notYouLink.setVisibility(8);
        Button button = this.signupButton;
        if (button != null) {
            button.setVisibility(0);
        }
    }

    @Override // com.facebook.auth.login.ui.AuthFragmentLogoViewGroup
    public int getDefaultLayoutResource() {
        return 2132804723;
    }

    public boolean handleUserAuthError() {
        return false;
    }

    public void onAuthFailure(ServiceException serviceException) {
    }

    public void onAuthSuccess(FbUserSession fbUserSession) {
    }

    public boolean onHandleCheckpointError(String str, String str2) {
        return false;
    }

    public void onUserAuthError(int i) {
    }

    public void onUserAuthErrorLimitHit() {
    }

    @Override // X.InterfaceC57365STh
    public void setUser(String str, String str2, String str3, boolean z) {
        Preconditions.checkState(z);
        this.emailText.setText(str);
        this.emailText.setVisibility(8);
        InterfaceC31905GkY A04 = C6fm.A04(str3, null);
        C51202jo A0H = AbstractC166108Oq.A0H();
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        A0H.A08(interfaceC51212jp);
        A0H.A09(interfaceC51212jp, 2132738242);
        AbstractC20407A1u.A07(this.userPhoto, AbstractC23093Bab.A0G(A0H), A04, CALLER_CONTEXT);
        this.userPhoto.setVisibility(str3 != null ? 0 : 8);
        this.userName.setText(str2);
        this.userName.setVisibility(0);
        this.notYouLink.setVisibility(0);
        Button button = this.signupButton;
        if (button != null) {
            button.setVisibility(8);
        }
    }

    public GenericPasswordCredentialsViewGroup(Context context, InterfaceC57560Sam interfaceC57560Sam, SS1 ss1, InterfaceC101338ilP interfaceC101338ilP) {
        super(context, interfaceC57560Sam);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenericPasswordCredentialsViewGroup(Context context, InterfaceC57560Sam interfaceC57560Sam) {
        super(context, interfaceC57560Sam);
        new C69548Xqs(context, 2132027853);
        throw C0PS.createAndThrow();
    }

    public GenericPasswordCredentialsViewGroup(Context context, InterfaceC57560Sam interfaceC57560Sam, InterfaceC101338ilP interfaceC101338ilP) {
        super(context, interfaceC57560Sam);
        throw C0PS.createAndThrow();
    }
}
