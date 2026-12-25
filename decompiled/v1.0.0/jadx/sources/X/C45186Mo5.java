package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mo5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45186Mo5 implements C0T5, Function1 {
    public final int $t;
    public final String A00;

    public C45186Mo5(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0274: INVOKE (r1 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:69:0x0274 */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        InterfaceC102331j3s Fwg;
        ArrayList A11;
        InterfaceC102331j3s Fwg2;
        boolean z;
        boolean z2;
        try {
            switch (this.$t) {
                case 0:
                    String str = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    C65054Vlt.A0v(interfaceC102330j3q);
                    Fwg2 = interfaceC102330j3q.Fwg("SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?");
                    z = true;
                    Fwg2.AX1(1, str);
                    z2 = false;
                    if (Fwg2.GfL()) {
                        if (C4NB.A00(Fwg2, 0) != 0) {
                            z2 = z;
                        }
                        z = false;
                        z2 = z;
                    }
                    Fwg2.close();
                    return Boolean.valueOf(z2);
                case 1:
                    String str2 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A0v(interfaceC102330j3q2);
                    Fwg2 = interfaceC102330j3q2.Fwg("SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                    z = true;
                    Fwg2.AX1(1, str2);
                    z2 = false;
                    if (Fwg2.GfL()) {
                        if (C4NB.A00(Fwg2, 0) != 0) {
                            z2 = z;
                        }
                        z = false;
                        z2 = z;
                    }
                    Fwg2.close();
                    return Boolean.valueOf(z2);
                case 2:
                    String str3 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q3 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A0v(interfaceC102330j3q3);
                    Fwg = interfaceC102330j3q3.Fwg("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                    Fwg.AX1(1, str3);
                    A11 = new ArrayList();
                    while (Fwg.GfL()) {
                        AbstractC45135MnE.A15(Fwg, A11);
                    }
                    Fwg.close();
                    return A11;
                case 3:
                    String str4 = this.A00;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("\n    SELECT\n      *\n    FROM contacts\n    JOIN contacts_fts ON contacts.uid = contacts_fts.rowid\n    LEFT JOIN ranking_scores ON contacts.uid = ranking_scores.contact_id\n    WHERE contacts_fts MATCH ?\n  ");
                    Fwg.AX1(1, str4);
                    int A00 = AbstractC94304mn.A00(Fwg, ErrorReportingConstants.USER_ID_KEY);
                    int A002 = AbstractC94304mn.A00(Fwg, "first_name");
                    int A003 = AbstractC94304mn.A00(Fwg, "last_name");
                    int A004 = AbstractC94304mn.A00(Fwg, "display_name");
                    int A005 = AbstractC94304mn.A00(Fwg, "secondary_name");
                    int A006 = AbstractC94304mn.A00(Fwg, "username");
                    int A007 = AbstractC94304mn.A00(Fwg, "normalized_search_terms");
                    int A008 = AbstractC94304mn.A00(Fwg, "profile_picture_url");
                    int A009 = AbstractC94304mn.A00(Fwg, "profile_picture_fallback_url");
                    int A0010 = AbstractC94304mn.A00(Fwg, "profile_picture_url_expiration_timestamp_ms");
                    int A0011 = AbstractC94304mn.A00(Fwg, "profile_type");
                    int A0012 = AbstractC94304mn.A00(Fwg, "actor_type");
                    int A0013 = AbstractC94304mn.A00(Fwg, "thread_type");
                    int A0014 = AbstractC94304mn.A00(Fwg, "thread_identifier");
                    int A0015 = AbstractC94304mn.A00(Fwg, "is_bot");
                    int A0016 = AbstractC94304mn.A00(Fwg, "is_cutover");
                    int A0017 = AbstractC94304mn.A00(Fwg, "is_default_e2ee");
                    int A0018 = AbstractC94304mn.A00(Fwg, "is_verified");
                    int A0019 = AbstractC94304mn.A00(Fwg, "relationship_score");
                    int A0020 = AbstractC94304mn.A00(Fwg, "contact_id");
                    int A0021 = AbstractC94304mn.A00(Fwg, "score");
                    int A0022 = AbstractC94304mn.A00(Fwg, "odml_score");
                    int A0023 = AbstractC94304mn.A00(Fwg, "contact_type");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        long j = Fwg.getLong(A00);
                        String DeG = Fwg.DeG(A002);
                        String DeG2 = Fwg.DeG(A003);
                        String DeG3 = Fwg.DeG(A004);
                        String DeG4 = Fwg.DeG(A005);
                        String DeG5 = Fwg.DeG(A006);
                        String DeG6 = Fwg.DeG(A007);
                        String DeG7 = Fwg.DeG(A008);
                        String DeG8 = Fwg.DeG(A009);
                        long j2 = Fwg.getLong(A0010);
                        A11.add(new C6Gl(new C124016Gi(DeG, DeG2, DeG3, DeG4, DeG5, DeG6, DeG7, DeG8, Fwg.isNull(A0011) ? null : Fwg.DeG(A0011), Fwg.isNull(A0012) ? null : Fwg.DeG(A0012), Fwg.isNull(A0014) ? null : Fwg.DeG(A0014), C4NB.A00(Fwg, A0013), j, j2, Fwg.getLong(A0019), AbstractC45135MnE.A1W(Fwg.getLong(A0015)), AbstractC45135MnE.A1W(Fwg.getLong(A0016)), AbstractC45135MnE.A1W(Fwg.getLong(A0017)), AbstractC45135MnE.A1W(Fwg.getLong(A0018))), AbstractC45136MnF.A0V(Fwg, A0020, A0021, A0022, A0023)));
                    }
                    Fwg.close();
                    return A11;
                case 4:
                    String str5 = this.A00;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM chat_thread_suppressed_notifs WHERE threadId = ?");
                    Fwg.AX1(1, str5);
                    int A0024 = AbstractC94304mn.A00(Fwg, "threadId");
                    int A0025 = AbstractC94304mn.A00(Fwg, "messageId");
                    int A0026 = AbstractC94304mn.A00(Fwg, "messageTimeStamp");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        String DeG9 = Fwg.DeG(A0024);
                        String DeG10 = Fwg.DeG(A0025);
                        long j3 = Fwg.getLong(A0026);
                        C65054Vlt.A13(DeG9);
                        C65054Vlt.A17(DeG10, 1);
                        C157097sY c157097sY = new C157097sY();
                        c157097sY.A02 = DeG9;
                        c157097sY.A01 = DeG10;
                        c157097sY.A00 = j3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c157097sY);
                    }
                    Fwg.close();
                    return A11;
                default:
                    String str6 = this.A00;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM mdcore_threads WHERE thread_id = ?");
                    Fwg.AX1(1, str6);
                    int A0027 = AbstractC94304mn.A00(Fwg, "thread_id");
                    int A0028 = AbstractC94304mn.A00(Fwg, "sync_group_id");
                    int A0029 = AbstractC94304mn.A00(Fwg, "last_activity_timestamp_ms");
                    int A0030 = AbstractC94304mn.A00(Fwg, "folder");
                    int A0031 = AbstractC94304mn.A00(Fwg, QplEventsProvider.TAG_IDENTIFIER);
                    int A0032 = AbstractC94304mn.A00(Fwg, "sequence_id");
                    int A0033 = AbstractC94304mn.A00(Fwg, "data");
                    A11 = new ArrayList();
                    while (Fwg.GfL()) {
                        A11.add(new C125606Rf(Fwg.DeG(A0027), Fwg.DeG(A0030), Fwg.DeG(A0031), Fwg.getBlob(A0033), (int) Fwg.getLong(A0028), Fwg.getLong(A0029), Fwg.getLong(A0032)));
                    }
                    Fwg.close();
                    return A11;
            }
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
