package com.meta.mfa.platform;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC65056Vlv;
import X.AbstractC74875aHm;
import X.AbstractC76152aiB;
import X.AbstractC76539ar6;
import X.AbstractC76540ar7;
import X.AnonymousClass054;
import X.C32Z;
import X.C4I3;
import X.C65054Vlt;
import X.C73737Zyk;
import X.C74585aCp;
import X.C74799aGR;
import X.C74850aHI;
import X.C74867aHa;
import X.C75530aSv;
import X.C75531aSw;
import X.C79823bsM;
import X.C80011bvg;
import X.C80019bvo;
import X.C92418fbr;
import X.EnumC23891Lj;
import X.GWK;
import X.InterfaceC80737c97;
import X.ZrY;
import android.content.Context;
import com.meta.mfa.credentials.ClientData;
import com.meta.mfa.credentials.GetCredentialRequest;
import com.meta.mfa.credentials.GetCredentialRequestData;
import com.meta.mfa.credentials.GetCredentialResponse;
import com.meta.mfa.credentials.Response;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class MfaPlatformImmediateMediationGetCredentialHandler {
    public C75530aSv A00;
    public C75531aSw A01;
    public InterfaceC80737c97 A02;
    public C74585aCp A03;
    public MfaUserVerifier A04;
    public String A05;

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0113 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(GetCredentialRequest getCredentialRequest, C74867aHa c74867aHa, MfaPlatformImmediateMediationGetCredentialHandler mfaPlatformImmediateMediationGetCredentialHandler, C4I3 c4i3) {
        C80019bvo c80019bvo;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        ClientData clientData;
        C74867aHa c74867aHa2 = c74867aHa;
        GetCredentialRequest getCredentialRequest2 = getCredentialRequest;
        if (c4i3 instanceof C80019bvo) {
            c80019bvo = (C80019bvo) c4i3;
            if (c80019bvo.$t == 6) {
                int i2 = c80019bvo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80019bvo.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80019bvo.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c80019bvo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MfaUserVerifier mfaUserVerifier = mfaPlatformImmediateMediationGetCredentialHandler.A04;
                        GetCredentialRequestData getCredentialRequestData = getCredentialRequest2.publicKey;
                        String str = getCredentialRequestData.userVerification;
                        String str2 = getCredentialRequestData.rpId;
                        Boolean valueOf = Boolean.valueOf(getCredentialRequestData.allowCredentials.isEmpty());
                        c80019bvo.A01 = getCredentialRequest2;
                        c80019bvo.A02 = c74867aHa2;
                        c80019bvo.A00 = 1;
                        obj = mfaUserVerifier.A01(true, valueOf, str, str2, c80019bvo);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            clientData = (ClientData) c80019bvo.A04;
                            c74867aHa2 = (C74867aHa) c80019bvo.A02;
                            AnonymousClass054.A01(obj);
                            C74799aGR c74799aGR = (C74799aGR) AbstractC76540ar7.A02((AbstractC74875aHm) obj);
                            C32Z c32z = AbstractC76152aiB.A00;
                            C65054Vlt.A13(clientData);
                            byte[] A1Z = AbstractC27621Dw1.A1Z(clientData, C79823bsM.A00, AbstractC76152aiB.A00);
                            C65054Vlt.A13(A1Z);
                            return new GetCredentialResponse(c74867aHa2.A01, new byte[0], "platform", new Response(AbstractC166128Os.A0m(A1Z), c74799aGR.A00, c74799aGR.A01));
                        }
                        c74867aHa2 = (C74867aHa) c80019bvo.A02;
                        getCredentialRequest2 = (GetCredentialRequest) c80019bvo.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C75530aSv c75530aSv = mfaPlatformImmediateMediationGetCredentialHandler.A00;
                    c75530aSv.A00 = obj == ZrY.A03;
                    byte[] bArr = getCredentialRequest2.publicKey.challenge;
                    C32Z c32z2 = AbstractC76152aiB.A00;
                    C65054Vlt.A13(bArr);
                    String A0m = AbstractC166128Os.A0m(bArr);
                    String str3 = mfaPlatformImmediateMediationGetCredentialHandler.A05;
                    String str4 = c74867aHa2.A02;
                    C74585aCp c74585aCp = mfaPlatformImmediateMediationGetCredentialHandler.A03;
                    clientData = new ClientData("webauthn.get", A0m, str3, c74585aCp == null ? Boolean.valueOf(c74585aCp.A00()) : null, str4, "fdc39538-ce6c-421a-b0be-8d5558467a8f", "Android", c74867aHa2.A01, null, null, null, null);
                    InterfaceC80737c97 interfaceC80737c97 = mfaPlatformImmediateMediationGetCredentialHandler.A02;
                    String str5 = getCredentialRequest2.publicKey.rpId;
                    String str6 = c74867aHa2.A05;
                    byte b = (byte) (((c75530aSv.A00 ? 1 : 0) << 2) | 64);
                    AbstractC76539ar6 abstractC76539ar6 = AbstractC76539ar6.$redex_init_class;
                    byte[] A02 = AbstractC76539ar6.A02(AbstractC27621Dw1.A1Z(clientData, C79823bsM.A00, AbstractC76152aiB.A00));
                    c80019bvo.A01 = null;
                    c80019bvo.A02 = c74867aHa2;
                    c80019bvo.A03 = null;
                    c80019bvo.A04 = clientData;
                    c80019bvo.A00 = 2;
                    obj = interfaceC80737c97.GcS(str5, str6, c80019bvo, A02, b);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C74799aGR c74799aGR2 = (C74799aGR) AbstractC76540ar7.A02((AbstractC74875aHm) obj);
                    C32Z c32z3 = AbstractC76152aiB.A00;
                    C65054Vlt.A13(clientData);
                    byte[] A1Z2 = AbstractC27621Dw1.A1Z(clientData, C79823bsM.A00, AbstractC76152aiB.A00);
                    C65054Vlt.A13(A1Z2);
                    return new GetCredentialResponse(c74867aHa2.A01, new byte[0], "platform", new Response(AbstractC166128Os.A0m(A1Z2), c74799aGR2.A00, c74799aGR2.A01));
                }
            }
        }
        c80019bvo = new C80019bvo(mfaPlatformImmediateMediationGetCredentialHandler, c4i3, 6);
        obj = c80019bvo.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80019bvo.A00;
        if (i != 0) {
        }
        C75530aSv c75530aSv2 = mfaPlatformImmediateMediationGetCredentialHandler.A00;
        c75530aSv2.A00 = obj == ZrY.A03;
        byte[] bArr2 = getCredentialRequest2.publicKey.challenge;
        C32Z c32z22 = AbstractC76152aiB.A00;
        C65054Vlt.A13(bArr2);
        String A0m2 = AbstractC166128Os.A0m(bArr2);
        String str32 = mfaPlatformImmediateMediationGetCredentialHandler.A05;
        String str42 = c74867aHa2.A02;
        C74585aCp c74585aCp2 = mfaPlatformImmediateMediationGetCredentialHandler.A03;
        clientData = new ClientData("webauthn.get", A0m2, str32, c74585aCp2 == null ? Boolean.valueOf(c74585aCp2.A00()) : null, str42, "fdc39538-ce6c-421a-b0be-8d5558467a8f", "Android", c74867aHa2.A01, null, null, null, null);
        InterfaceC80737c97 interfaceC80737c972 = mfaPlatformImmediateMediationGetCredentialHandler.A02;
        String str52 = getCredentialRequest2.publicKey.rpId;
        String str62 = c74867aHa2.A05;
        byte b2 = (byte) (((c75530aSv2.A00 ? 1 : 0) << 2) | 64);
        AbstractC76539ar6 abstractC76539ar62 = AbstractC76539ar6.$redex_init_class;
        byte[] A022 = AbstractC76539ar6.A02(AbstractC27621Dw1.A1Z(clientData, C79823bsM.A00, AbstractC76152aiB.A00));
        c80019bvo.A01 = null;
        c80019bvo.A02 = c74867aHa2;
        c80019bvo.A03 = null;
        c80019bvo.A04 = clientData;
        c80019bvo.A00 = 2;
        obj = interfaceC80737c972.GcS(str52, str62, c80019bvo, A022, b2);
        if (obj == enumC23891Lj) {
        }
        C74799aGR c74799aGR22 = (C74799aGR) AbstractC76540ar7.A02((AbstractC74875aHm) obj);
        C32Z c32z32 = AbstractC76152aiB.A00;
        C65054Vlt.A13(clientData);
        byte[] A1Z22 = AbstractC27621Dw1.A1Z(clientData, C79823bsM.A00, AbstractC76152aiB.A00);
        C65054Vlt.A13(A1Z22);
        return new GetCredentialResponse(c74867aHa2.A01, new byte[0], "platform", new Response(AbstractC166128Os.A0m(A1Z22), c74799aGR22.A00, c74799aGR22.A01));
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00a6, code lost:
    
        if (r5 == r2) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, GetCredentialRequest getCredentialRequest, String str, C4I3 c4i3) {
        C80011bvg c80011bvg;
        int i;
        List<C74867aHa> list;
        C74867aHa c74867aHa;
        Object obj;
        if (c4i3 instanceof C80011bvg) {
            c80011bvg = (C80011bvg) c4i3;
            if (c80011bvg.$t == 2) {
                int i2 = c80011bvg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80011bvg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c80011bvg.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80011bvg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC80737c97 interfaceC80737c97 = this.A02;
                        String str2 = this.A05;
                        String str3 = getCredentialRequest.publicKey.userVerification;
                        c80011bvg.A01 = getCredentialRequest;
                        c80011bvg.A02 = context;
                        c80011bvg.A03 = str;
                        c80011bvg.A00 = 1;
                        obj2 = interfaceC80737c97.BAy(str2, str3, c80011bvg);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3) {
                                    List list2 = (List) c80011bvg.A04;
                                    getCredentialRequest = (GetCredentialRequest) c80011bvg.A01;
                                    AnonymousClass054.A01(obj2);
                                    String str4 = (String) obj2;
                                    if (str4 == null || str4.length() == 0) {
                                        throw C73737Zyk.A00("NotAllowedError", "User cancelled the credential selector");
                                    }
                                    Iterator it = list2.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = it.next();
                                        if (str4.equals(((C74867aHa) obj).A01)) {
                                            break;
                                        }
                                    }
                                    c74867aHa = (C74867aHa) obj;
                                    if (c74867aHa == null) {
                                        throw C73737Zyk.A00("NotFoundError", "User selected credential not found in the list of available credentials");
                                    }
                                    c80011bvg.A01 = null;
                                    c80011bvg.A02 = null;
                                    c80011bvg.A03 = null;
                                    c80011bvg.A04 = null;
                                    c80011bvg.A05 = null;
                                    c80011bvg.A06 = null;
                                    c80011bvg.A00 = 4;
                                    Object A00 = A00(getCredentialRequest, c74867aHa, this, c80011bvg);
                                    return A00 == enumC23891Lj ? A00 : enumC23891Lj;
                                }
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                            }
                            AnonymousClass054.A01(obj2);
                            return obj2;
                        }
                        getCredentialRequest = (GetCredentialRequest) c80011bvg.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    list = (List) ((AbstractC74875aHm) obj2).A02(new GWK(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), new C92418fbr(95));
                    if (list.size() == 1) {
                        if (list.size() <= 1) {
                            throw C73737Zyk.A00("NotFoundError", null);
                        }
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        for (C74867aHa c74867aHa2 : list) {
                            String str5 = c74867aHa2.A01;
                            String str6 = c74867aHa2.A03;
                            String str7 = c74867aHa2.A04;
                            String str8 = c74867aHa2.A00;
                            String str9 = c74867aHa2.A06;
                            if (str9 == null) {
                                str9 = "";
                            }
                            C65054Vlt.A13(str5);
                            C65054Vlt.A17(str6, 1);
                            C65054Vlt.A17(str7, 2);
                            C65054Vlt.A17(str8, 3);
                            C74850aHI c74850aHI = new C74850aHI();
                            c74850aHI.A01 = str5;
                            c74850aHI.A03 = str6;
                            c74850aHI.A04 = str7;
                            c74850aHI.A00 = str8;
                            c74850aHI.A02 = str9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c74850aHI);
                        }
                        throw AbstractC213519w.A0x("CredentialSelectorHelper is not supported on this app yet!");
                    }
                    c74867aHa = (C74867aHa) AbstractC65056Vlv.A0j(list);
                    c80011bvg.A01 = null;
                    c80011bvg.A02 = null;
                    c80011bvg.A03 = null;
                    c80011bvg.A04 = null;
                    c80011bvg.A00 = 2;
                    Object A002 = A00(getCredentialRequest, c74867aHa, this, c80011bvg);
                    if (A002 == enumC23891Lj) {
                    }
                }
            }
        }
        c80011bvg = new C80011bvg(this, c4i3, 2);
        Object obj22 = c80011bvg.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80011bvg.A00;
        if (i != 0) {
        }
        list = (List) ((AbstractC74875aHm) obj22).A02(new GWK(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), new C92418fbr(95));
        if (list.size() == 1) {
        }
    }
}
