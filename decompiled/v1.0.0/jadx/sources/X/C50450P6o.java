package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.P6o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50450P6o implements C0T5, Function1 {
    public final int $t;
    public final String A00;
    public final String A01;
    public final String A02;

    public C50450P6o(String str, String str2, String str3, int i) {
        this.$t = i;
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.j3s, int] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        String str;
        ?? r0 = this.$t;
        String str2 = this.A00;
        String str3 = this.A01;
        String str4 = this.A02;
        InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
        try {
            switch (r0) {
                case 0:
                    str = "\n        DELETE  FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        AND context = ?\n        ";
                    break;
                case 1:
                    InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("\n        SELECT * FROM examples\n        WHERE use_case = ?\n        AND use_case_version = ?\n        AND context = ?\n        ");
                    AbstractC45134MnD.A1D(Fwg, str2, str3);
                    Fwg.AX1(3, str4);
                    int A00 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    int A002 = AbstractC94304mn.A00(Fwg, "example_id");
                    int A003 = AbstractC94304mn.A00(Fwg, "use_case");
                    int A004 = AbstractC94304mn.A00(Fwg, "use_case_version");
                    int A005 = AbstractC94304mn.A00(Fwg, "model_version");
                    int A006 = AbstractC94304mn.A00(Fwg, "label");
                    int A007 = AbstractC94304mn.A00(Fwg, "features");
                    int A008 = AbstractC94304mn.A00(Fwg, "timestamp");
                    int A009 = AbstractC94304mn.A00(Fwg, "label_timestamp");
                    int A0010 = AbstractC94304mn.A00(Fwg, "context");
                    int A0011 = AbstractC94304mn.A00(Fwg, "metadata_blob");
                    ArrayList A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        int A0012 = C4NB.A00(Fwg, A00);
                        String DeG = Fwg.DeG(A002);
                        String DeG2 = Fwg.DeG(A003);
                        String DeG3 = Fwg.DeG(A004);
                        long j = Fwg.getLong(A005);
                        long j2 = Fwg.getLong(A006);
                        A11.add(new C48845OSu(DeG, DeG2, DeG3, Fwg.DeG(A007), Fwg.DeG(A0010), Fwg.isNull(A0011) ? null : Fwg.DeG(A0011), A0012, j, j2, Fwg.getLong(A008), Fwg.getLong(A009)));
                    }
                    Fwg.close();
                    return A11;
                default:
                    str = "DELETE FROM video_cache_entries WHERE video_id = ? AND cache_key = ? AND file_path = ?";
                    break;
            }
            InterfaceC102331j3s Fwg2 = interfaceC102330j3q.Fwg(str);
            AbstractC45134MnD.A1D(Fwg2, str2, str3);
            Fwg2.AX1(3, str4);
            Fwg2.GfL();
            Fwg2.close();
            return null;
        } catch (Throwable th) {
            r0.close();
            throw th;
        }
    }
}
