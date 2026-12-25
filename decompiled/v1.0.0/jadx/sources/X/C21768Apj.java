package X;

import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.media.AudioAttributes;
import android.os.Build;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.widget.RemoteViews;
import androidx.core.app.NotificationCompat$CallStyle;
import androidx.core.app.NotificationCompat$DecoratedCustomViewStyle;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;
import java.util.concurrent.Executor;

/* renamed from: X.Apj, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21768Apj extends BG3 {
    public final android.net.Uri A00;
    public final InterfaceC22944BVj A01;
    public final long[] A02;

    public C21768Apj(Context context, InterfaceC22944BVj interfaceC22944BVj, Executor executor) {
        C65054Vlt.A17(interfaceC22944BVj, 0);
        C65054Vlt.A17(executor, 2);
        this.A01 = interfaceC22944BVj;
        long[] jArr = {0, 800, 1838};
        this.A02 = jArr;
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        android.net.Uri A00 = AbstractC21769Apk.A00(resources, this.A01.CD8());
        this.A00 = A00;
        Object systemService = context.getApplicationContext().getSystemService("notification");
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
        final NotificationManager notificationManager = (NotificationManager) systemService;
        if (this.A01.CCz() == null || this.A01.Cmh() == null) {
            notificationManager.createNotificationChannelGroup(new NotificationChannelGroup("calling_channel_group", context.getResources().getString(2132037677)));
        }
        if (this.A01.CCz() == null) {
            executor.execute(new Runnable() { // from class: X.40h
                public static final String __redex_internal_original_name = "DefaultRtcNotificationCreator$2";

                @Override // java.lang.Runnable
                public final void run() {
                    notificationManager.deleteNotificationChannel("incoming_calls");
                }
            });
            NotificationChannel notificationChannel = new NotificationChannel("incoming_calls_1", context.getResources().getString(2132037671), 4);
            notificationChannel.setDescription(context.getResources().getString(2132037670));
            notificationChannel.setGroup("calling_channel_group");
            if (this.A01.BsD().A0F) {
                notificationChannel.setVibrationPattern(jArr);
                notificationChannel.setSound(A00, new AudioAttributes.Builder().setUsage(6).setContentType(4).build());
            } else {
                notificationChannel.enableVibration(false);
                notificationChannel.setSound(null, null);
            }
            notificationManager.createNotificationChannel(notificationChannel);
        } else {
            executor.execute(new RunnableC21770Apl(notificationManager));
        }
        if (this.A01.Cmh() == null) {
            NotificationChannel notificationChannel2 = new NotificationChannel("ongoing_calls", context.getResources().getString(2132037679), 2);
            notificationChannel2.setDescription(context.getResources().getString(2132037678));
            notificationChannel2.setGroup("calling_channel_group");
            notificationManager.createNotificationChannel(notificationChannel2);
        } else {
            executor.execute(new RunnableC21771Apm(notificationManager));
        }
        InterfaceC22944BVj interfaceC22944BVj2 = this.A01;
        if (interfaceC22944BVj2.Cmh() == null || interfaceC22944BVj2.CCz() == null) {
            return;
        }
        executor.execute(new RunnableC21772Apn(notificationManager));
    }

    public static final SpannableString A00(Context context, int i, int i2) {
        SpannableString spannableString = new SpannableString(context.getString(i2));
        spannableString.setSpan(new AbsoluteSizeSpan(14, true), 0, spannableString.length(), 0);
        spannableString.setSpan(new ForegroundColorSpan(context.getColor(i)), 0, spannableString.length(), 0);
        return spannableString;
    }

    public static final boolean A01(PendingIntent pendingIntent, PendingIntent pendingIntent2, PendingIntent pendingIntent3, Context context, C0JO c0jo, InterfaceC22944BVj interfaceC22944BVj, String str, String str2, boolean z) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        interfaceC22944BVj.BsD();
        String str3 = Build.MANUFACTURER;
        C65054Vlt.A0s(str3);
        String A11 = C5NA.A11(str3);
        if (pendingIntent == null || pendingIntent2 == null || !AbstractC27628Dw9.A1U(A11, "samsung", false) || Build.VERSION.SDK_INT >= 31) {
            return false;
        }
        C96074q0.A00.A05("CustomNotificationContentHelper", "Creating custom notification content for Samsung", null);
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), 2132803902);
        remoteViews.setTextViewText(2131428582, str);
        remoteViews.setTextViewText(2131428581, str2);
        RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), 2132803902);
        remoteViews2.setTextViewText(2131428582, str);
        remoteViews2.setTextViewText(2131428581, str2);
        if (z) {
            interfaceC22944BVj.BsD();
        }
        RemoteViews remoteViews3 = new RemoteViews(context.getPackageName(), 2132803901);
        remoteViews3.setTextViewText(2131427357, context.getText(2132037633));
        remoteViews3.setTextViewCompoundDrawablesRelative(2131427357, interfaceC22944BVj.BC7(), 0, 0, 0);
        remoteViews3.setTextViewText(2131428778, context.getText(2132037665));
        remoteViews3.setTextViewCompoundDrawablesRelative(2131428778, 0, 0, interfaceC22944BVj.BoG(), 0);
        remoteViews3.setOnClickPendingIntent(2131428778, pendingIntent);
        remoteViews3.setOnClickPendingIntent(2131427357, pendingIntent2);
        if (pendingIntent3 != null) {
            remoteViews3.setViewVisibility(2131427358, 0);
            remoteViews3.setTextViewText(2131427358, context.getText(2132037635));
            remoteViews3.setOnClickPendingIntent(2131427358, pendingIntent3);
        }
        remoteViews2.addView(2131428565, remoteViews3);
        c0jo.A0G = remoteViews;
        c0jo.A0F = remoteViews2;
        c0jo.A0H = remoteViews2;
        c0jo.A0I(new NotificationCompat$DecoratedCustomViewStyle());
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ed, code lost:
    
        if (r16 == false) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:110:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0285  */
    @Override // X.BG3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Notification A05(Context context, Bitmap bitmap, AbstractC21836ArT abstractC21836ArT, String str, boolean z, boolean z2) {
        String Cmh;
        PendingIntent A03;
        Integer num;
        boolean z3;
        boolean z4;
        PendingIntent pendingIntent;
        CallModel callModel = (CallModel) abstractC21836ArT.A02(CallModel.CONVERTER);
        int i = callModel.inCallState;
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("DefaultRtcNotificationCreator", C0PJ.A0V("buildNotification for InCallState: ", i), null);
        if (i == 0) {
            InterfaceC22944BVj A08 = A08();
            String Cmh2 = A08.Cmh();
            if (Cmh2 == null) {
                Cmh2 = "ongoing_calls";
            }
            Notification A082 = BG3.A04(BG3.A02(context, A08.Ajs(context, str), this, 5), context, callModel, this, str, Cmh2, "idle", null, null, false, false).A08();
            C65054Vlt.A0r(A082);
            return A082;
        }
        if (i != 1) {
            if (i == 2) {
                InterfaceC22944BVj interfaceC22944BVj = this.A01;
                if (!interfaceC22944BVj.EQE(callModel)) {
                    c96074q0.A03("DefaultRtcNotificationCreator", "Posting incoming notification before all data available", null);
                    AbstractC96064pz.A04(EnumC96054py.A18, str, callModel.sharedCallId, null);
                }
                boolean z5 = z;
                InterfaceC22944BVj A083 = A08();
                if (A083.Gaf()) {
                    Cmh = A083.CCz();
                    if (Cmh == null) {
                        Cmh = "incoming_calls_1";
                    }
                } else {
                    Cmh = A08().Cmh();
                    if (Cmh == null) {
                        Cmh = "ongoing_calls";
                    }
                }
                boolean GaL = interfaceC22944BVj.GaL(Cmh);
                C0JO A04 = BG3.A04(BG3.A02(context, A08().Ajs(context, str), this, 5), context, callModel, this, str, Cmh, "incoming", null, null, z5, z2);
                if (interfaceC22944BVj.BsD().A0F) {
                    A04.A0G(this.A00, 2);
                    A04.A09.vibrate = this.A02;
                }
                if (GaL) {
                    A04.A0j = true;
                }
                if (interfaceC22944BVj.BsD().A09) {
                    A04.A0b.add(new C200299tl(null, interfaceC22944BVj.CkX(callModel), null, null, false, false));
                }
                boolean z6 = A0A() && (z2 || AbstractC213719y.A1a(interfaceC22944BVj.BsD().A07) || AbstractC213719y.A1a(interfaceC22944BVj.BsD().A00));
                boolean z7 = z2 ? false : true;
                if (interfaceC22944BVj.Gaf() || z7) {
                    A04.A0D(BG3.A02(context, interfaceC22944BVj.Aj2(context, str), this, 4), true);
                }
                PendingIntent A032 = BG3.A03(context, interfaceC22944BVj.AiM(str), this, 1, 268435456, false, true);
                Integer num2 = null;
                PendingIntent A033 = z5 ? BG3.A03(context, interfaceC22944BVj.Ahc(context, str, true, true), this, 2, 268435456, true, false) : null;
                if (z5) {
                    interfaceC22944BVj.BsD();
                    A03 = null;
                } else {
                    A03 = BG3.A03(context, interfaceC22944BVj.Ahc(context, str, z5, false), this, 6, 268435456, true, false);
                }
                PendingIntent pendingIntent2 = A03;
                if (A03 == null) {
                    pendingIntent2 = A033;
                }
                if (A033 == null || A03 == null) {
                    A033 = null;
                }
                if (!z6 || A032 == null || pendingIntent2 == null) {
                    boolean A01 = A01(A032, pendingIntent2, A033, context, A04, interfaceC22944BVj, interfaceC22944BVj.CkX(callModel), interfaceC22944BVj.CkV(callModel), z5);
                    num = A01 ? C0PC.A04 : C0PC.A03;
                    if (A01) {
                        z3 = false;
                        z4 = false;
                    } else {
                        if (!AbstractC213719y.A1a(interfaceC22944BVj.BsD().A05)) {
                            z4 = false;
                        } else if (bitmap != null) {
                            if (bitmap.isRecycled()) {
                                num2 = C0PC.A0j;
                                c96074q0.A05("DefaultRtcNotificationCreator", "Profile photo bitmap was recycled before notification build", null);
                                AbstractC96064pz.A03(EnumC96054py.A1j, str);
                            } else {
                                try {
                                    A04.A0E(bitmap);
                                    z3 = true;
                                } catch (Throwable th) {
                                    num2 = C0PC.A0u;
                                    c96074q0.A04("DefaultRtcNotificationCreator", "Failed to create icon from profile bitmap", th);
                                    EnumC96054py enumC96054py = EnumC96054py.A1h;
                                    String message = th.getMessage();
                                    if (message == null) {
                                        message = "unknown";
                                    }
                                    AbstractC96064pz.A05(enumC96054py, str, C3B2.A03(SmartCaptureErrorFields.ERROR, message));
                                }
                                z4 = true;
                                if (z5) {
                                    interfaceC22944BVj.BsD();
                                }
                                A04.A01 = interfaceC22944BVj.B0u(context);
                                A04.A0O(A032, A00(context, 2132345593, 2132037664), interfaceC22944BVj.BoG());
                                A04.A0O(pendingIntent2, A00(context, A033 != null ? 2131099657 : 2132345592, A033 != null ? 2132037636 : 2132037632), interfaceC22944BVj.BC7());
                                if (A033 != null) {
                                    A04.A0O(A033, A00(context, 2132345592, 2132037637), interfaceC22944BVj.BC7());
                                }
                            }
                            z3 = false;
                            z4 = true;
                            if (z5) {
                            }
                            A04.A01 = interfaceC22944BVj.B0u(context);
                            A04.A0O(A032, A00(context, 2132345593, 2132037664), interfaceC22944BVj.BoG());
                            A04.A0O(pendingIntent2, A00(context, A033 != null ? 2131099657 : 2132345592, A033 != null ? 2132037636 : 2132037632), interfaceC22944BVj.BC7());
                            if (A033 != null) {
                            }
                        } else {
                            z4 = true;
                        }
                        z3 = false;
                        if (z5) {
                        }
                        A04.A01 = interfaceC22944BVj.B0u(context);
                        A04.A0O(A032, A00(context, 2132345593, 2132037664), interfaceC22944BVj.BoG());
                        A04.A0O(pendingIntent2, A00(context, A033 != null ? 2131099657 : 2132345592, A033 != null ? 2132037636 : 2132037632), interfaceC22944BVj.BC7());
                        if (A033 != null) {
                        }
                    }
                } else {
                    num = C0PC.A02;
                    IconCompat iconCompat = null;
                    String CkX = interfaceC22944BVj.CkX(callModel);
                    Bitmap BHT = interfaceC22944BVj.BHT();
                    if (BHT != null) {
                        iconCompat = IconCompat.A02(BHT);
                        pendingIntent = pendingIntent2;
                        z4 = false;
                        z3 = false;
                    } else {
                        if (bitmap == null) {
                            pendingIntent = pendingIntent2;
                        } else if (bitmap.isRecycled()) {
                            num2 = C0PC.A0j;
                            c96074q0.A05("DefaultRtcNotificationCreator", "Profile photo bitmap was recycled before notification build", null);
                            pendingIntent = pendingIntent2;
                            AbstractC96064pz.A03(EnumC96054py.A1j, str);
                        } else {
                            pendingIntent = pendingIntent2;
                            try {
                                IconCompat iconCompat2 = new IconCompat(5);
                                iconCompat2.A06 = bitmap;
                                iconCompat = iconCompat2;
                                z3 = true;
                            } catch (Throwable th2) {
                                num2 = C0PC.A0u;
                                c96074q0.A04("DefaultRtcNotificationCreator", "Failed to create icon from profile bitmap", th2);
                                EnumC96054py enumC96054py2 = EnumC96054py.A1h;
                                String message2 = th2.getMessage();
                                if (message2 == null) {
                                    message2 = "unknown";
                                }
                                AbstractC96064pz.A05(enumC96054py2, str, C3B2.A03(SmartCaptureErrorFields.ERROR, message2));
                            }
                            z4 = true;
                        }
                        z3 = false;
                        z4 = true;
                    }
                    C200299tl c200299tl = new C200299tl(iconCompat, CkX, null, null, false, false);
                    if (A033 != null) {
                        pendingIntent2 = A033;
                    }
                    NotificationCompat$CallStyle A012 = NotificationCompat$CallStyle.A01(A032, pendingIntent2, c200299tl);
                    interfaceC22944BVj.BsD();
                    A04.A01 = interfaceC22944BVj.B0u(context);
                    A04.A0I(A012);
                    if (A033 != null) {
                        A04.A0O(pendingIntent, context.getString(2132037635), 0);
                    }
                }
                Notification A084 = A04.A08();
                C65054Vlt.A0r(A084);
                if (z4) {
                    A084.extras.putBoolean("incoming_call_profile_photo_supported", true);
                }
                if (z3) {
                    A084.extras.putBoolean("incoming_call_profile_photo_attached", true);
                }
                A084.extras.putString("incoming_call_profile_photo_style", B9P.A00(num));
                if (num2 != null) {
                    A084.extras.putString("incoming_call_profile_photo_failure", B9P.A00(num2));
                }
                A084.flags |= 4;
                return A084;
            }
            if (i != 4 && i != 5 && i != 6 && i != 7) {
                return null;
            }
        }
        CallModel callModel2 = (CallModel) abstractC21836ArT.A02(CallModel.CONVERTER);
        InterfaceC22944BVj interfaceC22944BVj2 = this.A01;
        PendingIntent A02 = BG3.A02(context, interfaceC22944BVj2.Ajs(context, str), this, 5);
        String Cmh3 = A08().Cmh();
        if (Cmh3 == null) {
            Cmh3 = "ongoing_calls";
        }
        C0JO A042 = BG3.A04(A02, context, callModel2, this, str, Cmh3, AbstractC71802Yof.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), null, null, z, z2);
        A042.A01 = interfaceC22944BVj2.B0u(context);
        A042.A0d = true;
        A042.A0e = true;
        PendingIntent A034 = BG3.A03(context, interfaceC22944BVj2.Aie(context, str), this, 3, 134217728, interfaceC22944BVj2.DPt(), true);
        boolean A1a = AbstractC213719y.A1a(interfaceC22944BVj2.BsD().A00);
        boolean z8 = A0A() && (z2 || A1a);
        if (!z8 || A034 == null) {
            if (z8 && A034 == null) {
                c96074q0.A05("DefaultRtcNotificationCreator", "endCallIntent is null on CallStyle-eligible device, falling back to addAction", null);
                AbstractC96064pz.A04(EnumC96054py.A1k, str, callModel2.sharedCallId, C5NB.A17("always_use_call_style", String.valueOf(A1a), C02460Cn.A00("reason", "null_end_call_intent_callstyle_fallback")));
            }
            A042.A0O(A034, context.getString(2132037669), interfaceC22944BVj2.BoG());
        } else {
            String CkX2 = interfaceC22944BVj2.CkX(callModel2);
            Bitmap BHT2 = interfaceC22944BVj2.BHT();
            NotificationCompat$CallStyle notificationCompat$CallStyle = new NotificationCompat$CallStyle((PendingIntent) Objects.requireNonNull(A034, "hangUpIntent is required"), null, null, new C200299tl(BHT2 != null ? IconCompat.A02(BHT2) : null, CkX2, null, null, false, false), 2);
            A042.A01 = interfaceC22944BVj2.B0u(context);
            A042.A0I(notificationCompat$CallStyle);
            if (A1a) {
                A042.A0D(A02, false);
            }
        }
        if (AbstractC21496Ah1.A0B(callModel2)) {
            A042.A0B((callModel2.callConnectedTimestampMs - SystemClock.uptimeMillis()) + System.currentTimeMillis());
            A042.A0k = true;
        }
        interfaceC22944BVj2.A7p(context, A042, abstractC21836ArT, str);
        try {
            return A042.A08();
        } catch (NullPointerException e) {
            c96074q0.A04("DefaultRtcNotificationCreator", "buildOngoingNotification", e);
            return null;
        }
    }
}
