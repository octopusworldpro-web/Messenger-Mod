package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.core.app.NotificationCompat$CallStyle;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.notification.NotificationDeletedBroadcastReceiver;
import com.facebook.rtc.notification.RtcNotificationForegroundService;

/* loaded from: classes5.dex */
public abstract class BG3 {
    public boolean A00;

    public static final PendingIntent A02(Context context, Intent intent, BG3 bg3, int i) {
        return A03(context, intent, bg3, i, 134217728, true, false);
    }

    public static final PendingIntent A03(Context context, Intent intent, BG3 bg3, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A14(intent);
        String packageName = context.getPackageName();
        ComponentName component = intent.getComponent();
        if (component != null && !packageName.equals(component.getPackageName())) {
            String A0c = C0PJ.A0c("Dropping component outside host package: ", component.flattenToShortString());
            C96074q0.A00.A05("RtcNotificationCreator", A0c, null);
            bg3.A08().Bqn().G7V(A0c);
            intent.setComponent(null);
        }
        if (intent.getComponent() == null) {
            intent.setPackage(packageName);
            if (z) {
                try {
                    ComponentName resolveActivity = intent.resolveActivity(context.getPackageManager());
                    if (packageName.equals(resolveActivity != null ? resolveActivity.getPackageName() : null)) {
                        intent.setComponent(resolveActivity);
                    }
                } catch (Exception e) {
                    C96074q0.A00.A04("RtcNotificationCreator", C0PJ.A0c("Exception resolving intent component: ", e.getMessage()), e);
                }
            }
        }
        AnonymousClass095 A0U = AbstractC166128Os.A0U(context, intent);
        A0U.A0A();
        A0U.A0B = context.getPackageName();
        if (z2) {
            A0U.A0B();
        }
        A0U.A08 = bg3.A08().Bqn();
        try {
            return z ? A0U.A01(context, i, i2) : A0U.A02(context, i, i2);
        } catch (SecurityException e2) {
            C96074q0.A00.A04("RtcNotificationCreator", C0PJ.A0c("SecurityException creating PendingIntent: ", e2.getMessage()), e2);
            return null;
        }
    }

    public static final C0JO A04(PendingIntent pendingIntent, Context context, CallModel callModel, BG3 bg3, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2) {
        String str6 = str2;
        String str7 = str4;
        String str8 = str5;
        Intent A0C = AbstractC213519w.A0C(context, NotificationDeletedBroadcastReceiver.class);
        A0C.putExtra("notification_type_tag", str3);
        A0C.putExtra("local_call_id", str);
        A0C.putExtra("for_foreground", z2);
        InterfaceC22944BVj A08 = bg3.A08();
        A0C.putExtra("end_call_on_notification_dismiss", A08.BoH());
        PendingIntent A03 = A03(context, A0C, bg3, 7, 134217728, false, false);
        if (A08.BsD().A0G && bg3.A00 && (str6 = A08.CCz()) == null) {
            str6 = "incoming_calls_1";
        }
        C0JO c0jo = new C0JO(context, str6);
        c0jo.A04 = 2;
        c0jo.A0M(false);
        if (str4 == null) {
            str7 = A08.CkX(callModel);
        }
        c0jo.A0K(str7);
        if (str5 == null) {
            str8 = A08.CkV(callModel);
        }
        c0jo.A0J(str8);
        C0JO.A04(c0jo, 2, true);
        c0jo.A0N(pendingIntent);
        c0jo.A0C(A03);
        c0jo.A0B(0L);
        InterfaceC22944BVj A082 = bg3.A08();
        c0jo.A0A(z ? A082.Dsj() : A082.BC7());
        if (A08.BsD().A0H) {
            c0jo.A0S = "call";
        }
        return c0jo;
    }

    public abstract Notification A05(Context context, Bitmap bitmap, AbstractC21836ArT abstractC21836ArT, String str, boolean z, boolean z2);

