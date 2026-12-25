package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;

/* loaded from: classes11.dex */
public final class RXL {
    public C76497aq8 A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public C13Y A0K;
    public C13Y A0L;
    public C13Y A0M;
    public C13Y A0N;
    public C13Y A0O;
    public C0T4 A0P;

    public static final C42652Ho A00(RXL rxl) {
        return (C42652Ho) AbstractC213519w.A0l(rxl.A08);
    }

    public static final C76004aeu A01(RXL rxl) {
        return (C76004aeu) AbstractC213519w.A0l(rxl.A0B);
    }

    public static final C24171Mp A02(RXL rxl) {
        return (C24171Mp) AbstractC213519w.A0l(rxl.A0M);
    }

    public static final C2HE A03(RXL rxl) {
        return (C2HE) AbstractC213519w.A0l(rxl.A0H);
    }

    public static final EbIrbBackupProgressApi A04(RXL rxl) {
        return (EbIrbBackupProgressApi) rxl.A07.DrS();
    }

    public static final C2H7 A05(RXL rxl) {
        return (C2H7) AbstractC213519w.A0l(rxl.A09);
    }

    public static final C72Y A06(RXL rxl) {
        return (C72Y) AbstractC213519w.A0l(rxl.A0C);
    }

    public static final C0A3 A07(RXL rxl) {
        return (C0A3) AbstractC213519w.A0l(rxl.A0J);
    }

    public static final String A08(RXL rxl, long j) {
        return j < 0 ? "Timestamp is not set.\nTap to set to > 8 days ago" : C0PJ.A10("Current last seen timestamp is ", " which is ", " days ago.\nTap to reset", j, (AbstractC213819z.A07(rxl.A06) - j) / 86400000);
    }

    public static final void A09(Context context, String str, int i) {
        C65054Vlt.A18(context, AbstractC213419v.A00(13));
        ((Activity) context).runOnUiThread(new SFO(context, str, i));
    }
}
