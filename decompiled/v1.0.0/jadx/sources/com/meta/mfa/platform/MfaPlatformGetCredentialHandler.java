package com.meta.mfa.platform;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC65055Vlu;
import X.AbstractC75174aMz;
import X.AbstractC76152aiB;
import X.AbstractC76518aqX;
import X.AbstractC76539ar6;
import X.AbstractC76540ar7;
import X.AnonymousClass054;
import X.C32Z;
import X.C45161Mnf;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.C73737Zyk;
import X.C74585aCp;
import X.C75530aSv;
import X.C75531aSw;
import X.C75722aWB;
import X.C76299alB;
import X.C76677auo;
import X.C79823bsM;
import X.C80024bvt;
import X.EnumC23891Lj;
import X.ZPn;
import X.ZrY;
import android.content.Context;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.mfa.credentials.AllowCredential;
import com.meta.mfa.credentials.ClientData;
import com.meta.mfa.credentials.GetCredentialRequest;
import com.meta.mfa.credentials.GetCredentialRequestData;
import com.meta.mfa.credentials.GetCredentialResponse;
import com.meta.mfa.credentials.Response;
import com.meta.trusteddevice.attestation.credentialstore.ExternalUser;
import java.security.PublicKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class MfaPlatformGetCredentialHandler {
    public Context A00;
    public C76677auo A01;
    public C75530aSv A02;
    public C75531aSw A03;
    public C74585aCp A04;
    public MfaUserVerifier A05;
    public AbstractC76518aqX A06;
    public String A07;
    public Function0 A08;
    public Function1 A09;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(GetCredentialRequest getCredentialRequest, C4I3 c4i3) {
        C80024bvt c80024bvt;
        int i;
        ExternalUser externalUser;
        Object obj;
        GetCredentialRequest getCredentialRequest2 = getCredentialRequest;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 21) {
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c80024bvt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (getCredentialRequest2.publicKey.allowCredentials.isEmpty()) {
                            throw C73737Zyk.A00("NotFoundError", "Allowed credential ids are empty");
                        }
                        List list = getCredentialRequest2.publicKey.allowCredentials;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            byte[] bArr = ((AllowCredential) it.next()).id;
                            C32Z c32z = AbstractC76152aiB.A00;
                            C65054Vlt.A13(bArr);
                            A0w.add(AbstractC166128Os.A0m(bArr));
                        }
                        externalUser = (ExternalUser) AbstractC76540ar7.A02(this.A06.A02(this.A07, getCredentialRequest2.publicKey.userId, A0w, false));
                        String str = externalUser.attestedCredential.userVerificationType;
                        if ("required".equals(str)) {
                            if (!"required".equals(getCredentialRequest2.publicKey.userVerification)) {
                                throw new C73737Zyk("NotAllowedError", "Get request input parameter incorrect: user verification", true);
                            }
                        } else if ("preferred".equals(str) && !C5NA.A15("required", "preferred").contains(getCredentialRequest2.publicKey.userVerification)) {
                            throw new C73737Zyk("NotAllowedError", "Get request input parameter incorrect: user verification", true);
                        }
                        MfaUserVerifier mfaUserVerifier = this.A05;
                        GetCredentialRequestData getCredentialRequestData = getCredentialRequest2.publicKey;
                        String str2 = getCredentialRequestData.userVerification;
                        String str3 = getCredentialRequestData.rpId;
                        Boolean valueOf = Boolean.valueOf(getCredentialRequestData.allowCredentials.isEmpty());
                        C80024bvt.A01(getCredentialRequest2, null, externalUser, c80024bvt, 1);
                        Enum A01 = mfaUserVerifier.A01(null, valueOf, str2, str3, c80024bvt);
                        obj = A01;
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        externalUser = (ExternalUser) c80024bvt.A03;
                        getCredentialRequest2 = (GetCredentialRequest) c80024bvt.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj2;
                    }
                    this.A02.A00 = obj == ZrY.A03;
                    ZPn zPn = (ZPn) ((C45161Mnf) this.A09).invoke(externalUser.attestedCredential.keyAlias);
                    if (ModelLoadLogger.OUTCOME_FAILED.equals(externalUser.attestedCredential.registrationStatus)) {
                        C76299alB c76299alB = (C76299alB) this.A08.invoke();
                        String str4 = getCredentialRequest2.publicKey.userId;
                        AbstractC75174aMz.A00(this.A01, zPn, c76299alB, this.A06, this.A07, str4 != null ? AbstractC27617Dvx.A1b(str4) : null, -257);
                    }
                    byte[] A02 = AbstractC76539ar6.A02(zPn.A05());
                    String str5 = getCredentialRequest2.publicKey.rpId;
                    byte b = (byte) (((this.A02.A00 ? 1 : 0) << 2) | 64);
                    byte[] A022 = AbstractC76539ar6.A02(zPn.A05());
                    PublicKey publicKey = zPn.A01.getPublic();
                    C65054Vlt.A0r(publicKey);
                    C75722aWB c75722aWB = new C75722aWB(str5, publicKey, A022, b);
                    byte[] bArr2 = getCredentialRequest2.publicKey.challenge;
                    C32Z c32z2 = AbstractC76152aiB.A00;
                    C65054Vlt.A13(bArr2);
                    String A0m = AbstractC166128Os.A0m(bArr2);
                    String str6 = this.A07;
                    String str7 = externalUser.attestedCredential.credentialType;
                    C74585aCp c74585aCp = this.A04;
                    Boolean valueOf2 = c74585aCp != null ? Boolean.valueOf(c74585aCp.A00()) : null;
                    C65054Vlt.A13(A02);
                    ClientData clientData = new ClientData("webauthn.get", A0m, str6, valueOf2, str7, "fdc39538-ce6c-421a-b0be-8d5558467a8f", "Android", AbstractC166128Os.A0m(A02), null, null, null, null);
                    byte[] bArr3 = c75722aWB.A04;
                    C79823bsM c79823bsM = C79823bsM.A00;
                    String A03 = zPn.A03(AbstractC65055Vlu.A0n(bArr3, AbstractC76539ar6.A02(AbstractC27621Dw1.A1Z(clientData, c79823bsM, c32z2))));
                    C65054Vlt.A13(clientData);
                    byte[] A1Z = AbstractC27621Dw1.A1Z(clientData, c79823bsM, c32z2);
                    C65054Vlt.A13(A1Z);
                    String A0m2 = AbstractC166128Os.A0m(A1Z);
                    C65054Vlt.A13(bArr3);
                    Response response = new Response(A0m2, AbstractC166128Os.A0m(bArr3), A03);
                    C65054Vlt.A13(A02);
                    return new GetCredentialResponse(AbstractC166128Os.A0m(A02), A02, "platform", response);
                }
            }
        }
        c80024bvt = new C80024bvt(this, c4i3, 21);
        Object obj22 = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        if (i != 0) {
        }
        this.A02.A00 = obj == ZrY.A03;
        ZPn zPn2 = (ZPn) ((C45161Mnf) this.A09).invoke(externalUser.attestedCredential.keyAlias);
        if (ModelLoadLogger.OUTCOME_FAILED.equals(externalUser.attestedCredential.registrationStatus)) {
        }
        byte[] A023 = AbstractC76539ar6.A02(zPn2.A05());
        String str52 = getCredentialRequest2.publicKey.rpId;
        byte b2 = (byte) (((this.A02.A00 ? 1 : 0) << 2) | 64);
        byte[] A0222 = AbstractC76539ar6.A02(zPn2.A05());
        PublicKey publicKey2 = zPn2.A01.getPublic();
        C65054Vlt.A0r(publicKey2);
        C75722aWB c75722aWB2 = new C75722aWB(str52, publicKey2, A0222, b2);
        byte[] bArr22 = getCredentialRequest2.publicKey.challenge;
        C32Z c32z22 = AbstractC76152aiB.A00;
        C65054Vlt.A13(bArr22);
        String A0m3 = AbstractC166128Os.A0m(bArr22);
        String str62 = this.A07;
        String str72 = externalUser.attestedCredential.credentialType;
        C74585aCp c74585aCp2 = this.A04;
        if (c74585aCp2 != null) {
        }
        C65054Vlt.A13(A023);
        ClientData clientData2 = new ClientData("webauthn.get", A0m3, str62, valueOf2, str72, "fdc39538-ce6c-421a-b0be-8d5558467a8f", "Android", AbstractC166128Os.A0m(A023), null, null, null, null);
        byte[] bArr32 = c75722aWB2.A04;
        C79823bsM c79823bsM2 = C79823bsM.A00;
        String A032 = zPn2.A03(AbstractC65055Vlu.A0n(bArr32, AbstractC76539ar6.A02(AbstractC27621Dw1.A1Z(clientData2, c79823bsM2, c32z22))));
        C65054Vlt.A13(clientData2);
        byte[] A1Z2 = AbstractC27621Dw1.A1Z(clientData2, c79823bsM2, c32z22);
        C65054Vlt.A13(A1Z2);
        String A0m22 = AbstractC166128Os.A0m(A1Z2);
        C65054Vlt.A13(bArr32);
        Response response2 = new Response(A0m22, AbstractC166128Os.A0m(bArr32), A032);
        C65054Vlt.A13(A023);
        return new GetCredentialResponse(AbstractC166128Os.A0m(A023), A023, "platform", response2);
    }
}
