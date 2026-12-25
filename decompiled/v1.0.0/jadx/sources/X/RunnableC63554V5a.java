package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;

/* renamed from: X.V5a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63554V5a implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerLoaderController$loadMissingBucketFromGql$timeout$1";
    public final /* synthetic */ InterfaceC102348j4H A00;

    public RunnableC63554V5a(InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = interfaceC102348j4H;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.invoke(ImmutableList.of(), PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
    }
}
