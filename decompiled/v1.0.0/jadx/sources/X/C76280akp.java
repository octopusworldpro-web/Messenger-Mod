package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.akp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76280akp {
    public final C13X A00 = C57742wP.A00();
    public final C13X A01 = AbstractC23094Bac.A0E();
    public final String A02 = AbstractC213619x.A0W();

    public static void A00(FbUserSession fbUserSession, long j, long j2, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("fos_headwind_side_effects_result");
        if (A5e.isSampled()) {
            A5e.A8i("result_code", Long.valueOf(j2));
            A5e.A8i("carrier_id", Long.valueOf(j));
            A5e.AA7("extra", str);
            A5e.Eg3();
        }
    }

    public void A01(FbUserSession fbUserSession, String str) {
        String DYA = AbstractC213519w.A0W(this.A00).DYA((C21391Aa) AbstractC213519w.A0o(C1JJ.A19), "");
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("fos_headwind_loganon");
        if (A5e.isSampled()) {
            A5e.AA7("log", str);
            KD9.A1J(A5e, this.A02);
            A5e.A8i(C5N8.A00(313), Long.valueOf(SystemClock.elapsedRealtime()));
            A5e.AA7("dogfood_id", DYA);
            A5e.AA7("device_id", ((C24171Mp) this.A01.DrS()).A03());
            A5e.Eg3();
        }
    }
}
