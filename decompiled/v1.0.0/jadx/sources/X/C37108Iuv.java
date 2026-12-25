package X;

import android.content.SharedPreferences;
import com.facebook.privacy.e2ee.genericimpl.store.EncryptedSharedPreferencesFactory;

/* renamed from: X.Iuv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37108Iuv {
    public final SharedPreferences A00 = EncryptedSharedPreferencesFactory.createEncryptedSharedPrefs(AbstractC06760Xh.A00(), "encrypted_backups_network_verification_keys");
}
