package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.mfa.platform.MfaPlatformCredentialManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.gTh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94913gTh extends MfaPlatformCredentialManager {
    public Context A00;
    public FbUserSession A01;
    public C76677auo A02;
    public AbstractC76518aqX A03;
    public Function0 A04;

    @Override // com.meta.mfa.platform.MfaPlatformCredentialManager
    public AbstractC76518aqX A06() {
        return this.A03;
    }

    @Override // com.meta.mfa.platform.MfaPlatformCredentialManager
    public Function0 A0A() {
        return this.A04;
    }
}
