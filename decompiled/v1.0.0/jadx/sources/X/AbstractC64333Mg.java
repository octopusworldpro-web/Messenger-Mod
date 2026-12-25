package X;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.widget.RemoteViews;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3Mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC64333Mg extends AppWidgetProvider {
    public FbUserSession A00;

    private final void A00(EnumC66103Wt enumC66103Wt, EnumC53905Qmc enumC53905Qmc, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("meta_ai_widget_interaction");
        if (A5e.isSampled()) {
            A5e.A7z(enumC53905Qmc, "interaction_type");
            A5e.A7z(A02(), "surface_type");
            A5e.A7z(enumC66103Wt, "feature_type");
            A5e.Eg3();
        }
    }

    public abstract int A01();

    public abstract EnumC66133Ww A02();

    @Override // android.appwidget.AppWidgetProvider
    public void onDisabled(Context context) {
        C65054Vlt.A13(context);
        super.onDisabled(context);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            A00(EnumC66103Wt.TEXT, EnumC53905Qmc.WIDGET_REMOVED, fbUserSession);
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public void onEnabled(Context context) {
        C65054Vlt.A13(context);
        super.onEnabled(context);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            A00(EnumC66103Wt.TEXT, EnumC53905Qmc.WIDGET_ADDED, fbUserSession);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0070  */
    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onReceive(Context context, Intent intent) {
        int i;
        String action;
        String str;
        int A01 = C07F.A01(747834655);
        if (C0DI.A03().A07(context, intent, this)) {
            FbUserSession A0M = AbstractC213719y.A0J().A0M(intent != null ? intent.getExtras() : null);
            this.A00 = A0M;
            super.onReceive(context, intent);
            Intent intent2 = new Intent(intent);
            intent2.setClassName("com.facebook.orca", C5N8.A00(318));
            if (intent != null && (action = intent.getAction()) != null) {
                int hashCode = action.hashCode();
                if (hashCode != 203034729) {
                    if (hashCode != 1352118113) {
                        if (hashCode == 2001239414 && action.equals("com_facebook_messaging_appwidget_meta_ai_action_voice")) {
                            A00(EnumC66103Wt.VOICE, EnumC53905Qmc.WIDGET_TAPPED, A0M);
                            str = "voice";
                            intent2.putExtra("com_facebook_messaging_appwidget_meta_ai_extra", str);
                            if (context != null) {
                                AbstractC12860nY.A0A(context, intent2);
                            }
                        }
                    } else if (action.equals("com_facebook_messaging_appwidget_meta_ai_action_camera")) {
                        A00(EnumC66103Wt.CAMERA, EnumC53905Qmc.WIDGET_TAPPED, A0M);
                        str = "camera";
                        intent2.putExtra("com_facebook_messaging_appwidget_meta_ai_extra", str);
                        if (context != null) {
                        }
                    }
                } else if (action.equals("com_facebook_messaging_appwidget_meta_ai_action_text")) {
                    A00(EnumC66103Wt.TEXT, EnumC53905Qmc.WIDGET_TAPPED, A0M);
                    str = "text";
                    intent2.putExtra("com_facebook_messaging_appwidget_meta_ai_extra", str);
                    if (context != null) {
                    }
                }
            }
            i = -1605355068;
        } else {
            i = 859047011;
        }
        C07F.A0D(i, A01, intent);
    }

    @Override // android.appwidget.AppWidgetProvider
    public void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        AbstractC213719y.A1G(context, appWidgetManager, iArr);
        for (int i : iArr) {
            Class<?> cls = getClass();
            Intent A0C = AbstractC213519w.A0C(context, cls);
            A0C.setAction("com_facebook_messaging_appwidget_meta_ai_action_text");
            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
            anonymousClass095.A0C(A0C);
            PendingIntent A02 = anonymousClass095.A02(context, 0, 201326592);
            Intent A0C2 = AbstractC213519w.A0C(context, cls);
            A0C2.setAction("com_facebook_messaging_appwidget_meta_ai_action_camera");
            AnonymousClass095 anonymousClass0952 = new AnonymousClass095();
            anonymousClass0952.A0C(A0C2);
            PendingIntent A022 = anonymousClass0952.A02(context, 0, 201326592);
            Intent A0C3 = AbstractC213519w.A0C(context, cls);
            A0C3.setAction("com_facebook_messaging_appwidget_meta_ai_action_voice");
            AnonymousClass095 anonymousClass0953 = new AnonymousClass095();
            anonymousClass0953.A0C(A0C3);
            PendingIntent A023 = anonymousClass0953.A02(context, 0, 201326592);
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), A01());
            remoteViews.setOnClickPendingIntent(2131427647, A02);
            remoteViews.setOnClickPendingIntent(2131428222, A022);
            remoteViews.setOnClickPendingIntent(2131432612, A023);
            appWidgetManager.updateAppWidget(i, remoteViews);
        }
    }
}
