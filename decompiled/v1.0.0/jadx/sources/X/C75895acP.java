package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.acP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75895acP {
    public final C13Y A00 = C57762wR.A00(49707);
    public final C13X A02 = C57742wP.A02(16413);
    public final InterfaceC15540sS A01 = ((C15600sY) C57822wX.A01(114721)).A01("pw_enc_key");

    public C75705aVr A00() {
        Integer num;
        if (!((C128676ds) this.A00.DrS()).A00()) {
            C13X c13x = this.A02;
            return new C75705aVr(MobileConfigUnsafeContext.A01(AbstractC213519w.A0O(c13x), 18578628363224150L), ((MobileConfigUnsafeContext) AbstractC213519w.A0O(c13x)).DY6(18860103339999620L, ""), 1000L);
        }
        InterfaceC15540sS interfaceC15540sS = this.A01;
        int i = interfaceC15540sS.getInt("pw_enc_key_id", -1);
        String string = interfaceC15540sS.getString("pw_enc_public_key", null);
        long j = interfaceC15540sS.getLong("pw_enc_key_expiry_timestamp_ms", -1L);
        String string2 = interfaceC15540sS.getString("pw_enc_key_state", null);
        if (i == -1 || string == null || j == -1 || string2 == null) {
            return null;
        }
        if (string2.equals("ENCRYPTION_WITH_TAGGING")) {
            num = C0PC.A00;
        } else {
            if (!string2.equals("PLAINTEXT_WITH_TAGGING")) {
                throw AnonymousClass001.A0P(string2);
            }
            num = C0PC.A01;
        }
        C75705aVr c75705aVr = new C75705aVr();
        c75705aVr.A00 = i;
        c75705aVr.A03 = string;
        c75705aVr.A01 = j;
        c75705aVr.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75705aVr;
    }

    public void A01(C75705aVr c75705aVr) {
        C65054Vlt.A13(c75705aVr);
        if (((C128676ds) this.A00.DrS()).A00()) {
            int i = c75705aVr.A00;
            String str = c75705aVr.A03;
            long j = c75705aVr.A01;
            String str2 = 1 - c75705aVr.A02.intValue() != 0 ? "ENCRYPTION_WITH_TAGGING" : "PLAINTEXT_WITH_TAGGING";
            C010605u Aqa = this.A01.Aqa();
            Aqa.A09("pw_enc_key_id", i);
            Aqa.A0B("pw_enc_public_key", str);
            Aqa.A0A("pw_enc_key_expiry_timestamp_ms", j);
            Aqa.A0B("pw_enc_key_state", str2);
            Aqa.A0E();
        }
    }
}
