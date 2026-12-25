package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.P6i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50444P6i implements C0T5, Function1 {
    public final int $t;
    public final int A00;

    public C50444P6i(int i, int i2) {
        this.$t = i2;
        this.A00 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.5R1] */
    /* JADX WARN: Type inference failed for: r88v0, types: [X.P6i, X.j3s] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s Fwg;
        ArrayList A11;
        try {
            switch (this.$t) {
                case 0:
                    return Integer.valueOf(((C95631ghN) obj).A00 - this.A00);
                case 1:
                    int i = this.A00;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM recent_searches ORDER BY most_recent_pick_time_ms DESC LIMIT ?");
                    Fwg.bindLong(1, i);
                    int A00 = AbstractC94304mn.A00(Fwg, "fbid");
                    int A002 = AbstractC94304mn.A00(Fwg, "item_type");
                    int A003 = AbstractC94304mn.A00(Fwg, "display_name");
                    int A004 = AbstractC94304mn.A00(Fwg, "first_name");
                    int A005 = AbstractC94304mn.A00(Fwg, "last_name");
                    int A006 = AbstractC94304mn.A00(Fwg, "picture_url");
                    int A007 = AbstractC94304mn.A00(Fwg, "participant_url_list");
                    int A008 = AbstractC94304mn.A00(Fwg, "community_profile_pic_url");
                    int A009 = AbstractC94304mn.A00(Fwg, "flags");
                    int A0010 = AbstractC94304mn.A00(Fwg, "restriction_type");
                    int A0011 = AbstractC94304mn.A00(Fwg, "most_recent_pick_time_ms");
                    int A0012 = AbstractC94304mn.A00(Fwg, "most_recent_pick_rank_section");
                    int A0013 = AbstractC94304mn.A00(Fwg, "can_reply_to");
                    int A0014 = AbstractC94304mn.A00(Fwg, "total_pick_count");
                    int A0015 = AbstractC94304mn.A00(Fwg, "is_blocked_by_viewer");
                    int A0016 = AbstractC94304mn.A00(Fwg, "group_participants_blob");
                    int A0017 = AbstractC94304mn.A00(Fwg, "community_group_id");
                    int A0018 = AbstractC94304mn.A00(Fwg, "capabilities_1");
                    int A0019 = AbstractC94304mn.A00(Fwg, "capabilities_2");
                    int A0020 = AbstractC94304mn.A00(Fwg, "capabilities_3");
                    int A0021 = AbstractC94304mn.A00(Fwg, "capabilities_4");
                    int A0022 = AbstractC94304mn.A00(Fwg, "capabilities_5");
                    int A0023 = AbstractC94304mn.A00(Fwg, "capabilities_6");
                    int A0024 = AbstractC94304mn.A00(Fwg, "msys_thread_pk");
                    int A0025 = AbstractC94304mn.A00(Fwg, "context_line");
                    int A0026 = AbstractC94304mn.A00(Fwg, "group_thread_sub_type");
                    int A0027 = AbstractC94304mn.A00(Fwg, "is_subscribed");
                    int A0028 = AbstractC94304mn.A00(Fwg, "is_taken_down");
                    int A0029 = AbstractC94304mn.A00(Fwg, "force_e2ee");
                    int A0030 = AbstractC94304mn.A00(Fwg, "has_cutover_thread");
                    int A0031 = AbstractC94304mn.A00(Fwg, "is_default_e2ee_eligible_for_one_to_one");
                    int A0032 = AbstractC94304mn.A00(Fwg, "admin_type");
                    int A0033 = AbstractC94304mn.A00(Fwg, "invite_link");
                    int A0034 = AbstractC94304mn.A00(Fwg, "is_creator_verified");
                    int A0035 = AbstractC94304mn.A00(Fwg, "activity_id");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        long j = Fwg.getLong(A00);
                        int A0036 = C4NB.A00(Fwg, A002);
                        String DeG = Fwg.isNull(A003) ? null : Fwg.DeG(A003);
                        String DeG2 = Fwg.isNull(A004) ? null : Fwg.DeG(A004);
                        String DeG3 = Fwg.isNull(A005) ? null : Fwg.DeG(A005);
                        String DeG4 = Fwg.isNull(A006) ? null : Fwg.DeG(A006);
                        String DeG5 = Fwg.isNull(A007) ? null : Fwg.DeG(A007);
                        String DeG6 = Fwg.isNull(A008) ? null : Fwg.DeG(A008);
                        long j2 = Fwg.getLong(A009);
                        Integer valueOf = Fwg.isNull(A0010) ? null : Integer.valueOf(C4NB.A00(Fwg, A0010));
                        long j3 = Fwg.getLong(A0011);
                        String DeG7 = Fwg.DeG(A0012);
                        boolean A1W = AbstractC45135MnE.A1W(Fwg.getLong(A0013));
                        A11.add(new C48688OKy(valueOf, Fwg.isNull(A0024) ? null : Long.valueOf(Fwg.getLong(A0024)), DeG, DeG2, DeG3, DeG4, DeG5, DeG6, DeG7, Fwg.isNull(A0016) ? null : Fwg.DeG(A0016), Fwg.isNull(A0025) ? null : Fwg.DeG(A0025), Fwg.isNull(A0026) ? null : Fwg.DeG(A0026), Fwg.isNull(A0033) ? null : Fwg.DeG(A0033), A0036, C4NB.A00(Fwg, A0032), j, j2, j3, Fwg.getLong(A0014), Fwg.getLong(A0017), Fwg.getLong(A0018), Fwg.getLong(A0019), Fwg.getLong(A0020), Fwg.getLong(A0021), Fwg.getLong(A0022), Fwg.getLong(A0023), Fwg.getLong(A0035), A1W, AbstractC45135MnE.A1W(Fwg.getLong(A0015)), AbstractC45135MnE.A1W(Fwg.getLong(A0027)), AbstractC45135MnE.A1W(Fwg.getLong(A0028)), AbstractC45135MnE.A1W(Fwg.getLong(A0029)), AbstractC45135MnE.A1W(Fwg.getLong(A0030)), AbstractC45135MnE.A1W(Fwg.getLong(A0031)), AbstractC45135MnE.A1W(Fwg.getLong(A0034))));
                    }
                    break;
                case 2:
                    int i2 = this.A00;
                    C200949ux c200949ux = (C200949ux) obj;
                    C65054Vlt.A17(c200949ux, 1);
                    return Boolean.valueOf(c200949ux.A02().A00 < i2);
                case 3:
                    int i3 = this.A00;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM mdcore_messages WHERE thread_id IN (SELECT thread_id FROM mdcore_messages GROUP BY thread_id ORDER BY MAX(timestamp) DESC LIMIT ?)");
                    Fwg.bindLong(1, i3);
                    int A0037 = AbstractC94304mn.A00(Fwg, "message_id");
                    int A0038 = AbstractC94304mn.A00(Fwg, "thread_id");
                    int A0039 = AbstractC94304mn.A00(Fwg, "timestamp");
                    int A0040 = AbstractC94304mn.A00(Fwg, "offline_threading_id");
                    int A0041 = AbstractC94304mn.A00(Fwg, "filter_tags");
                    int A0042 = AbstractC94304mn.A00(Fwg, "data");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        A11.add(new C147537aL(Fwg.DeG(A0037), Fwg.DeG(A0038), Fwg.DeG(A0040), Fwg.DeG(A0041), Fwg.getBlob(A0042), Fwg.getLong(A0039)));
                    }
                    break;
                case 4:
                    int i4 = this.A00;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT m.thread_id, t.sync_group_id FROM mdcore_messages m INNER JOIN mdcore_threads t ON m.thread_id = t.thread_id GROUP BY m.thread_id HAVING COUNT(*) > ?");
                    Fwg.bindLong(1, i4);
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        String DeG8 = Fwg.DeG(0);
                        int A0043 = C4NB.A00(Fwg, 1);
                        C65054Vlt.A17(DeG8, 0);
                        C48237O1h c48237O1h = new C48237O1h();
                        c48237O1h.A01 = DeG8;
                        c48237O1h.A00 = A0043;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c48237O1h);
                    }
                    break;
                default:
                    int i5 = this.A00;
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM mdcore_authoritative_store_info WHERE sync_group_id = ? LIMIT 1");
                    Fwg.bindLong(1, i5);
                    int A0044 = AbstractC94304mn.A00(Fwg, "user_id");
                    int A0045 = AbstractC94304mn.A00(Fwg, "sync_group_id");
                    int A0046 = AbstractC94304mn.A00(Fwg, "sequence_id");
                    int A0047 = AbstractC94304mn.A00(Fwg, "data");
                    A11 = null;
                    if (Fwg.GfL()) {
                        A11 = new C5R1(Fwg.DeG(A0044), Fwg.getLong(A0046), C4NB.A00(Fwg, A0045), Fwg.isNull(A0047) ? null : Fwg.getBlob(A0047));
                        break;
                    }
                    break;
            }
            Fwg.close();
            return A11;
        } catch (Throwable th) {
            close();
            throw th;
        }
    }
}
