package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;

/* renamed from: X.4T8, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4T8 {
    public static final C21391Aa A00;
    public static final C21391Aa A01;
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A00.A0B("sessionless_gk/");
        A03 = c21391Aa;
        A02 = (C21391Aa) c21391Aa.A0B("last_fetch_time_ms");
        A01 = (C21391Aa) c21391Aa.A0B("last_fetch_keys_hash");
        A00 = (C21391Aa) c21391Aa.A0B("values/");
        A04 = (C21391Aa) c21391Aa.A0B(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
    }
}