    public Notification A06(Context context, AbstractC21836ArT abstractC21836ArT, C74648aDv c74648aDv, String str, String str2) {
        C21768Apj c21768Apj = (C21768Apj) this;
        C65054Vlt.A17(context, 0);
        int A05 = AbstractC166118Or.A05(str2, abstractC21836ArT);
        CallModel callModel = (CallModel) abstractC21836ArT.A02(CallModel.CONVERTER);
        if (callModel.inCallState != A05) {
            return null;
        }
        boolean z = callModel.inviteRequestedVideo;
        InterfaceC22944BVj interfaceC22944BVj = c21768Apj.A01;
        String CCz = interfaceC22944BVj.CCz();
        if (CCz == null) {
            CCz = "incoming_calls_1";
        }
        String str3 = c74648aDv.A01;
        String str4 = c74648aDv.A00;
        C0JO A04 = A04(A02(context, c21768Apj.A08().Ajs(context, str2), c21768Apj, 5), context, callModel, c21768Apj, str2, CCz, "multi_call", str3, str4, z, false);
        if (interfaceC22944BVj.BsD().A0F) {
            A04.A0G(c21768Apj.A00, A05);
            A04.A09.vibrate = c21768Apj.A02;
        }
        C21763Ape CdI = interfaceC22944BVj.CdI();
        if (CdI == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C13Y c13y = CdI.A01.A0F;
        C21427Afl c21427Afl = (C21427Afl) AbstractC213519w.A0l(c13y);
        EnumC21431Afp enumC21431Afp = EnumC21431Afp.A03;
        C21432Afq c21432Afq = new C21432Afq(context, c21427Afl, enumC21431Afp, str);
        c21432Afq.A02 = new UWF(str2, z, false, str, null);
        PendingIntent A02 = A02(context, c21432Afq.A00(), c21768Apj, 10);
        A04.A0N(A02);
        A04.A0D(A02, true);
        A04.A04 = A05;
        Intent A052 = AnonymousClass001.A05("com.facebook.rtc.notification.DECLINE_MULTI_CALL_ACTION");
        A052.putExtra("local_call_id", str2);
        PendingIntent A03 = A03(context, A052, c21768Apj, 8, 268435456, false, false);
        C21432Afq c21432Afq2 = new C21432Afq(context, (C21427Afl) AbstractC213519w.A0l(c13y), enumC21431Afp, str);
        c21432Afq2.A02 = new UWF(str2, z, true, str, null);
        PendingIntent A032 = A03(context, c21432Afq2.A00(), c21768Apj, 9, 268435456, true, false);
        if (c21768Apj.A0A() && A03 != null && A032 != null) {
            Bitmap BHT = interfaceC22944BVj.BHT();
            NotificationCompat$CallStyle A01 = NotificationCompat$CallStyle.A01(A03, A032, new C200299tl(BHT != null ? IconCompat.A02(BHT) : null, str3, null, null, false, false));
            A04.A01 = interfaceC22944BVj.B0u(context);
            A04.A0I(A01);
        } else if (!C21768Apj.A01(A03, A032, null, context, A04, interfaceC22944BVj, str3, str4, z)) {
            A04.A01 = interfaceC22944BVj.B0u(context);
            A04.A0O(A03, C21768Apj.A00(context, 2132345593, 2132037664), interfaceC22944BVj.BoG());
            A04.A0O(A032, C21768Apj.A00(context, 2132345592, 2132037632), interfaceC22944BVj.BC7());
        }
        return A04.A08();
    }

    public Intent A07(Context context) {
        return AbstractC213519w.A0C(context, RtcNotificationForegroundService.class);
    }

    public InterfaceC22944BVj A08() {
        return ((C21768Apj) this).A01;
    }

    public String A09() {
        String CCz = ((C21768Apj) this).A01.CCz();
        return CCz == null ? "incoming_calls_1" : CCz;
    }

    public final boolean A0A() {
        return Build.VERSION.SDK_INT >= 31 && AbstractC213719y.A1a(A08().BsD().A01);
    }
}
