package X;

import android.credentials.PrepareGetCredentialResponse;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hYo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98141hYo {
    public PrepareGetCredentialResponse A00;
    public C97120hA3 A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;

    public static final /* synthetic */ boolean A00(C98141hYo c98141hYo) {
        PrepareGetCredentialResponse prepareGetCredentialResponse = c98141hYo.A00;
        C65054Vlt.A16(prepareGetCredentialResponse);
        return prepareGetCredentialResponse.hasAuthenticationResults();
    }

    public static final /* synthetic */ boolean A01(C98141hYo c98141hYo) {
        PrepareGetCredentialResponse prepareGetCredentialResponse = c98141hYo.A00;
        C65054Vlt.A16(prepareGetCredentialResponse);
        return prepareGetCredentialResponse.hasRemoteResults();
    }

    public static final /* synthetic */ boolean A02(C98141hYo c98141hYo, String str) {
        PrepareGetCredentialResponse prepareGetCredentialResponse = c98141hYo.A00;
        C65054Vlt.A16(prepareGetCredentialResponse);
        return prepareGetCredentialResponse.hasCredentialResults(str);
    }

    public final void A03(PrepareGetCredentialResponse prepareGetCredentialResponse) {
        this.A00 = prepareGetCredentialResponse;
        this.A04 = AbstractC92360fap.A16(this, 4);
        this.A02 = AbstractC92360fap.A15(this, 3);
        this.A03 = AbstractC92360fap.A15(this, 4);
    }
}
