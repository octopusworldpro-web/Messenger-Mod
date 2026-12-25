package X;

import android.util.Base64;
import com.facebook.vesta.VestaClient;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import redex.C$StoreFenceHelper;

/* renamed from: X.ke4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107255ke4 {
    public C104917jv7 A00;

    public static final Integer A00(C107104kXn c107104kXn, InterfaceC108136kyw interfaceC108136kyw, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, byte[] bArr5, byte[] bArr6, boolean z, boolean z2) {
        try {
            boolean validateHsmKey = VestaClient.validateHsmKey(bArr, bArr2);
            AbstractC102363j4b.A1W(c107104kXn, z2 ? "verified_island_rsa_key_retry" : "verified_island_rsa_key");
            if (!validateHsmKey) {
                C15700sj.A0E("VestaRegisterModule", "Failed to validate island encryption key signature");
                AbstractC102364j4c.A17(c107104kXn, z2 ? "invalid_island_rsa_key_retry" : "invalid_island_rsa_key");
                if (z) {
                    c107104kXn.A01("Register Island Public RSA Key Is Invalid");
                    return C0PC.A01;
                }
                C104725jqh.A01(EnumC104579joA.A05, interfaceC108136kyw, new Throwable("Register Island Public RSA Key Is Invalid"));
                return C0PC.A0C;
            }
            boolean validateHsmKey2 = VestaClient.validateHsmKey(bArr3, bArr4);
            AbstractC102363j4b.A1W(c107104kXn, z2 ? "verified_island_ed25519_key_retry" : "verified_island_ed25519_key");
            if (!validateHsmKey2) {
                C15700sj.A0E("VestaRegisterModule", "Failed to validate island ED25519 key signature");
                AbstractC102364j4c.A17(c107104kXn, z2 ? "invalid_island_ed25519_key_retry" : "invalid_island_ed25519_key");
                if (z) {
                    c107104kXn.A01("Register Island Public ED25519 Key Is Invalid");
                    return C0PC.A01;
                }
                C104725jqh.A01(EnumC104579joA.A04, interfaceC108136kyw, new Throwable("Register Island Public ED25519 Key Is Invalid"));
                return C0PC.A0C;
            }
            boolean validateHsmKey3 = VestaClient.validateHsmKey(bArr5, bArr6);
            AbstractC102363j4b.A1W(c107104kXn, z2 ? "verified_island_opaque_key_retry" : "verified_island_opaque_key");
            if (validateHsmKey3) {
                return C0PC.A00;
            }
            C15700sj.A0E("VestaRegisterModule", "Failed to validate island OPAQUE key signature");
            AbstractC102364j4c.A17(c107104kXn, z2 ? "invalid_island_opaque_pub_key_retry" : "invalid_island_opaque_pub_key");
            if (z) {
                c107104kXn.A01("Register Opaque Public Key is Invalid");
                return C0PC.A01;
            }
            C104725jqh.A01(EnumC104579joA.A03, interfaceC108136kyw, new Throwable("Register Opaque Public Key is Invalid"));
            return C0PC.A0C;
        } catch (C104724jqg e) {
            C5N9.A1U("Unexpected Vesta client exception on signature validation, error code: ", e.error.name(), e, "VestaRegisterModule");
            C104724jqg.A01(e, c107104kXn);
            C104725jqh.A01(EnumC104579joA.A08, interfaceC108136kyw, e);
            return C0PC.A0C;
        }
    }

    public static final void A01(C107104kXn c107104kXn, EnumC104589joK enumC104589joK, InterfaceC108136kyw interfaceC108136kyw, C107255ke4 c107255ke4, Integer num, String str, String str2, String str3, byte[] bArr, int i, boolean z) {
        C65054Vlt.A13(num);
        c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "pq_wrap_sent", AbstractC106127kFk.A00(num));
        C65054Vlt.A16(bArr);
        C107648kpO c107648kpO = new C107648kpO(c107104kXn, interfaceC108136kyw, null, i);
        c107104kXn.A02.markerPoint(c107104kXn.A00, c107104kXn.A01, "finish_register_network_start");
        c107255ke4.A00.A00(new C107647kpN(c107104kXn, c107648kpO), null, enumC104589joK.useCaseName, str, str3, str2, bArr, i, z);
    }

    /* JADX WARN: Not initialized variable reg: 11, insn: 0x00e4: INVOKE (r0v3 ?? I:X.joA), (r11 I:X.kyw), (r2 I:java.lang.Throwable) STATIC call: X.jqh.A01(X.joA, X.kyw, java.lang.Throwable):void A[MD:(X.joA, X.kyw, java.lang.Throwable):void (m)], block:B:23:0x00ce */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x00df: INVOKE (r2v0 ?? I:X.jqg), (r9 I:X.kXn) STATIC call: X.jqg.A01(X.jqg, X.kXn):void A[MD:(X.jqg, X.kXn):void (m)], block:B:23:0x00ce */
    public static final void A02(C107104kXn c107104kXn, EnumC104589joK enumC104589joK, InterfaceC108136kyw interfaceC108136kyw, C107255ke4 c107255ke4, String str, String str2, String str3, String str4, String str5, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C107104kXn A01;
        InterfaceC108136kyw A012;
        int i2;
        String str6;
        try {
            Charset charset = StandardCharsets.UTF_8;
            C65054Vlt.A0s(charset);
            byte[] bytes = str3.getBytes(charset);
            if (z2 && z3) {
                i2 = 2;
                str6 = "pq";
            } else {
                i2 = 1;
                str6 = "legacy";
            }
            c107104kXn.A02.markerAnnotate(c107104kXn.A00, c107104kXn.A01, "registration_path", str6);
            VestaClient vestaClient = VestaClient.$redex_init_class;
            byte[] bArr = new byte[8192];
            int beginRegisterNative = VestaClient.beginRegisterNative(bytes, i2, bArr);
            if (beginRegisterNative != 0) {
                throw new C104724jqg(beginRegisterNative);
            }
            byte[][] parseNativeResults = VestaClient.parseNativeResults(bArr);
            byte[] bArr2 = parseNativeResults[0];
            byte[] bArr3 = parseNativeResults[1];
            C104824jsx c104824jsx = new C104824jsx();
            c104824jsx.A01 = bArr2;
            c104824jsx.A00 = bArr3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC102363j4b.A1W(c107104kXn, z5 ? "init_and_begin_register_vesta_client_retry" : "init_and_begin_register_vesta_client");
            AbstractC102363j4b.A1W(c107104kXn, z5 ? "init_and_begin_register_network_start_retry" : "init_and_begin_register_network_start");
            C104917jv7 c104917jv7 = c107255ke4.A00;
            String str7 = enumC104589joK.useCaseName;
            byte[] bArr4 = c104824jsx.A01;
            C65054Vlt.A0q(bArr4);
            C107076kWr c107076kWr = new C107076kWr(c104824jsx, c107104kXn, enumC104589joK, interfaceC108136kyw, c107255ke4, str, str2, str3, str4, str5, bytes, i2, i, z5, z, z2, z3, z4, z6);
            C65054Vlt.A13(str7);
            C65054Vlt.A14(str2);
            String encodeToString = Base64.encodeToString(bArr4, 8);
            C65054Vlt.A0r(encodeToString);
            Integer valueOf = Integer.valueOf(c104917jv7.A00);
            Integer valueOf2 = Integer.valueOf(i2);
            Boolean valueOf3 = Boolean.valueOf(z);
            C104887juR c104887juR = new C104887juR();
            c104887juR.A03 = encodeToString;
            c104887juR.A04 = str2;
            c104887juR.A05 = str7;
            c104887juR.A06 = str;
            c104887juR.A01 = valueOf;
            c104887juR.A02 = valueOf2;
            c104887juR.A00 = valueOf3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c104917jv7.A01.AWS(new C107642kpI(c107076kWr, c104917jv7), c104887juR, c104917jv7.A02);
        } catch (C104724jqg e) {
            C15700sj.A0H("VestaRegisterModule", C0PJ.A0c("Unexpected Vesta client exception on begin Register, error code: ", e.error.name()), e);
            C104724jqg.A01(e, A01);
            C104725jqh.A01(EnumC104579joA.A08, A012, e);
        }
    }
}
