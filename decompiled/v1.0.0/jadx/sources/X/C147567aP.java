package X;

/* renamed from: X.7aP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147567aP extends AbstractC45157Mnb {
    public final int $t;
    public final Object A00;

    public C147567aP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC45157Mnb
    public String A01() {
        switch (this.$t) {
            case 0:
                return "INSERT OR REPLACE INTO `plog_config_overrides` (`configName`,`bufferSize`,`isActive`,`forwardToDebugLogs`,`minLogLevel`,`bugReportFilename`,`softErrorEnabled`) VALUES (?,?,?,?,?,?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `ranking_scores` (`contact_id`,`score`,`odml_score`,`contact_type`) VALUES (?,?,?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `sync_metadata` (`key`,`last_full_sync_timestamp`,`last_incremental_sync_timestamp`) VALUES (?,?,?)";
            case 3:
                return "INSERT OR REPLACE INTO `threads` (`key`,`private_key`,`type`,`name`,`default_name`,`secondary_default_name`,`default_name_without_nickname`,`profile_picture_urls`,`last_activity_timestamp`,`other_user_id`,`participant_ids`) VALUES (?,?,?,?,?,?,?,?,?,?,?)";
            default:
                return "INSERT OR REPLACE INTO `chat_thread_suppressed_notifs` (`threadId`,`messageId`,`messageTimeStamp`) VALUES (?,?,?)";
        }
    }

    @Override // X.AbstractC45157Mnb
    public /* bridge */ /* synthetic */ void A04(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
        int i;
        long j;
        switch (this.$t) {
            case 0:
                C7IF c7if = (C7IF) obj;
                interfaceC102331j3s.AX1(1, c7if.A03);
                interfaceC102331j3s.bindLong(2, c7if.A00);
                interfaceC102331j3s.bindLong(3, c7if.A05 ? 1L : 0L);
                interfaceC102331j3s.bindLong(4, c7if.A04 ? 1L : 0L);
                interfaceC102331j3s.bindLong(5, c7if.A01);
                C5NA.A1F(interfaceC102331j3s, c7if.A02, 6);
                i = 7;
                j = c7if.A06 ? 1L : 0L;
                break;
            case 1:
                C124026Gj c124026Gj = (C124026Gj) obj;
                interfaceC102331j3s.bindLong(1, c124026Gj.A03);
                interfaceC102331j3s.bindDouble(2, c124026Gj.A01);
                interfaceC102331j3s.bindDouble(3, c124026Gj.A00);
                interfaceC102331j3s.bindLong(4, c124026Gj.A02);
                return;
            case 2:
                throw AnonymousClass001.A0V("getKey");
            case 3:
                C124106Im c124106Im = (C124106Im) obj;
                interfaceC102331j3s.bindLong(1, c124106Im.A01);
                Long l = c124106Im.A03;
                if (l == null) {
                    interfaceC102331j3s.bindNull(2);
                } else {
                    interfaceC102331j3s.bindLong(2, l.longValue());
                }
                interfaceC102331j3s.bindLong(3, c124106Im.A00);
                interfaceC102331j3s.AX1(4, c124106Im.A06);
                C5NA.A1F(interfaceC102331j3s, c124106Im.A04, 5);
                C5NA.A1F(interfaceC102331j3s, c124106Im.A09, 6);
                C5NA.A1F(interfaceC102331j3s, c124106Im.A05, 7);
                String A09 = ((C6EJ) this.A00).A02.A00.A09(c124106Im.A0A);
                C65054Vlt.A0r(A09);
                interfaceC102331j3s.AX1(8, A09);
                interfaceC102331j3s.bindLong(9, c124106Im.A02);
                C5NA.A1F(interfaceC102331j3s, c124106Im.A07, 10);
                String str = c124106Im.A08;
                if (str == null) {
                    interfaceC102331j3s.bindNull(11);
                    return;
                } else {
                    interfaceC102331j3s.AX1(11, str);
                    return;
                }
            default:
                C157097sY c157097sY = (C157097sY) obj;
                interfaceC102331j3s.AX1(1, c157097sY.A02);
                interfaceC102331j3s.AX1(2, c157097sY.A01);
                i = 3;
                j = c157097sY.A00;
                break;
        }
        interfaceC102331j3s.bindLong(i, j);
    }
}
