package com.facebook.messaging.tincan.tincanoverwamsys.notificationworkmanager;

import X.AbstractC06760Xh;
import X.AbstractC15130rk;
import X.AbstractC213719y;
import X.AbstractC36900IrJ;
import X.AbstractC58672y0;
import X.AbstractC61783Aq;
import X.AbstractC92415fbn;
import X.AnonymousClass001;
import X.AnonymousClass696;
import X.AnonymousClass698;
import X.C0JO;
import X.C167038Tf;
import X.C1GT;
import X.C27291bU;
import X.C28141d1;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C58992yb;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.CallableC38083Jam;
import X.J0M;
import X.J2T;
import X.JVW;
import X.KD7;
import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Parcelable;
import androidx.work.WorkerParameters;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes8.dex */
public final class SecureMessageOverWANotificationListenableWorker extends AbstractC92415fbn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SecureMessageOverWANotificationListenableWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
    }

    @Override // X.AbstractC92415fbn
    public ListenableFuture getForegroundInfoAsync() {
        PendingIntent A00;
        Application A002 = AbstractC06760Xh.A00();
        C57762wR A003 = C57762wR.A00(49516);
        C58992yb A01 = AbstractC58672y0.A01(18585);
        SettableFuture A0h = C5N9.A0h();
        FbUserSession A03 = AbstractC61783Aq.A03();
        C65054Vlt.A17(A03, 0);
        J0M j0m = (J0M) A01.orNull();
        if (j0m != null) {
            A00 = j0m.A00();
        } else {
            A00 = AbstractC36900IrJ.A00(A002, C5N9.A0F("fb-messenger://threads"), (int) System.currentTimeMillis());
        }
        AnonymousClass698 A012 = ((AnonymousClass696) A003.DrS()).A01(A002, A03, 20030);
        ((C0JO) A012).A04 = -1;
        A012.A0K(A002.getResources().getString(2132038444));
        A012.A0J(A002.getResources().getString(2132038443));
        A012.A0S = AppComponentStats.TAG_SERVICE;
        A012.A0g = true;
        A012.A0B(0L);
        if (A00 != null) {
            A012.A0N(A00);
        }
        A0h.set(new J2T(20030, C5NA.A0B(A012), 0));
        return A0h;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0080, code lost:
    
        if (r0 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        if (r0.A02.equals(r0.A00) == false) goto L9;
     */
    @Override // X.AbstractC92415fbn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture startWork() {
        ViewerContext viewerContext;
        FbUserSession A0O;
        SettableFuture A0h = C5N9.A0h();
        boolean A05 = this.mWorkerParams.A02.A05("ignore_vc", false);
        C58122x2 A0J = AbstractC213719y.A0J();
        if (A05) {
            A0O = A0J.A0J();
        } else {
            String A03 = this.mWorkerParams.A02.A03("viewer_context");
            if (A03 != null) {
                Parcelable.Creator creator = ViewerContext.CREATOR;
                C65054Vlt.A0s(creator);
                viewerContext = (ViewerContext) AbstractC15130rk.A00(creator, A03);
            }
            viewerContext = ViewerContext.A02;
            C65054Vlt.A16(viewerContext);
            A0O = A0J.A0O(viewerContext);
        }
        if (A0O != C58122x2.A03) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0O;
        }
        A0J.A0J();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365914698858L)) {
            C27291bU A0c = C5NA.A0c(C57822wX.A01(16806));
            StringBuilder A0v = AnonymousClass001.A0v(A0O, "Work manager job (Skip, user not logged in): ");
            A0v.append("; ignore VC: ");
            A0v.append(A05);
            A0c.Eg7("notif_processing", A0v.toString());
            return new C28141d1(new C167038Tf());
        }
        C1GT.A0H(new JVW(4), C5NA.A0f((KD7) C57822wX.A01(MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314064454295328L) ? 17906 : 17898), new CallableC38083Jam(2, this, A0O, A0h, A05)));
        return A0h;
    }
}
