package X;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* renamed from: X.aRL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75434aRL {
    public static final Feature A00;
    public static final Feature A01;
    public static final Feature A02;
    public static final Feature A03;
    public static final Feature A04;
    public static final Feature A05;
    public static final Feature A06;
    public static final Feature A07;
    public static final Feature A08;
    public static final Feature A09;
    public static final Feature[] A0A;

    static {
        Feature A072 = AbstractSafeParcelable.A07("auth_api_credentials_begin_sign_in", 9L);
        A00 = A072;
        Feature A073 = AbstractSafeParcelable.A07("auth_api_credentials_sign_out", 2L);
        A01 = A073;
        Feature A074 = AbstractSafeParcelable.A07("auth_api_credentials_authorize", 1L);
        A02 = A074;
        Feature A075 = AbstractSafeParcelable.A07("auth_api_credentials_revoke_access", 1L);
        A03 = A075;
        Feature A076 = AbstractSafeParcelable.A07("auth_api_credentials_save_password", 4L);
        A04 = A076;
        Feature A077 = AbstractSafeParcelable.A07("auth_api_credentials_get_sign_in_intent", 6L);
        A05 = A077;
        Feature A078 = AbstractSafeParcelable.A07("auth_api_credentials_save_account_linking_token", 3L);
        A06 = A078;
        Feature A079 = AbstractSafeParcelable.A07("auth_api_credentials_get_phone_number_hint_intent", 3L);
        A07 = A079;
        Feature A0710 = AbstractSafeParcelable.A07("auth_api_credentials_verify_with_google", 1L);
        A08 = A0710;
        Feature A0711 = AbstractSafeParcelable.A07("auth_api_credentials_credential_provider", 1L);
        A09 = A0711;
        A0A = new Feature[]{A072, A073, A074, A075, A076, A077, A078, A079, A0710, A0711};
    }
}
