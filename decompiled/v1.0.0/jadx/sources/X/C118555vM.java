package X;

import android.content.Intent;
import android.net.Uri;
import android.util.LruCache;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5vM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118555vM {
    public static final Intent A00() {
        return C1A0.A03("fb-messenger://settings");
    }

    public static final android.net.Uri A01(String str) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(C4NA.A00(750));
        if (str.length() != 0) {
            A0s.append("/");
            A0s.append(str);
        }
        return C5N9.A0F(A0s.toString());
    }

    public static final android.net.Uri A02(String str, String str2) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(C4NA.A00(749));
        if (str.length() != 0) {
            A0s.append("/");
            A0s.append(str);
        }
        android.net.Uri A0F = C5N9.A0F(A0s.toString());
        if (str2 == null) {
            return A0F;
        }
        android.net.Uri build = A0F.buildUpon().appendQueryParameter("entrypoint", str2).build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final android.net.Uri A03(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        String A0c = C0PJ.A0c(AbstractC65047Vll.A00(618), "group_chat_event_details");
        LruCache lruCache = AbstractC003101y.A00;
        Uri.Builder buildUpon = android.net.Uri.parse(A0c).buildUpon();
        buildUpon.appendQueryParameter("event_id", str);
        buildUpon.appendQueryParameter("threadkey", str2);
        buildUpon.appendQueryParameter("entry_point", str3);
        android.net.Uri build = buildUpon.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final android.net.Uri A04(String str, String str2, String str3, String str4) {
        AbstractC213719y.A1G(str, str2, str3);
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(C4NA.A00(748));
        A0s.append("/");
        A0s.append(str);
        if (str2.length() != 0) {
            A0s.append("/");
            A0s.append(str2);
        }
        if (str3.length() != 0) {
            A0s.append("/");
            A0s.append(str3);
        }
        if (str4 != null && str4.length() != 0) {
            A0s.append("?montage_reactions=");
            A0s.append(str4);
        }
        return C5N9.A0F(A0s.toString());
    }

    public Intent A05(ThreadKey threadKey) {
        Intent intent = new Intent("com.facebook.orca.notify.SECURE_VIEW");
        intent.setData(A0B(threadKey));
        if (threadKey.A07 == EnumC44612Qh.A0I) {
            intent.putExtra(AbstractC213419v.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), threadKey.toString());
        }
        return intent;
    }

    public Intent A06(ThreadKey threadKey, EnumC99444wT enumC99444wT) {
        if (threadKey == null) {
            return new Intent("android.intent.action.VIEW", C5N9.A0F("fb-messenger://threads"));
        }
        Intent A05 = A05(threadKey);
        if (enumC99444wT == null) {
            return A05;
        }
        A05.putExtra("extra_thread_view_source", enumC99444wT);
        return A05;
    }

    public Intent A07(ThreadKey threadKey, String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, threadKey);
        Uri.Builder A0H = C5NC.A0H(str2, str);
        C5NC.A0s(A0H, "threadkey", threadKey.toString(), str3);
        return C5NB.A0I(A0H, "com.facebook.orca.notify.SECURE_VIEW");
    }

    public Intent A08(String str) {
        Intent intent = new Intent("android.intent.action.VIEW", C5N9.A0F("fb-messenger://threads"));
        intent.putExtra("show_inbox", true);
        intent.putExtra(AbstractC213419v.A00(3257), str);
        intent.putExtra("extra_thread_view_source", EnumC99444wT.A1R);
        return intent;
    }

    public Intent A09(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        Uri.Builder A0H = C5NC.A0H(str2, str);
        if (str3 != null && str3.length() != 0) {
            A0H.appendQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE, str3);
        }
        return new Intent("android.intent.action.VIEW", A0H.build());
    }

    public android.net.Uri A0A() {
        return C5N9.A0F("fb-messenger://threads");
    }

    public android.net.Uri A0B(ThreadKey threadKey) {
        Uri.Builder buildUpon;
        String A00;
        String obj;
        android.net.Uri build;
        String str;
        long j;
        Object obj2;
        String formatStrLocaleSafe;
        String valueOf;
        String str2;
        C65054Vlt.A17(threadKey, 0);
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh == EnumC44612Qh.A0P) {
            String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("fb-messenger://user/%s", String.valueOf(threadKey.A02));
            LruCache lruCache = AbstractC003101y.A00;
            android.net.Uri parse = android.net.Uri.parse(formatStrLocaleSafe2);
            if (parse != null) {
                return parse;
            }
            C65054Vlt.A19(parse, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (enumC44612Qh != EnumC44612Qh.A0X) {
            if (enumC44612Qh == EnumC44612Qh.A0L || enumC44612Qh == EnumC44612Qh.A0U) {
                String A002 = AbstractC27616Dvw.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
                LruCache lruCache2 = AbstractC003101y.A00;
                buildUpon = android.net.Uri.parse(A002).buildUpon();
                A00 = AbstractC213419v.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                obj = threadKey.toString();
            } else {
                if (threadKey.A15()) {
                    return C5N9.A0F(StringFormatUtil.formatStrLocaleSafe("fb-messenger://user/%s/bot", C5N9.A0v(threadKey)));
                }
                if (enumC44612Qh == EnumC44612Qh.A04) {
                    buildUpon = A0C(C5N9.A0v(threadKey)).buildUpon();
                    A00 = "is_ai_agent";
                    obj = ConstantsKt.CAMERA_ID_BACK;
                } else {
                    if (enumC44612Qh != EnumC44612Qh.A0E) {
                        if (threadKey.A1m()) {
                            formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb-messenger://optimistic/%s", String.valueOf(threadKey.A03));
                        } else {
                            if (enumC44612Qh == EnumC44612Qh.A02) {
                                str = "fb-messenger://advanced_crypto_group//%s";
                            } else if (enumC44612Qh == EnumC44612Qh.A03) {
                                str = "fb-messenger://advanced_crypto_one_to_one//%s";
                            } else if (enumC44612Qh == EnumC44612Qh.A0H) {
                                str = "fb-messenger://interop_one_to_one//%s";
                            } else if (enumC44612Qh == EnumC44612Qh.A0G) {
                                str = "fb-messenger://interop_group//%s";
                            } else if (threadKey.A1D()) {
                                str = "fb-messenger://community_channel/%s";
                                obj2 = threadKey.toString();
                                formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str, obj2);
                            } else {
                                if (enumC44612Qh == EnumC44612Qh.A0Y) {
                                    str = "fb-messenger://social_channel/%s";
                                } else if (ThreadKey.A0r(threadKey)) {
                                    str = "fb-messenger://broadcast_channel/%s";
                                } else {
                                    if (!threadKey.A1Z()) {
                                        C15700sj.A0K("OrcaMessagingIntentUris", "Unsupported threadKey.type %s fallback to thread list", enumC44612Qh);
                                        return C5N9.A0F("fb-messenger://threads");
                                    }
                                    str = "fb-messenger://marketplace/%s";
                                }
                                j = threadKey.A04;
                                obj2 = Long.valueOf(j);
                                formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str, obj2);
                            }
                            j = threadKey.A01;
                            obj2 = Long.valueOf(j);
                            formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str, obj2);
                        }
                        LruCache lruCache3 = AbstractC003101y.A00;
                        build = android.net.Uri.parse(formatStrLocaleSafe);
                        C65054Vlt.A0r(build);
                        return build;
                    }
                    valueOf = String.valueOf(threadKey.A04);
                    str2 = "fb-messenger://groupthreadfbid/%s";
                }
            }
            build = buildUpon.appendQueryParameter(A00, obj).build();
            C65054Vlt.A0r(build);
            return build;
        }
        valueOf = C5N9.A0v(threadKey);
        str2 = "fb-messenger://user/%s/phone";
        formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, valueOf);
        LruCache lruCache32 = AbstractC003101y.A00;
        build = android.net.Uri.parse(formatStrLocaleSafe);
        C65054Vlt.A0r(build);
        return build;
    }

    public android.net.Uri A0C(String str) {
        C65054Vlt.A17(str, 0);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb-messenger://user/%s", str);
        LruCache lruCache = AbstractC003101y.A00;
        android.net.Uri parse = android.net.Uri.parse(formatStrLocaleSafe);
        if (parse != null) {
            return parse;
        }
        C65054Vlt.A19(parse, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
