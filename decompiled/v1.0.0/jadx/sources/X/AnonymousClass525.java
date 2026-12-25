package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.525, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass525 implements C0T5, Function1 {
    public final int $t;
    public final String A00;

    public AnonymousClass525(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0358: INVOKE (r1 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:98:0x0358 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.4nh] */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v47, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r2v49, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v52, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v53 */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        InterfaceC102331j3s Fwg;
        Object obj2;
        InterfaceC102331j3s Fwg2;
        int A00;
        String str;
        try {
            switch (this.$t) {
                case 0:
                    String str2 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q, 2);
                    Fwg = interfaceC102330j3q.Fwg("SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
                    Fwg.AX1(1, str2);
                    obj2 = new ArrayList();
                    while (Fwg.GfL()) {
                        obj2.add(Fwg.DeG(0));
                    }
                    Fwg.close();
                    return obj2;
                case 1:
                    String str3 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q2, 2);
                    Fwg = interfaceC102330j3q2.Fwg("SELECT long_value FROM Preference where `key`=?");
                    Fwg.AX1(1, str3);
                    obj2 = 0;
                    obj2 = 0;
                    if (Fwg.GfL() && !Fwg.isNull(0)) {
                        obj2 = Long.valueOf(Fwg.getLong(0));
                    }
                    Fwg.close();
                    return obj2;
                case 2:
                    str = "DELETE FROM SystemIdInfo where work_spec_id=?";
                    String str4 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q3 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q3, 2);
                    InterfaceC102331j3s Fwg3 = interfaceC102330j3q3.Fwg(str);
                    Fwg3.AX1(1, str4);
                    Fwg3.GfL();
                    Fwg3.close();
                    return Unit.INSTANCE;
                case 3:
                    str = "DELETE from WorkProgress where work_spec_id=?";
                    String str42 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q32 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q32, 2);
                    InterfaceC102331j3s Fwg32 = interfaceC102330j3q32.Fwg(str);
                    Fwg32.AX1(1, str42);
                    Fwg32.GfL();
                    Fwg32.close();
                    return Unit.INSTANCE;
                case 4:
                    String str5 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q4 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q4, 2);
                    Fwg2 = interfaceC102330j3q4.Fwg("UPDATE workspec SET run_attempt_count=0 WHERE id=?");
                    Fwg2.AX1(1, str5);
                    Fwg2.GfL();
                    A00 = AbstractC94804ne.A00(interfaceC102330j3q4);
                    Fwg2.close();
                    return Integer.valueOf(A00);
                case 5:
                    str = "UPDATE workspec SET period_count=period_count+1 WHERE id=?";
                    String str422 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q322 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q322, 2);
                    InterfaceC102331j3s Fwg322 = interfaceC102330j3q322.Fwg(str);
                    Fwg322.AX1(1, str422);
                    Fwg322.GfL();
                    Fwg322.close();
                    return Unit.INSTANCE;
                case 6:
                    String str6 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q5 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q5, 2);
                    Fwg = interfaceC102330j3q5.Fwg("SELECT * FROM workspec WHERE id=?");
                    Fwg.AX1(1, str6);
                    int A002 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    int A003 = AbstractC94304mn.A00(Fwg, "state");
                    int A004 = AbstractC94304mn.A00(Fwg, "worker_class_name");
                    int A005 = AbstractC94304mn.A00(Fwg, "input_merger_class_name");
                    int A006 = AbstractC94304mn.A00(Fwg, "input");
                    int A007 = AbstractC94304mn.A00(Fwg, "output");
                    int A008 = AbstractC94304mn.A00(Fwg, "initial_delay");
                    int A009 = AbstractC94304mn.A00(Fwg, "interval_duration");
                    int A0010 = AbstractC94304mn.A00(Fwg, "flex_duration");
                    int A0011 = AbstractC94304mn.A00(Fwg, "run_attempt_count");
                    int A0012 = AbstractC94304mn.A00(Fwg, "backoff_policy");
                    int A0013 = AbstractC94304mn.A00(Fwg, "backoff_delay_duration");
                    int A0014 = AbstractC94304mn.A00(Fwg, "last_enqueue_time");
                    int A0015 = AbstractC94304mn.A00(Fwg, "minimum_retention_duration");
                    int A0016 = AbstractC94304mn.A00(Fwg, "schedule_requested_at");
                    int A0017 = AbstractC94304mn.A00(Fwg, "run_in_foreground");
                    int A0018 = AbstractC94304mn.A00(Fwg, "out_of_quota_policy");
                    int A0019 = AbstractC94304mn.A00(Fwg, "period_count");
                    int A0020 = AbstractC94304mn.A00(Fwg, "generation");
                    int A0021 = AbstractC94304mn.A00(Fwg, "next_schedule_time_override");
                    int A0022 = AbstractC94304mn.A00(Fwg, "next_schedule_time_override_generation");
                    int A0023 = AbstractC94304mn.A00(Fwg, "stop_reason");
                    int A0024 = AbstractC94304mn.A00(Fwg, "trace_tag");
                    int A0025 = AbstractC94304mn.A00(Fwg, "backoff_on_system_interruptions");
                    int A0026 = AbstractC94304mn.A00(Fwg, "required_network_type");
                    int A0027 = AbstractC94304mn.A00(Fwg, "required_network_request");
                    int A0028 = AbstractC94304mn.A00(Fwg, "requires_charging");
                    int A0029 = AbstractC94304mn.A00(Fwg, "requires_device_idle");
                    int A0030 = AbstractC94304mn.A00(Fwg, "requires_battery_not_low");
                    int A0031 = AbstractC94304mn.A00(Fwg, "requires_storage_not_low");
                    int A0032 = AbstractC94304mn.A00(Fwg, "trigger_content_update_delay");
                    int A0033 = AbstractC94304mn.A00(Fwg, "trigger_max_content_delay");
                    int A0034 = AbstractC94304mn.A00(Fwg, "content_uri_triggers");
                    obj2 = 0;
                    Boolean bool = null;
                    if (Fwg.GfL()) {
                        String DeG = Fwg.DeG(A002);
                        EnumC94834nh A02 = AbstractC94824ng.A02((int) Fwg.getLong(A003));
                        String DeG2 = Fwg.DeG(A004);
                        String DeG3 = Fwg.DeG(A005);
                        C94844ni A0035 = C94844ni.A00(Fwg.getBlob(A006));
                        C94844ni A0036 = C94844ni.A00(Fwg.getBlob(A007));
                        long j = Fwg.getLong(A008);
                        long j2 = Fwg.getLong(A009);
                        long j3 = Fwg.getLong(A0010);
                        int i = (int) Fwg.getLong(A0011);
                        int i2 = (int) Fwg.getLong(A0012);
                        Integer A04 = i2 != 0 ? AbstractC94824ng.A04(i2) : C0PC.A00;
                        long j4 = Fwg.getLong(A0013);
                        long j5 = Fwg.getLong(A0014);
                        long j6 = Fwg.getLong(A0015);
                        long j7 = Fwg.getLong(A0016);
                        boolean z = ((int) Fwg.getLong(A0017)) != 0;
                        int i3 = (int) Fwg.getLong(A0018);
                        Integer A06 = i3 != 0 ? AbstractC94824ng.A06(i3) : C0PC.A00;
                        int i4 = (int) Fwg.getLong(A0019);
                        int i5 = (int) Fwg.getLong(A0020);
                        long j8 = Fwg.getLong(A0021);
                        int i6 = (int) Fwg.getLong(A0022);
                        int i7 = (int) Fwg.getLong(A0023);
                        String DeG4 = Fwg.isNull(A0024) ? null : Fwg.DeG(A0024);
                        if (!Fwg.isNull(A0025)) {
                            bool = Boolean.valueOf(((int) Fwg.getLong(A0025)) != 0);
                        }
                        int i8 = (int) Fwg.getLong(A0026);
                        obj2 = new C94884nm(new C94874nl(AbstractC94824ng.A03(Fwg.getBlob(A0027)), (i8 == 0 || i8 != 1) ? AbstractC94824ng.A05(i8) : C0PC.A01, AbstractC94824ng.A07(Fwg.getBlob(A0034)), Fwg.getLong(A0032), Fwg.getLong(A0033), ((int) Fwg.getLong(A0028)) != 0, ((int) Fwg.getLong(A0029)) != 0, ((int) Fwg.getLong(A0030)) != 0, ((int) Fwg.getLong(A0031)) != 0), A0035, A0036, A02, bool, A04, A06, DeG, DeG2, DeG3, DeG4, i, i4, i5, i6, i7, j, j2, j3, j4, j5, j6, j7, j8, z);
                    }
                    Fwg.close();
                    return obj2;
                case 7:
                    String str7 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q6 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q6, 2);
                    Fwg = interfaceC102330j3q6.Fwg("SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)");
                    Fwg.AX1(1, str7);
                    obj2 = new ArrayList();
                    while (Fwg.GfL()) {
                        obj2.add(C4NB.A0F(Fwg, 0));
                    }
                    Fwg.close();
                    return obj2;
                case 8:
                    String str8 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q7 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q7, 2);
                    Fwg2 = interfaceC102330j3q7.Fwg("UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?");
                    Fwg2.AX1(1, str8);
                    Fwg2.GfL();
                    A00 = AbstractC94804ne.A00(interfaceC102330j3q7);
                    Fwg2.close();
                    return Integer.valueOf(A00);
                case 9:
                    String str9 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q8 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q8, 2);
                    Fwg = interfaceC102330j3q8.Fwg("SELECT state FROM workspec WHERE id=?");
                    Fwg.AX1(1, str9);
                    obj2 = 0;
                    obj2 = 0;
                    if (Fwg.GfL() && !Fwg.isNull(0)) {
                        obj2 = AbstractC94824ng.A02((int) Fwg.getLong(0));
                    }
                    Fwg.close();
                    return obj2;
                default:
                    String str10 = this.A00;
                    InterfaceC102330j3q interfaceC102330j3q9 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q9, 2);
                    Fwg = interfaceC102330j3q9.Fwg("SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
                    Fwg.AX1(1, str10);
                    obj2 = new ArrayList();
                    while (Fwg.GfL()) {
                        obj2.add(Fwg.DeG(0));
                    }
                    Fwg.close();
                    return obj2;
            }
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
