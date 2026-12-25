package X;

import com.facebook.acra.ACRA;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.profilo.provider.qpl.QplEventsProvider;

/* renamed from: X.fSA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91838fSA {
    public static final C21801Cb A09 = AbstractC32165Gq0.A0E("_id", "INTEGER PRIMARY KEY");
    public static final C21801Cb A00 = AbstractC32165Gq0.A0E("confirmed_model", "INTEGER NOT NULL");
    public static final C21801Cb A03 = AbstractC32165Gq0.A0E("optimistic_model", "INTEGER NOT NULL");
    public static final C21801Cb A02 = AbstractC32165Gq0.A0E("model_type", "BLOB NOT NULL");
    public static final C21801Cb A04 = AbstractC32165Gq0.A0E(ACRA.SESSION_ID_KEY, "TEXT NOT NULL");
    public static final C21801Cb A07 = AbstractC32165Gq0.A0E("user_id", "TEXT NOT NULL");
    public static final C21801Cb A01 = AbstractC32165Gq0.A0E("flags", "INTEGER");
    public static final C21801Cb A08 = AbstractC32165Gq0.A0E(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, "INTEGER NOT NULL");
    public static final C21801Cb A05 = AbstractC32165Gq0.A0E("sort_key", "TEXT NOT NULL");
    public static final C21801Cb A06 = AbstractC32165Gq0.A0E(QplEventsProvider.TAG_IDENTIFIER, "TEXT");
}
