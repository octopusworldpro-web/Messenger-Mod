package com.facebook.zero.protocol.results;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class FetchZeroInterstitialEligibilityResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FetchZeroInterstitialEligibilityResultDeserializer() {
        this.A00 = FetchZeroInterstitialEligibilityResult.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FetchZeroInterstitialEligibilityResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                int hashCode = str.hashCode();
                if (hashCode == -1677107199) {
                    if (str.equals("delay_interval")) {
                        A0D = C1A0.A04(FetchZeroInterstitialEligibilityResult.class, "mDelayInterval");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode == 3355) {
                    if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                        A0D = C1A0.A04(FetchZeroInterstitialEligibilityResult.class, "mCampaignId");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else if (hashCode != 115180) {
                    if (hashCode == 3575610 && str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                        A0D = C1A0.A04(FetchZeroInterstitialEligibilityResult.class, "mType");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                } else {
                    if (str.equals("ttl")) {
                        A0D = C1A0.A04(FetchZeroInterstitialEligibilityResult.class, "mTtl");
                        A00.put(str, A0D);
                    }
                    A0D = null;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
