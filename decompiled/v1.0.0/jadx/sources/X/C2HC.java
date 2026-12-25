package X;

/* renamed from: X.2HC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HC {
    public static final C21401Ab A01;
    public static final C21401Ab A02;
    public static final C21401Ab A03;
    public static final C21401Ab A04;
    public static final C21401Ab A05;
    public static final C21401Ab A06;
    public final C13Y A00 = new C57742wP(114704);

    static {
        C21401Ab c21401Ab = C1AZ.A0B;
        A01 = c21401Ab.A0H("config/neue/").A0H("encrypted_backup_local_status");
        A06 = c21401Ab.A0H("config/neue/").A0H("encrypted_backup_vesta_hard_block_is_eligible");
        A04 = c21401Ab.A0H("config/neue/").A0H("encrypted_backup_vesta_hard_block_campaign");
        A05 = c21401Ab.A0H("config/neue/").A0H("encrypted_backup_vesta_hard_block_impression_count");
        A03 = c21401Ab.A0H("config/neue/").A0H("encrypted_backup_vesta_current_upsell_type");
        A02 = c21401Ab.A0H("config/neue/").A0H("encrypted_backup_one_tap_otc_throttle_state");
    }

    public static final C21401Ab A00(C21401Ab c21401Ab, String str) {
        if (str == null || str.equals("0")) {
            return null;
        }
        return (c21401Ab.A00 || "".equals(str)) ? c21401Ab : C21401Ab.A04(c21401Ab, str);
    }
}
