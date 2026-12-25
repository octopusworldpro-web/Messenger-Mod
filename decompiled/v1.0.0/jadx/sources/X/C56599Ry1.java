package X;

import com.facebook.messaging.autocompose.AutoComposeAuthorityIntentHandler;

/* renamed from: X.Ry1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56599Ry1 implements C14z {
    public final int $t;
    public final Object A00;

    public C56599Ry1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C14z
    public void G7V(String str) {
        InterfaceC12850nX A0H;
        String str2;
        int i = this.$t;
        C65054Vlt.A13(str);
        switch (i) {
            case 0:
                A0H = AbstractC213519w.A0H(((AutoComposeAuthorityIntentHandler) this.A00).A00);
                str2 = C4NA.A00(495);
                break;
            case 1:
                A0H = AbstractC32166Gq1.A0H(((RO2) this.A00).A00);
                str2 = "CallIntentHandlerPermissionChecker";
                break;
            default:
                String str3 = ((C74361a91) this.A00).A01;
                C65054Vlt.A13(str3);
                C76971b5W.A00().Gd6(str3, str);
                return;
        }
        A0H.Gd6(str2, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r5 == null) goto L11;
     */
    @Override // X.C14z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void G7W(String str, String str2, Throwable th) {
        String A0c;
        Object DrS;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0c = C0PJ.A0c("AutoComposeIntentHandler:", str);
                DrS = ((AutoComposeAuthorityIntentHandler) this.A00).A00.DrS();
                break;
            case 1:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0c = C0PJ.A0c("CallIntentHandlerPermissionChecker:", str);
                DrS = ((RO2) this.A00).A00.DrS();
                if (th != null) {
                    C65054Vlt.A0r(DrS);
                    ((InterfaceC12850nX) DrS).softReport(A0c, str2, th);
                    break;
                } else {
                    C65054Vlt.A0r(DrS);
                    ((InterfaceC12850nX) DrS).Gd6(A0c, str2);
                    break;
                }
        }
    }
}
