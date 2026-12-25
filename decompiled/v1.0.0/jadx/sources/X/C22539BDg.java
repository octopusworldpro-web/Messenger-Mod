package X;

import com.facebook.cameracore.mediapipeline.featureconfig.ProductFeatureConfig;
import com.facebook.cameracore.mediapipeline.services.networking.interfaces.NetworkPolicyConfiguration;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.BDg, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22539BDg {
    public C86259dmD A00;
    public B2B A01;
    public C85635dbW A02;
    public AbstractC84850dOK A03;
    public ProductFeatureConfig A04;
    public C86189dko A05;
    public NetworkPolicyConfiguration A06;
    public HashMap A07 = AnonymousClass001.A14();
    public java.util.Map A08 = AnonymousClass001.A14();

    public C22539BDg() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00(C86863dxW c86863dxW, AbstractC87211e4h abstractC87211e4h) {
        HashMap hashMap = this.A07;
        if (abstractC87211e4h == null) {
            hashMap.remove(c86863dxW);
        } else {
            hashMap.put(c86863dxW, abstractC87211e4h);
        }
    }
}
