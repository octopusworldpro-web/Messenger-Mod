package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;

/* renamed from: X.bYD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78670bYD implements InterfaceC81145cGh {
    public static final C78670bYD A00 = new C78670bYD();
    public static final C97371hF4 A01;
    public static final C97371hF4 A02;
    public static final C97371hF4 A03;
    public static final C97371hF4 A04;

    static {
        C97270hCx A0d = AbstractC71804Yoh.A0d("name");
        EnumC73406Zqc enumC73406Zqc = EnumC73406Zqc.DEFAULT;
        A01 = C78120bPA.A00(enumC73406Zqc, A0d);
        A02 = C78120bPA.A02(enumC73406Zqc, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        A03 = C78120bPA.A03(enumC73406Zqc, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        A04 = C78120bPA.A04(enumC73406Zqc, "featureLevel");
    }

    @Override // X.InterfaceC80604c6m
    public final /* bridge */ /* synthetic */ void AsM(Object obj, Object obj2) {
        throw null;
    }
}
