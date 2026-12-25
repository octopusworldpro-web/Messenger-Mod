package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Ln5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42901Ln5 {
    public FbUserSession A00;
    public String A01;

    public static final void A00(FbUserSession fbUserSession, C42901Ln5 c42901Ln5, String str, String str2, int i, int i2, long j, long j2, long j3) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_cm_cv_update");
        if (A5e.isSampled()) {
            KD9.A1J(A5e, c42901Ln5.A01);
            A5e.A8J("product", 2);
            C5N9.A1L(A5e, "step", i);
            A5e.A8J("entry_point", 2);
            C5N9.A1L(A5e, "actor_target_relation", 1);
            KDB.A19(A5e, j);
            A5e.A8i("group_id", Long.valueOf(j2));
            A5e.A8i("target_profile_id", Long.valueOf(j3));
            if (str == null) {
                str = "";
            }
            A5e.AA7("current_value", str);
            if (str2 == null) {
                str2 = "";
            }
            A5e.AA7("update_value", str2);
            C5N9.A1L(A5e, "sector", i2);
            A5e.AA7("task_id", "");
            A5e.Eg3();
        }
    }

    public static final void A01(C42901Ln5 c42901Ln5, String str, String str2, String str3, int i, long j, long j2, long j3, boolean z) {
        FbUserSession fbUserSession = c42901Ln5.A00;
        A00(fbUserSession, c42901Ln5, null, str2, i, 1, j, j2, j3);
        A00(fbUserSession, c42901Ln5, null, str, i, 2, j, j2, j3);
        A00(fbUserSession, c42901Ln5, null, str3, i, 3, j, j2, j3);
        A00(fbUserSession, c42901Ln5, null, String.valueOf(z ? 1 : 0), i, 4, j, j2, j3);
    }

    public final void A02(String str, long j, long j2, long j3, boolean z) {
        A00(this.A00, this, str, null, 10, z ? 1 : 2, j, j2, j3);
    }
}
