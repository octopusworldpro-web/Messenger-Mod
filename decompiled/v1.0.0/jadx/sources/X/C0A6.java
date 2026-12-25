package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0A6, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0A6 extends AbstractC10020go {
    public static final String A01 = C0A6.class.getName();
    public final C13Y A00;

    public final void A0B(Activity activity, Fragment fragment) {
        InterfaceC10320hN interfaceC10320hN = super.A00;
        if (interfaceC10320hN == null || !interfaceC10320hN.GYv()) {
            return;
        }
        C0A8[] Be8 = interfaceC10320hN.Be8();
        C65054Vlt.A16(Be8);
        for (C0A8 c0a8 : Be8) {
            Pattern pattern = c0a8.A03;
            if (pattern == null || pattern.matcher(AnonymousClass001.A0f(fragment)).matches()) {
                A08(activity, activity.getIntent());
                return;
            }
        }
    }

    public final boolean A0D(Context context, android.net.Uri uri, String str) {
        context.getPackageName();
        if (uri == null) {
            return true;
        }
        InterfaceC10320hN interfaceC10320hN = super.A00;
        if (!interfaceC10320hN.GYu() || !interfaceC10320hN.BgI().containsKey(str)) {
            return true;
        }
        Object obj = interfaceC10320hN.BgI().get(str);
        C65054Vlt.A16(obj);
        if (((C0DM) obj).A01(uri.getScheme(), uri.getAuthority()) == C0PC.A00) {
            return true;
        }
        C44912Sn A00 = A00(C1Oh.A00(C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(context))));
        if (InterfaceC07190bl.A00(A00)) {
            A05(uri, A00, str);
        }
        return false;
    }

    public C0A6() {
        super((InterfaceC10320hN) AbstractC58672y0.A02(17));
        this.A00 = AbstractC58672y0.A00(21);
    }

    @NeverInline
    public static C44912Sn A00(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("android_security_deeplink_handler_blacklisted_deeplink"), 4);
    }

    public static C44912Sn A01(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("android_security_fb4a_killed_intent_logging"), 8);
    }

    private final InterfaceC12850nX A02() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC12850nX) DrS;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A03(Activity activity, Intent intent, FbUserSession fbUserSession) {
        android.net.Uri data;
        Integer num;
        InterfaceC10320hN interfaceC10320hN = super.A00;
        if (!interfaceC10320hN.GYu() || intent == null || (data = intent.getData()) == null) {
            return;
        }
        java.util.Map BgI = interfaceC10320hN.BgI();
        if (BgI != null && !BgI.isEmpty()) {
            String name = activity.getClass().getName();
            if (BgI.containsKey(name)) {
                num = ((C0DM) BgI.get(name)).A01(data.getScheme(), data.getAuthority());
                if (num == C0PC.A00) {
                    C44912Sn A00 = A00(C1Oh.A00(fbUserSession));
                    if (InterfaceC07190bl.A00(A00)) {
                        activity.getPackageName();
                        A05(data, A00, AnonymousClass001.A0f(activity));
                    }
                    if (num == C0PC.A0C) {
                        A08(activity, intent);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        num = C0PC.A00;
        if (num == C0PC.A00) {
        }
    }

    public static void A05(android.net.Uri uri, AbstractC07230bp abstractC07230bp, String str) {
        abstractC07230bp.A0F("app_name", C0PJ.A0q("com.facebook.orca", "/", str));
        abstractC07230bp.A0F("scheme", uri.getScheme());
        abstractC07230bp.A0F("authority", uri.getAuthority());
        abstractC07230bp.A0F("path", new C0BI().A02(uri, C0A2.A04).A00);
        abstractC07230bp.Eg3();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.AbstractC10020go
    @NeverInline
    /* renamed from: A09, reason: merged with bridge method [inline-methods] */
    public void A08(Activity activity, Intent intent) {
        A04(activity, intent, C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(activity)));
        activity.finish();
    }

    public final void A0A(Activity activity, Intent intent) {
        A03(activity, intent, C58122x2.A00(((C58812yH) AbstractC58782yE.A06(17955)).A00(activity)));
        A06(activity, intent, null, activity);
    }

    private final void A04(Activity activity, Intent intent, FbUserSession fbUserSession) {
        JSONObject jSONObject;
        C44912Sn A012 = A01(C1Oh.A00(fbUserSession));
        if (InterfaceC07190bl.A00(A012)) {
            try {
                C03370Gt A00 = AbstractC03350Gr.A00(intent, null, null);
                if (A00 == null || (jSONObject = A00.A01) == null) {
                    return;
                }
                A012.A0F(AppComponentStats.TAG_ACTIVITY, C0PJ.A0q(activity.getPackageName(), "/", AnonymousClass001.A0f(activity)));
                A012.A0F("intent", jSONObject.toString());
                A012.Eg3();
            } catch (JSONException e) {
                A02().softReport(A01, "Error parsing killed intent.", e);
            }
        }
    }

    public final void A0C(Activity activity, FbUserSession fbUserSession, C03370Gt c03370Gt) {
        Intent intent = activity.getIntent();
        A03(activity, intent, fbUserSession);
        A06(activity, intent, c03370Gt, activity);
    }
}
