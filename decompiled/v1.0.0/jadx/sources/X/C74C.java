package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Base64;
import androidx.fragment.app.Fragment;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.location.platform.api.Location;
import com.facebook.messaging.attribution.ChatHeadsReplyFlowHandlerActivity;
import com.facebook.messaging.attribution.InlineReplyFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.charset.Charset;
import java.util.List;
import java.util.ListIterator;
import javax.crypto.BadPaddingException;
import javax.crypto.IllegalBlockSizeException;

/* renamed from: X.74C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74C {
    public static final String A0E = C74C.class.toString();
    public SUG A00;
    public final Context A01;
    public final C74D A08 = new C74D(this);
    public final C13Y A02 = new C57762wR(116033);
    public final C74E A05 = new C74E();
    public final C0T4 A03 = new C0SE(null, new C21832ArP(this, 14));
    public final C74F A0D = (C74F) C57822wX.A01(50357);
    public final C74G A06 = (C74G) C57822wX.A01(50358);
    public final C74H A0B = (C74H) C57822wX.A01(50359);
    public final C0T4 A04 = C0T0.A00(C0PC.A0C, new C21832ArP(this, 15));
    public final C74I A09 = new C74I();
    public final C74J A0A = (C74J) C57822wX.A01(50360);
    public final C0A3 A0C = (C0A3) C57822wX.A01(13);
    public final C74K A07 = new C74K();

    public C74C(Context context) {
        this.A01 = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0040, code lost:
    
        r0 = (X.J9T) X.AbstractC21971Cx.A06(r5, 116120);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0049, code lost:
    
        if (r3 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004b, code lost:
    
        r1 = "com.facebook.orca.extra.THREAD_TOKEN";
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0055, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0077, code lost:
    
        if (r2.resolveActivity(r1, 65536) != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0020, code lost:
    
        if (r2.resolveActivity(r1, 65536) != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0022, code lost:
    
        r2 = X.C74I.A00(r9, r10, r11);
        r2.addCategory(r3);
        r1 = r2.getBundleExtra("al_applink_data");
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0030, code lost:
    
        if (r1 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0032, code lost:
    
        r3 = r1.getBundle(com.facebook.location.platform.api.Location.EXTRAS);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0039, code lost:
    
        if (r3 == null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003b, code lost:
    
        r3.putBoolean("com.facebook.orca.extra.IS_REPLY", true);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Intent A00(FbUserSession fbUserSession, C74C c74c, ThreadKey threadKey, String str, String str2, String str3, String str4) {
        Bundle bundle;
        String str5;
        if (C74H.A00(20150314)) {
            PackageManager packageManager = c74c.A0A.A00.getPackageManager();
            Intent A0F = C5NC.A0F(str2);
            str5 = "com.facebook.orca.category.PLATFORM_THREAD_20150314";
            A0F.addCategory("com.facebook.orca.category.PLATFORM_THREAD_20150314");
        }
        if (C74H.A00(20150311)) {
            PackageManager packageManager2 = c74c.A0A.A00.getPackageManager();
            Intent A0F2 = C5NC.A0F(str2);
            str5 = "com.facebook.orca.category.PLATFORM_THREAD_20150311";
            A0F2.addCategory("com.facebook.orca.category.PLATFORM_THREAD_20150311");
        }
        if (C74H.A00(20141218)) {
            PackageManager packageManager3 = c74c.A0A.A00.getPackageManager();
            Intent A0F3 = C5NC.A0F(str2);
            A0F3.addCategory("com.facebook.orca.category.PLATFORM_REPLY_20141218");
            if (packageManager3.resolveActivity(A0F3, 65536) != null) {
                Intent A00 = C74I.A00(str2, str3, str4);
                A00.addCategory("com.facebook.orca.category.PLATFORM_REPLY_20141218");
                Bundle bundleExtra = A00.getBundleExtra("al_applink_data");
                if (bundleExtra != null) {
                    bundle = bundleExtra.getBundle(Location.EXTRAS);
                    if (bundle != null) {
                        bundle.putBoolean("com.facebook.orca.extra.IS_REPLY", true);
                    }
                } else {
                    bundle = null;
                }
                J9T j9t = (J9T) AbstractC21971Cx.A06(fbUserSession, 116120);
                if (bundle != null) {
                    String str6 = "com.facebook.orca.extra.REPLY_TOKEN";
                    bundle.putString(str6, j9t.A01(threadKey, str, str2));
                }
                return A00;
            }
        }
        Intent launchIntentForPackage = c74c.A09.A00.getPackageManager().getLaunchIntentForPackage(str2);
        if (launchIntentForPackage == null) {
            return null;
        }
        launchIntentForPackage.addCategory(AnonymousClass000.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER));
        return launchIntentForPackage;
    }

    public static final void A01(Intent intent, Fragment fragment, C74C c74c, ThreadKey threadKey) {
        try {
            if (intent.hasCategory(AnonymousClass000.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER))) {
                c74c.A0C.A00().A0A(c74c.A01, intent);
                return;
            }
            Context context = c74c.A01;
            boolean A00 = AbstractC36961vT.A00(context);
            C0A3 c0a3 = c74c.A0C;
            if (!A00) {
                c0a3.A00().A0C(intent, fragment, FilterIds.SUBTLE);
                return;
            }
            C0BJ A06 = c0a3.A06();
            if (!AbstractC36961vT.A00(context)) {
                throw AbstractC213519w.A0g();
            }
            Intent A0C = AbstractC213519w.A0C(context, ChatHeadsReplyFlowHandlerActivity.class);
            A0C.putExtra(C4NA.A00(341), intent);
            A0C.putExtra("thread_key", threadKey);
            A06.A0A(context, A0C);
        } catch (ActivityNotFoundException unused) {
            C15700sj.A0K(A0E, "Activity not found for %s", intent);
        }
    }

    public final void A02(Intent intent, Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey) {
        String str;
        String str2;
        String str3;
        List list;
        ThreadKey A0d;
        String str4;
        Object[] objArr;
        String str5;
        if (intent != null) {
            if (intent.hasExtra("com.facebook.orca.extra.PROTOCOL_VERSION")) {
                int intExtra = intent.getIntExtra("com.facebook.orca.extra.PROTOCOL_VERSION", -1);
                if (intExtra == 20141218) {
                    str = "com.facebook.orca.extra.REPLY_TOKEN";
                } else {
                    if (intExtra != 20150311 && intExtra != 20150314) {
                        str4 = A0E;
                        objArr = AnonymousClass001.A1W(intExtra);
                        str5 = "Unsupported protocol version %d";
                        C15700sj.A0K(str4, str5, objArr);
                        return;
                    }
                    str = "com.facebook.orca.extra.THREAD_TOKEN";
                }
                String stringExtra = intent.getStringExtra(str);
                J9T j9t = (J9T) AbstractC21971Cx.A06(fbUserSession, 116120);
                String stringExtra2 = intent.getStringExtra("com.facebook.orca.extra.APPLICATION_ID");
                if (stringExtra != null && stringExtra2 != null) {
                    try {
                        byte[] doFinal = J9T.A00(j9t, 2).doFinal(Base64.decode(stringExtra, 0));
                        C65054Vlt.A16(doFinal);
                        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                        C65054Vlt.A0r(forName);
                        List A0X = C4NB.A0X(new String(doFinal, forName), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                        if (!A0X.isEmpty()) {
                            ListIterator A0p = AbstractC213619x.A0p(A0X);
                            while (A0p.hasPrevious()) {
                                if (AbstractC213719y.A08(A0p) != 0) {
                                    list = C3B7.A04(A0X, A0p);
                                    break;
                                }
                            }
                        }
                        list = C92368fay.A00;
                        String[] A1b = AnonymousClass001.A1b(list, 0);
                        if (A1b.length == 5 && (A0d = ThreadKey.A0d(A1b[0], true)) != null) {
                            String str6 = A1b[1];
                            String str7 = A1b[2];
                            C65054Vlt.A17(str6, 1);
                            C65054Vlt.A17(str7, 2);
                            if (C65054Vlt.areEqual(threadKey, A0d) && stringExtra2.equals(str6)) {
                                if (1 == Integer.parseInt(A1b[4])) {
                                    android.net.Uri data = intent.getData() != null ? intent.getData() : (android.net.Uri) intent.getParcelableExtra(AnonymousClass000.A00(39));
                                    if (data != null) {
                                        String type = intent.getType();
                                        if (type == null && this.A0D.A0B(data) == null) {
                                            str4 = A0E;
                                            objArr = new Object[]{data};
                                            str5 = "Could not get mimeType for %s";
                                            C15700sj.A0K(str4, str5, objArr);
                                            return;
                                        }
                                        MediaResource mediaResource = new MediaResource(((RKU) AbstractC213519w.A0o(this.A03)).A00(data, (android.net.Uri) intent.getParcelableExtra("com.facebook.orca.extra.EXTERNAL_URI"), type));
                                        InlineReplyFragment inlineReplyFragment = new InlineReplyFragment();
                                        Bundle A06 = AnonymousClass001.A06();
                                        A06.putParcelable("media_resource", mediaResource);
                                        A06.putString("app_id", str6);
                                        A06.putString("app_package", str7);
                                        A06.putParcelable("reply_intent", intent);
                                        A06.putParcelable("thread_key", threadKey);
                                        A06.putBoolean("is_platform_instance", true);
                                        inlineReplyFragment.setArguments(A06);
                                        AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
                                        if (abstractC06590Wk == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C0AJ c0aj = new C0AJ(abstractC06590Wk);
                                        c0aj.A0Q(inlineReplyFragment, "inline_reply_fragment");
                                        c0aj.A07();
                                        C74D c74d = this.A08;
                                        C65054Vlt.A17(c74d, 0);
                                        inlineReplyFragment.A04 = c74d;
                                        C74G.A00(fbUserSession, this.A06, "view_inline_reply_dialog", str6);
                                        return;
                                    }
                                    str2 = A0E;
                                    str3 = "Missing or malformed uri on reply intent";
                                }
                            }
                        }
                    } catch (BadPaddingException | IllegalBlockSizeException unused) {
                    } catch (Throwable th) {
                        C15700sj.A0J(J9T.A06, "Unexpected throwable decrypting reply token", th);
                    }
                }
                str2 = A0E;
                str3 = "Failed to verify reply token";
            } else {
                str2 = A0E;
                str3 = "Couldn't find protocol version in reply intent";
            }
            C15700sj.A0E(str2, str3);
        }
    }

    public final void A03(Fragment fragment) {
        AbstractC06590Wk abstractC06590Wk = fragment.mFragmentManager;
        if (abstractC06590Wk == null) {
            throw AnonymousClass001.A0Q();
        }
        InlineReplyFragment inlineReplyFragment = (InlineReplyFragment) abstractC06590Wk.A0U.A03("inline_reply_fragment");
        if (inlineReplyFragment != null) {
            C74D c74d = this.A08;
            C65054Vlt.A13(c74d);
            inlineReplyFragment.A04 = c74d;
        }
    }

    public final void A04(String str, String str2) {
        this.A05.A07(this.A01, str2);
        C74K c74k = this.A07;
        long now = c74k.A00.now();
        FbSharedPreferences fbSharedPreferences = c74k.A01;
        C21391Aa c21391Aa = C74K.A03;
        int CF4 = fbSharedPreferences.CF4(AbstractC61813Au.A06(c21391Aa.A0B(str).A0B("/install_launch/"), "count"), 0);
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        edit.Fz7(AbstractC61813Au.A06(c21391Aa.A0B(str).A0B("/install_launch/"), "count"), CF4 + 1);
        edit.Fz9(AbstractC61813Au.A06(c21391Aa.A0B(str).A0B("/install_launch/"), "timestamp"), now);
        edit.Fz9(C74K.A02, now);
        edit.commit();
    }
}
