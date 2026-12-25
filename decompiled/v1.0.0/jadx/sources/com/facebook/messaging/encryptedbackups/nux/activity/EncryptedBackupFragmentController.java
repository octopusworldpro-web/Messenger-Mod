package com.facebook.messaging.encryptedbackups.nux.activity;

import X.C0PU;
import X.SV8;
import com.facebook.base.fragment.DefaultNavigableFragmentController;

/* loaded from: classes11.dex */
public final class EncryptedBackupFragmentController extends DefaultNavigableFragmentController {
    @Override // X.Q5c
    public boolean A1q() {
        if (getContext() != null) {
            C0PU A0X = getChildFragmentManager().A0X(2131430039);
            if (A0X instanceof SV8) {
                ((SV8) A0X).Evl();
            }
        }
        return super.A1q();
    }
}
