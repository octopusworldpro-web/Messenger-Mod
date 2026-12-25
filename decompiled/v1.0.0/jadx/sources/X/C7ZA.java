package X;

/* renamed from: X.7ZA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7ZA extends AbstractC45157Mnb {
    public final int $t;
    public final Object A00;

    public C7ZA(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC45157Mnb
    public String A01() {
        return this.$t != 0 ? "INSERT OR REPLACE INTO `mutations` (`id`,`type`,`created_at_ms`,`sync_group_id`,`data`,`lifecycle_state`,`attempt_channel`,`retry_count`,`eligible_at_ms`,`error_code`,`error_should_allow_automatic_retry`,`error_should_allow_manual_retry`,`error_message`,`error_info`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?)" : "INSERT OR REPLACE INTO `contacts` (`uid`,`first_name`,`last_name`,`display_name`,`secondary_name`,`username`,`normalized_search_terms`,`profile_picture_url`,`profile_picture_fallback_url`,`profile_picture_url_expiration_timestamp_ms`,`profile_type`,`actor_type`,`thread_type`,`thread_identifier`,`is_bot`,`is_cutover`,`is_default_e2ee`,`is_verified`,`relationship_score`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
    }

    @Override // X.AbstractC45157Mnb
    public /* bridge */ /* synthetic */ void A04(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
        if (this.$t == 0) {
            C124016Gi c124016Gi = (C124016Gi) obj;
            interfaceC102331j3s.bindLong(1, c124016Gi.A03);
            interfaceC102331j3s.AX1(2, c124016Gi.A06);
            interfaceC102331j3s.AX1(3, c124016Gi.A07);
            interfaceC102331j3s.AX1(4, c124016Gi.A05);
            interfaceC102331j3s.AX1(5, c124016Gi.A0C);
            interfaceC102331j3s.AX1(6, c124016Gi.A0E);
            interfaceC102331j3s.AX1(7, c124016Gi.A0B);
            interfaceC102331j3s.AX1(8, c124016Gi.A09);
            interfaceC102331j3s.AX1(9, c124016Gi.A08);
            interfaceC102331j3s.bindLong(10, c124016Gi.A01);
            C5NA.A1F(interfaceC102331j3s, c124016Gi.A0A, 11);
            C5NA.A1F(interfaceC102331j3s, c124016Gi.A04, 12);
            interfaceC102331j3s.bindLong(13, c124016Gi.A00);
            C5NA.A1F(interfaceC102331j3s, c124016Gi.A0D, 14);
            interfaceC102331j3s.bindLong(15, c124016Gi.A0F ? 1L : 0L);
            interfaceC102331j3s.bindLong(16, c124016Gi.A0G ? 1L : 0L);
            interfaceC102331j3s.bindLong(17, c124016Gi.A0H ? 1L : 0L);
            interfaceC102331j3s.bindLong(18, c124016Gi.A0I ? 1L : 0L);
            interfaceC102331j3s.bindLong(19, c124016Gi.A02);
            return;
        }
        C157257so c157257so = (C157257so) obj;
        interfaceC102331j3s.AX1(1, c157257so.A06);
        interfaceC102331j3s.AX1(2, c157257so.A08);
        interfaceC102331j3s.bindLong(3, c157257so.A02);
        interfaceC102331j3s.bindLong(4, c157257so.A01);
        interfaceC102331j3s.bindBlob(5, c157257so.A09);
        interfaceC102331j3s.AX1(6, c157257so.A07);
        C5NA.A1F(interfaceC102331j3s, c157257so.A05, 7);
        interfaceC102331j3s.bindLong(8, c157257so.A00);
        interfaceC102331j3s.bindLong(9, c157257so.A03);
        C157167sf c157167sf = c157257so.A04;
        if (c157167sf != null) {
            interfaceC102331j3s.AX1(10, c157167sf.A00);
            interfaceC102331j3s.bindLong(11, c157167sf.A02 ? 1L : 0L);
            interfaceC102331j3s.bindLong(12, c157167sf.A03 ? 1L : 0L);
            C5NA.A1F(interfaceC102331j3s, c157167sf.A01, 13);
            byte[] bArr = c157167sf.A04;
            if (bArr != null) {
                interfaceC102331j3s.bindBlob(14, bArr);
                return;
            }
        } else {
            interfaceC102331j3s.bindNull(10);
            interfaceC102331j3s.bindNull(11);
            interfaceC102331j3s.bindNull(12);
            interfaceC102331j3s.bindNull(13);
        }
        interfaceC102331j3s.bindNull(14);
    }
}
