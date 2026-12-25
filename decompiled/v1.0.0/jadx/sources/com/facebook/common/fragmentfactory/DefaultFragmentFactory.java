package com.facebook.common.fragmentfactory;

import X.AbstractC213519w;
import X.InterfaceC57369STm;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public class DefaultFragmentFactory implements InterfaceC57369STm {
    public Class A00;

    @Override // X.InterfaceC57369STm
    public Fragment Ain(Intent intent, FbUserSession fbUserSession) {
        try {
            Fragment fragment = (Fragment) this.A00.newInstance();
            fragment.setArguments(intent.getExtras());
            return fragment;
        } catch (IllegalAccessException e) {
            throw AbstractC213519w.A0p("Default construction has access exception: ", e);
        } catch (InstantiationException e2) {
            throw AbstractC213519w.A0p("Missing Default construction for Fragment: ", e2);
        }
    }
}
