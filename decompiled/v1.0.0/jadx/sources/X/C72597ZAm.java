package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.locationsharing.core.models.LiveLocationSharer;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ZAm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72597ZAm extends AbstractC92460fck {
    public C8B9 A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C173388iI A05;
    public final String A06;
    public final java.util.Map A07;
    public final Context A08;
    public final AOA A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72597ZAm(Context context, FbUserSession fbUserSession, AOA aoa, String str) {
        super(aoa, str, ((FbUserSessionImpl) fbUserSession).A02);
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(context);
        this.A06 = str;
        this.A01 = fbUserSession;
        this.A08 = context;
        this.A09 = aoa;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 131374);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 66386);
        this.A05 = (C173388iI) AbstractC21971Cx.A06(fbUserSession, 65859);
        this.A02 = C57742wP.A01();
        this.A07 = AbstractC213519w.A11();
    }

    public static final void A00(InterfaceC57558Sak interfaceC57558Sak, C72597ZAm c72597ZAm, InterfaceC81070cFL interfaceC81070cFL) {
        String Bnr;
        String A0i;
        String BaV = interfaceC81070cFL.BaV();
        if (BaV == null || (Bnr = interfaceC81070cFL.Bnr()) == null) {
            return;
        }
        long BsU = 1000 * interfaceC81070cFL.BsU();
        String sessionId = interfaceC81070cFL.getSessionId();
        if (sessionId == null || (A0i = AnonymousClass001.A0i(sessionId, c72597ZAm.A07)) == null) {
            return;
        }
        ((C41626Kyu) AbstractC213519w.A0l(c72597ZAm.A03)).A00(Bnr, A0i).A9q(new C43832MFx(interfaceC57558Sak, c72597ZAm, BaV, 3, BsU));
    }

    public static final void A01(C72597ZAm c72597ZAm, String str, String str2, long j) {
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
        Double A1Z = AbstractC65652Vw7.A1Z(AbstractC213519w.A0w(A1G, 0));
        Double A1Z2 = AbstractC65652Vw7.A1Z(AbstractC213519w.A0w(A1G, 1));
        C97071h8R c97071h8R = new C97071h8R();
        c97071h8R.A00 = j;
        c97071h8R.A01 = new Location(null, AnonymousClass001.A15(), AbstractC71803Yog.A00(A1Z), A1Z2 != null ? A1Z2.doubleValue() : 0.0d, -1, Integer.MIN_VALUE, -1L);
        c97071h8R.A04 = str2;
        c72597ZAm.A09.Gnq(new C98884hsz(c72597ZAm, 5), new LiveLocationSharer(c97071h8R), ((AbstractC92457fch) c72597ZAm).A00);
    }

    public static final void A02(C72597ZAm c72597ZAm, Function0 function0) {
        c72597ZAm.A07.clear();
        long A07 = AbstractC213819z.A07(c72597ZAm.A02);
        ThreadKey A01 = AO8.A01(c72597ZAm.A06);
        C170178cW c170178cW = (C170178cW) AbstractC213519w.A0l(c72597ZAm.A04);
        C72058YtT c72058YtT = new C72058YtT(function0, c72597ZAm, 6);
        C3B6 Atd = c170178cW.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c72058YtT);
        if (Atd.GBz(new C77259bAV(c170178cW, A06, 2, A01.A0x(), A07 - 3600000))) {
            return;
        }
        A06.cancel(false);
    }

    @Override // X.AbstractC92456fcg
    public /* bridge */ /* synthetic */ void A06(InterfaceC44691Mg3 interfaceC44691Mg3) {
        C8B9 c8b9 = this.A00;
        if (c8b9 != null) {
            c8b9.cancel();
            this.A00 = null;
        }
    }

    @Override // X.AbstractC92460fck
    public void A07(InterfaceC57558Sak interfaceC57558Sak) {
        C65054Vlt.A13(interfaceC57558Sak);
        super.A07(interfaceC57558Sak);
        A02(this, AbstractC23093Bab.A10(150));
        String str = this.A06;
        ThreadKey A01 = AO8.A01(str);
        SettableFuture A0h = C5N9.A0h();
        C173388iI c173388iI = this.A05;
        c173388iI.A00(new C39812KEb(A0h, 40), A01.A0x());
        C78257bRS c78257bRS = new C78257bRS(this, 3);
        C125646Rk c125646Rk = C125646Rk.A00;
        C1GT.A0I(c78257bRS, A0h, c125646Rk);
        if (this.A00 == null) {
            ThreadKey A012 = AO8.A01(str);
            SettableFuture A0h2 = C5N9.A0h();
            c173388iI.A00(new C39812KEb(A0h2, 40), A012.A0x());
            C1GT.A0I(new C78261bRW(interfaceC57558Sak, this, 8), A0h2, c125646Rk);
        }
    }
}
