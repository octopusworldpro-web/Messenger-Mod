package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.service.model.FetchThreadKeyByParticipantsParams;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M1B implements CallerContextable {
    public static final String __redex_internal_original_name = "ThreadByParticipantsLoader";
    public C44802Rw A00;
    public InterfaceC57491SYm A01;
    public C42411Lah A02;
    public final InterfaceC12850nX A03;
    public final BlueServiceOperationFactory A04;
    public final Executor A05;

    public M1B() {
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) AbstractC57802wV.A02(16441);
        Executor A12 = KDC.A12();
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        this.A04 = blueServiceOperationFactory;
        this.A05 = A12;
        this.A03 = A0N;
    }

    public static final void A00(ServiceException serviceException, C42411Lah c42411Lah, M1B m1b) {
        InterfaceC57491SYm interfaceC57491SYm = m1b.A01;
        if (interfaceC57491SYm == null) {
            m1b.A03.Gd6("ThreadViewByParticipantsLoader", "Load resulted in error but callback is null.");
            return;
        }
        LAC lac = new LAC();
        lac.A00 = serviceException;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC57491SYm.FJl(c42411Lah, lac);
    }

    public final void A01() {
        C44802Rw c44802Rw = this.A00;
        if (c44802Rw != null) {
            c44802Rw.A00(false);
            this.A00 = null;
            this.A02 = null;
        }
    }

    public final void A02(FbUserSession fbUserSession, C42411Lah c42411Lah) {
        boolean A1T = AbstractC213719y.A1T(c42411Lah, fbUserSession);
        if (c42411Lah.A01.isEmpty()) {
            return;
        }
        if (this.A00 != null) {
            C42411Lah c42411Lah2 = this.A02;
            if (c42411Lah2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (C65054Vlt.areEqual(c42411Lah2.A01, c42411Lah.A01)) {
                return;
            } else {
                A01();
            }
        }
        InterfaceC57491SYm interfaceC57491SYm = this.A01;
        if (interfaceC57491SYm == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = c42411Lah;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(C5N8.A00(673), new FetchThreadKeyByParticipantsParams(c42411Lah.A00, c42411Lah.A01, c42411Lah.A02, c42411Lah.A04, c42411Lah.A03));
        C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession, CallerContext.A05(M1B.class), this.A04, C4NA.A00(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), 55281152), false);
        interfaceC57491SYm.FKT(A0F, c42411Lah);
        KOG kog = new KOG(A1T ? 1 : 0, c42411Lah, fbUserSession, this);
        this.A00 = new C44802Rw(kog, A0F);
        C1GT.A0I(kog, A0F, this.A05);
    }
}
