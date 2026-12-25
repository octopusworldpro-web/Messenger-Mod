package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.sendfile.data.MessagingSendFileMutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dhm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26941Dhm implements C8DT {
    public FbUserSession A00;
    public C26031Cys A01;
    public C96035gpS A02;
    public C26069D1p A03;
    public InterfaceC27483Dta A04;
    public Function1 A05;

    @Override // X.C8DT
    public void AuZ(C146687Wx c146687Wx, Function1 function1) {
        String str;
        String str2;
        Long A0O;
        C65054Vlt.A13(c146687Wx);
        C65054Vlt.A14(function1);
        C58603SsP c58603SsP = new C58603SsP(22, c146687Wx, this, function1);
        String str3 = "SEND_FILE_TERMINAL";
        if (C1ZI.A00(c146687Wx.A05) == C1ZI.A04 && AbstractC213719y.A1W(c146687Wx, this.A05)) {
            MessagingSendFileMutationData messagingSendFileMutationData = (MessagingSendFileMutationData) c146687Wx.A07;
            E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) AbstractC23100Bai.A0E(AnonymousClass001.A0i("e2eeMutationExtras", messagingSendFileMutationData.A0D));
            if (e2EEMutationExtras != null && (str2 = e2EEMutationExtras.A03) != null && (A0O = C3B9.A0O(str2)) != null) {
                C1LZ c1lz = C1LZ.A03;
                String str4 = c146687Wx.A08;
                c1lz.i("SendFileProcessor", C0PJ.A0c("Execute send_file mutation=", str4));
                String str5 = messagingSendFileMutationData.A01;
                if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                    str5 = messagingSendFileMutationData.A04;
                    if (AbstractC27628Dw9.A1J(str5)) {
                        str3 = "SEND_FILE_PREPARATION_FAILED";
                        str = "No durable file source";
                    }
                }
                this.A03.A00(str4, EnumC167928Wu.A06.value);
                this.A02.A01(new C26737Ddn(1, this, c146687Wx, A0O, c58603SsP), str4, str5, 0);
                return;
            }
            C1LZ.A03.e("SendFileProcessor", C0PJ.A0c("No recipient JID for mutation=", c146687Wx.A08), null);
            str = "No recipient JID";
        } else {
            str = "Not implemented / disabled";
        }
        c58603SsP.invoke(AbstractC26324DLx.A00(str3, str));
    }
}
