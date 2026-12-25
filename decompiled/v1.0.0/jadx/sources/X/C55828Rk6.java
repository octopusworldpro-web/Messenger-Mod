package X;

import android.content.Context;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.userstateupdate.UserStateUpdateImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Rk6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55828Rk6 implements C4HO {
    public final /* synthetic */ C54089Qpn A00;
    public final /* synthetic */ UserStateUpdateImplementation A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C55828Rk6(C54089Qpn c54089Qpn, UserStateUpdateImplementation userStateUpdateImplementation, String str, String str2) {
        this.A01 = userStateUpdateImplementation;
        this.A00 = c54089Qpn;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // X.C4HO
    public void FAk(Throwable th) {
        UserStateUpdateImplementation.A00(this.A00, this.A01, this.A03, this.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0184, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [android.view.View$OnClickListener] */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.1pt] */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.lang.CharSequence] */
    @Override // X.C4HO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FiF(User user) {
        AtomicInteger A18;
        C32381lm c32381lm;
        String str;
        android.net.Uri uri;
        String string;
        long j;
        C32381lm c32381lm2;
        String string2;
        String string3;
        C65054Vlt.A17(user, 0);
        UserStateUpdateImplementation userStateUpdateImplementation = this.A01;
        C52088Pqu c52088Pqu = userStateUpdateImplementation.A0B;
        boolean z = false;
        if (!c52088Pqu.A02.A01().contains(user.A18) && !user.A1k && user.A0t.A00(71)) {
            z = MobileConfigUnsafeContext.A0B(C5NB.A0Z(c52088Pqu.A01), 36315365826897366L);
        }
        C54089Qpn c54089Qpn = this.A00;
        String str2 = this.A03;
        String str3 = this.A02;
        if (!z) {
            UserStateUpdateImplementation.A00(c54089Qpn, userStateUpdateImplementation, str2, str3);
            return;
        }
        if (str3 == null || str3.length() == 0) {
            C54973REb c54973REb = c54089Qpn.A00.A00;
            A18 = AbstractC213519w.A18();
            c32381lm = c54973REb.A04;
            str = "messaging.rtc.incall.notification.content.NotificationContentPluginInterfaceSpec";
            c32381lm.A05("messaging.rtc.incall.notification.content.NotificationContentPluginInterfaceSpec", "getUnknownParticipantJoinedGeneralNotificationString");
            uri = null;
            try {
                if (C54973REb.A00(c54973REb)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin", "getUnknownParticipantJoinedGeneralNotificationString");
                    try {
                        try {
                            Context context = c54973REb.A00;
                            C65054Vlt.A17(context, 0);
                            string = AbstractC213619x.A0Y(context.getResources(), 2132037917);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                    }
                } else {
                    c32381lm.A00();
                    string = userStateUpdateImplementation.A01.getString(2132038177);
                }
            } catch (Throwable th2) {
                c32381lm2.A00();
                throw th2;
            }
        } else {
            C54973REb c54973REb2 = c54089Qpn.A00.A00;
            A18 = AbstractC213519w.A18();
            c32381lm = c54973REb2.A04;
            str = "messaging.rtc.incall.notification.content.NotificationContentPluginInterfaceSpec";
            c32381lm.A05("messaging.rtc.incall.notification.content.NotificationContentPluginInterfaceSpec", "getUnknownParticipantJoinedNotificationString");
            uri = null;
            try {
                if (C54973REb.A00(c54973REb2)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin", "getUnknownParticipantJoinedNotificationString");
                    try {
                        try {
                            Context context2 = c54973REb2.A00;
                            C65054Vlt.A17(context2, 0);
                            string = context2.getResources().getString(2132037914, str3);
                            C65054Vlt.A0r(string);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                } else {
                    c32381lm.A00();
                    string = AbstractC213719y.A0o(userStateUpdateImplementation.A01, str3, 2132038174);
                }
            } finally {
                c32381lm.A00();
            }
        }
        C54973REb c54973REb3 = c54089Qpn.A00.A00;
        A18.getAndIncrement();
        c32381lm = c54973REb3.A04;
        c32381lm.A05(str, "getUnknownParticipantJoinedNotificationDeclineActionString");
        if (C54973REb.A00(c54973REb3)) {
            A18.getAndIncrement();
            c32381lm.A04("messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin", "getUnknownParticipantJoinedNotificationDeclineActionString");
            try {
                try {
                    Context context3 = c54973REb3.A00;
                    C65054Vlt.A17(context3, 0);
                    string2 = AbstractC213619x.A0Y(context3.getResources(), 2132037916);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th3) {
                th = th3;
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } else {
            c32381lm.A00();
            string2 = userStateUpdateImplementation.A01.getString(2132038176);
        }
        C54973REb c54973REb4 = c54089Qpn.A00.A00;
        A18.getAndIncrement();
        c32381lm = c54973REb4.A04;
        c32381lm.A05(str, "getUnknownParticipantJoinedNotificationConfirmActionString");
        if (C54973REb.A00(c54973REb4)) {
            A18.getAndIncrement();
            c32381lm.A04("messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin", "getUnknownParticipantJoinedNotificationConfirmActionString");
            try {
                try {
                    Context context4 = c54973REb4.A00;
                    C65054Vlt.A17(context4, 0);
                    string3 = AbstractC213619x.A0Y(context4.getResources(), 2132037915);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Throwable th4) {
                    th = th4;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e4) {
                throw e4;
            }
        } else {
            c32381lm.A00();
            string3 = userStateUpdateImplementation.A01.getString(2132038175);
        }
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) userStateUpdateImplementation).A00;
        if (interfaceC57554SaU != null) {
            AUY auy = AUY.A0o;
            List singletonList = Collections.singletonList(str2);
            ?? r12 = uri;
            ?? r13 = uri;
            interfaceC57554SaU.G95(new BEF(uri, r12, r13, AnonymousClass234.A07, new C22544BDv(ViewOnClickListenerC55384Rca.A00, string2), new C22544BDv(new ViewOnClickListenerC55386Rcc(str2, userStateUpdateImplementation, 3), string3), auy, string, uri, singletonList, 0, 0, -1L, false, false));
        }
    }
}
