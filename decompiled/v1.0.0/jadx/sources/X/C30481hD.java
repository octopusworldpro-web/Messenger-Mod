package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.1hD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30481hD {
    public static final C21401Ab A0A;
    public static final C21401Ab A0B;
    public static final C21401Ab A0C;
    public static final C21401Ab A0D;
    public static final C21401Ab A0E;
    public static final C21401Ab A0F;
    public static final C21401Ab A0G;
    public static final C21401Ab A0H;
    public static final C21401Ab A0I;
    public final C21401Ab A00;
    public final C21401Ab A01;
    public final C21401Ab A02;
    public final C21401Ab A03;
    public final C21401Ab A04;
    public final C21401Ab A05;
    public final C21401Ab A06;
    public final C21401Ab A07;
    public final C21401Ab A08;
    public final String A09;

    static {
        C21401Ab c21401Ab = C1AZ.A0C;
        A0D = c21401Ab.A0H("is_presence_enabled");
        A0C = c21401Ab.A0H("is_presence_enabled_migrated");
        A0G = c21401Ab.A0H("presence_paused_expiration_ms");
        A0I = c21401Ab.A0H("time_ms_confirmation_dialog_can_show");
        A0A = c21401Ab.A0H("last_time_presence_changed_ms");
        A0B = c21401Ab.A0H("an_upsell_inbox_tray_last_status_off_ms");
        A0H = c21401Ab.A0H("is_presence_restored_from_backup");
        A0E = c21401Ab.A0H("is_presence_gql_sync_migrated");
        A0F = c21401Ab.A0H("is_presence_gql_sync_write_pending");
    }

    public C30481hD(String str) {
        this.A09 = str;
        this.A03 = C21401Ab.A02(A0D, str);
        this.A02 = C21401Ab.A02(A0C, str);
        this.A06 = C21401Ab.A02(A0G, str);
        this.A08 = C21401Ab.A02(A0I, str);
        this.A00 = C21401Ab.A02(A0A, str);
        this.A01 = C21401Ab.A02(A0B, str);
        this.A07 = C21401Ab.A02(A0H, str);
        this.A04 = C21401Ab.A02(A0E, str);
        this.A05 = C21401Ab.A02(A0F, str);
    }

    public static final C30481hD A00(String str) {
        return new C30481hD(str);
    }

    public C30481hD() {
        this(((FbUserSessionImpl) C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(AbstractC06760Xh.A00()))).A00);
    }
}
