package X;

import android.os.Build;
import android.os.Bundle;

/* renamed from: X.foM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93081foM extends C93075foG {
    public final android.net.Uri A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C93081foM(android.net.Uri uri, String str, String str2, String str3, String str4, String str5, String str6) {
        super("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL", r1);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID", str);
        A06.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN", str2);
        A06.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME", str3);
        A06.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME", str4);
        A06.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME", str5);
        A06.putString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER", str6);
        A06.putParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", uri);
        if ("com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL".length() <= 0) {
            throw AnonymousClass001.A0P("type should not be empty");
        }
        this.A00 = uri;
        if (str.length() <= 0) {
            throw AnonymousClass001.A0P("id should not be empty");
        }
        if (str2.length() <= 0) {
            throw AnonymousClass001.A0P("idToken should not be empty");
        }
    }

    public static final C93081foM A00(Bundle bundle) {
        try {
            String string = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID");
            String string2 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN");
            String string3 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME");
            String string4 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME");
            String string5 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME");
            android.net.Uri uri = Build.VERSION.SDK_INT >= 33 ? (android.net.Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", android.net.Uri.class) : (android.net.Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI");
            String string6 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER");
            C65054Vlt.A16(string);
            C65054Vlt.A16(string2);
            return new C93081foM(uri, string, string2, string3, string4, string5, string6);
        } catch (Exception e) {
            throw new C95463gdj(e);
        }
    }
}
