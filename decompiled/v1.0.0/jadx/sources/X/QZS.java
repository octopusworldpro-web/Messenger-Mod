package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QZS extends RX9 implements CallerContextable {
    public static final CallerContext A06 = CallerContext.A05(QZS.class);
    public static final String __redex_internal_original_name = "FetchGroupsRequestHandler";
    public long A00;
    public C54919RBp A01;
    public List A02;
    public final C13Y A04 = C5NA.A0P();
    public final C13Y A03 = C57742wP.A02(16507);
    public final C13Y A05 = C57742wP.A02(17922);

    /* JADX WARN: Code restructure failed: missing block: B:9:0x004b, code lost:
    
        if (r26.A02 == null) goto L10;
     */
    @Override // X.RX9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        ListenableFuture A0B;
        boolean A1N = AbstractC213719y.A1N(0, context, c54352Quj);
        C65054Vlt.A0w(fbUserSession);
        QZW qzw = c54352Quj.A03;
        if (jSONObject == null) {
            qzw.A06("invalid_request", A1N);
            return RX9.A05();
        }
        boolean optBoolean = jSONObject.optBoolean("fetch_marketplace_threads", false);
        boolean optBoolean2 = jSONObject.optBoolean("is_paginated", false);
        int optInt = jSONObject.optInt("batch_size", -1);
        int optInt2 = jSONObject.optInt("page_number", -1);
        boolean optBoolean3 = jSONObject.optBoolean("fetch_group_participants", false);
        boolean optBoolean4 = jSONObject.optBoolean("fetch_contacts_icon_url", false);
        boolean z = optBoolean2;
        qzw.A05("is_paginated", optBoolean2);
        if (optBoolean2) {
            qzw.A02("page_number", optInt2);
            qzw.A02("page_size", optInt);
        }
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 164288);
        C57762wR A00 = C57762wR.A00(263124);
        if (z) {
            A0B = C1GT.A0B(this.A01);
        } else {
            qzw.A01("contacts_loader_start");
            A00.DrS();
            C54246QsR c54246QsR = new C54246QsR();
            c54246QsR.A01 = C5NA.A0P();
            c54246QsR.A00 = RealtimeSinceBootClock.A00;
            C53345Qb5 c53345Qb5 = new C53345Qb5(KDC.A0k(fbUserSession));
            c54246QsR.A02 = c53345Qb5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0B = C5N9.A0h();
            C3B6 A0T = AbstractC213519w.A0T(c53345Qb5, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, C51802Plx.A00(A04, c53345Qb5, 44), false);
            A04.A9r(new Rv2(2, c54246QsR.A00.now(), A0B, c54246QsR), AbstractC213519w.A16(c54246QsR.A01));
        }
        return AbstractC51770PlM.A0t(this.A04, new S4T(context, fbUserSession, A01, this, qzw, optInt2, optInt, A1N ? 1 : 0, z, optBoolean, optBoolean3, optBoolean4, optBoolean2), A0B);
    }
}
