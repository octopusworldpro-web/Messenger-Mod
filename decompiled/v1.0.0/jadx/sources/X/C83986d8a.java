package X;

import java.util.HashMap;

/* renamed from: X.d8a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83986d8a extends AbstractC92406fbe implements InterfaceC101295ij6 {
    public static final C83986d8a A00 = new C83986d8a();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.AbstractC92406fbe
    public /* bridge */ /* synthetic */ Object A01(AbstractC92380fbA abstractC92380fbA) {
        String A002;
        String A003;
        String A004;
        String A005;
        HashMap A02;
        C65054Vlt.A13(abstractC92380fbA);
        C86191dkq c86191dkq = new C86191dkq();
        if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
            abstractC92380fbA.A1r();
            return null;
        }
        while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
            String A01 = AbstractC89844e3.A01(abstractC92380fbA);
            switch (A01.hashCode()) {
                case -915263073:
                    if (A01.equals("xsharing_nonces") && (A02 = AbstractC89844e3.A02(abstractC92380fbA)) != null) {
                        c86191dkq.A04 = A02;
                        break;
                    }
                    break;
                case -900774058:
                    if (A01.equals("media_id") && (A005 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                        c86191dkq.A01 = A005;
                        break;
                    }
                    break;
                case -892481550:
                    if (A01.equals("status") && (A004 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                        c86191dkq.A02 = A004;
                        break;
                    }
                    break;
                case 104:
                    if (A01.equals("h") && (A003 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                        c86191dkq.A00 = A003;
                        break;
                    }
                    break;
                case 1239095321:
                    if (A01.equals("upload_id") && (A002 = AbstractC89844e3.A00(abstractC92380fbA)) != null) {
                        c86191dkq.A03 = A002;
                        break;
                    }
                    break;
            }
            abstractC92380fbA.A1r();
        }
        return c86191dkq;
    }
}
