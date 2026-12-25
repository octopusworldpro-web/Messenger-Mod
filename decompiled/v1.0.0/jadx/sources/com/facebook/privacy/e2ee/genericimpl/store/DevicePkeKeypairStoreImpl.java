package com.facebook.privacy.e2ee.genericimpl.store;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23094Bac;
import X.AbstractC27617Dvx;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C15700sj;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC109391lLK;
import X.InterfaceC14330qM;
import android.content.SharedPreferences;
import android.util.Base64;
import com.facebook.privacy.e2ee.DevicePKEKeypair;
import com.facebook.privacy.e2ee.DevicePKEKeypairStore;
import com.facebook.privacy.e2ee.KeyPairVersion;
import com.facebook.privacy.e2ee.PublicKeyType;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes14.dex */
public final class DevicePkeKeypairStoreImpl implements DevicePKEKeypairStore {
    public final InterfaceC14330qM clock;
    public final SharedPreferences sharedPreferences;

    public DevicePkeKeypairStoreImpl(SharedPreferences sharedPreferences, InterfaceC14330qM interfaceC14330qM) {
        C65054Vlt.A13(sharedPreferences);
        C65054Vlt.A14(interfaceC14330qM);
        this.sharedPreferences = sharedPreferences;
        this.clock = interfaceC14330qM;
    }

    public static /* synthetic */ boolean writeKeypairsToStorage$default(DevicePkeKeypairStoreImpl devicePkeKeypairStoreImpl, Map map, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return devicePkeKeypairStoreImpl.writeKeypairsToStorage(map, z);
    }

    @Override // com.facebook.privacy.e2ee.DevicePKEKeypairStore
    public List getAllKeypairs() {
        return AnonymousClass001.A13(readKeypairsFromStorage().values());
    }

    @Override // com.facebook.privacy.e2ee.DevicePKEKeypairStore
    public DevicePKEKeypair getKeypair(String str) {
        return (DevicePKEKeypair) readKeypairsFromStorage().get(str);
    }

    @Override // com.facebook.privacy.e2ee.DevicePKEKeypairStore
    public int getSize() {
        return readKeypairsFromStorage().keySet().size();
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0092: INVOKE (r4 I:com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImpl) VIRTUAL call: com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImpl.tryClearAllKeypairs():boolean A[MD:():boolean (m)], block:B:27:0x008f */
    public final Map readKeypairsFromStorage() {
        String str;
        DevicePkeKeypairStoreImpl tryClearAllKeypairs;
        try {
            String string = this.sharedPreferences.getString(DevicePkeKeypairStoreImplKt.KEYPAIR_MAP_STORE_ROOT, "");
            if (string == null || string.length() == 0) {
                return AnonymousClass001.A14();
            }
            JSONObject A1G = AbstractC213519w.A1G(string);
            HashMap A14 = AnonymousClass001.A14();
            Iterator<String> keys = A1G.keys();
            C65054Vlt.A0r(keys);
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                JSONObject jSONObject = A1G.getJSONObject(A0p);
                String optString = jSONObject.optString(DevicePkeKeypairStoreImplKt.DEVICE_KEY_PAIR_VERSION_JSON_KEY, "");
                if (optString == null) {
                    optString = "";
                }
                A14.put(A0p, new DevicePKEKeypair(EnumC109391lLK.valueOf(AbstractC166108Oq.A13(jSONObject, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY)), PublicKeyType.valueOf(AbstractC166108Oq.A13(jSONObject, DevicePkeKeypairStoreImplKt.KEY_TYPE_JSON_KEY)), AbstractC71803Yog.A1Z(jSONObject.getString(DevicePkeKeypairStoreImplKt.PRIVATE_KEY_JSON_KEY), 0), AbstractC71803Yog.A1Z(jSONObject.getString(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY), 0), jSONObject.getInt(DevicePkeKeypairStoreImplKt.CREATION_TIME_ON_DEVICE_JSON_KEY), optString.length() > 0 ? KeyPairVersion.Companion.decodeFromString(optString) : null));
            }
            return A14;
        } catch (SecurityException e) {
            e = e;
            str = "Failed to read keypairs from storage";
            C15700sj.A0J(DevicePkeKeypairStoreImplKt.TAG, str, e);
            tryClearAllKeypairs.tryClearAllKeypairs();
            return AnonymousClass001.A14();
        } catch (JSONException e2) {
            e = e2;
            str = "Failed to deserialize keypairs from storage";
            C15700sj.A0J(DevicePkeKeypairStoreImplKt.TAG, str, e);
            tryClearAllKeypairs.tryClearAllKeypairs();
            return AnonymousClass001.A14();
        }
    }

    @Override // com.facebook.privacy.e2ee.DevicePKEKeypairStore
    public boolean shouldRegisterKey(long j) {
        long j2 = this.sharedPreferences.getLong(DevicePkeKeypairStoreImplKt.LAST_UPLOAD_TIMESTAMP_KEY, 0L);
        return j2 == 0 || this.clock.now() - j2 > TimeUnit.DAYS.toMillis(j);
    }

    @Override // com.facebook.privacy.e2ee.DevicePKEKeypairStore
    public synchronized boolean tryAddKeypair(DevicePKEKeypair devicePKEKeypair, int i) {
        boolean writeKeypairsToStorage;
        C65054Vlt.A17(devicePKEKeypair, 0);
        Map readKeypairsFromStorage = readKeypairsFromStorage();
        readKeypairsFromStorage.put(devicePKEKeypair.pkFingerPrint, devicePKEKeypair);
        if (i <= 0 || readKeypairsFromStorage.keySet().size() <= i) {
            writeKeypairsToStorage = writeKeypairsToStorage(readKeypairsFromStorage, true);
        } else {
            List<DevicePKEKeypair> subList = AbstractC65056Vlv.A1G(AbstractC65056Vlv.A19(readKeypairsFromStorage.values()), new Comparator() { // from class: com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImpl$tryAddKeypair$$inlined$sortedByDescending$1
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    return AbstractC23094Bac.A01(Integer.valueOf(((DevicePKEKeypair) obj2).creationTimeOnDevice), ((DevicePKEKeypair) obj).creationTimeOnDevice);
                }
            }).subList(0, i);
            int A04 = C5NA.A04(subList);
            if (A04 < 16) {
                A04 = 16;
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
            for (DevicePKEKeypair devicePKEKeypair2 : subList) {
                A0h.put(devicePKEKeypair2.pkFingerPrint, devicePKEKeypair2);
            }
            writeKeypairsToStorage = writeKeypairsToStorage(A0h, true);
        }
        return writeKeypairsToStorage;
    }

    @Override // com.facebook.privacy.e2ee.DevicePKEKeypairStore
    public boolean tryClearAllKeypairs() {
        return this.sharedPreferences.edit().remove(DevicePkeKeypairStoreImplKt.KEYPAIR_MAP_STORE_ROOT).remove(DevicePkeKeypairStoreImplKt.LAST_UPLOAD_TIMESTAMP_KEY).commit();
    }

    @Override // com.facebook.privacy.e2ee.DevicePKEKeypairStore
    public boolean tryClearKeypair(String str) {
        C65054Vlt.A17(str, 0);
        Map readKeypairsFromStorage = readKeypairsFromStorage();
        readKeypairsFromStorage.remove(str);
        return writeKeypairsToStorage(readKeypairsFromStorage, false);
    }

    @Override // com.facebook.privacy.e2ee.DevicePKEKeypairStore
    public boolean tryClearKeypairsOlderThan(long j) {
        Map readKeypairsFromStorage = readKeypairsFromStorage();
        long A09 = AbstractC213519w.A09(this.clock.now()) - j;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(readKeypairsFromStorage);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (((DevicePKEKeypair) A1B.getValue()).creationTimeOnDevice > A09) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return writeKeypairsToStorage(A11, false);
    }

    public final boolean writeKeypairsToStorage(Map map, boolean z) {
        C65054Vlt.A17(map, 0);
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                DevicePKEKeypair devicePKEKeypair = (DevicePKEKeypair) A1B.getValue();
                JSONObject A1C2 = AnonymousClass001.A1C();
                AbstractC213619x.A1R(devicePKEKeypair.version, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, A1C2);
                AbstractC213619x.A1R(devicePKEKeypair.keyType, DevicePkeKeypairStoreImplKt.KEY_TYPE_JSON_KEY, A1C2);
                A1C2.put(DevicePkeKeypairStoreImplKt.PRIVATE_KEY_JSON_KEY, Base64.encodeToString(AbstractC71804Yoh.A1Y(devicePKEKeypair._privateKey), 0));
                A1C2.put(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY, Base64.encodeToString(AbstractC71804Yoh.A1Y(devicePKEKeypair._publicKey), 0));
                A1C2.put(DevicePkeKeypairStoreImplKt.CREATION_TIME_ON_DEVICE_JSON_KEY, devicePKEKeypair.creationTimeOnDevice);
                KeyPairVersion keyPairVersion = devicePKEKeypair.keyPairVersion;
                if (keyPairVersion != null) {
                    A1C2.put(DevicePkeKeypairStoreImplKt.DEVICE_KEY_PAIR_VERSION_JSON_KEY, String.valueOf(keyPairVersion.versionNumber));
                }
                A1C.put(A0r, A1C2);
            }
            SharedPreferences.Editor edit = this.sharedPreferences.edit();
            edit.putString(DevicePkeKeypairStoreImplKt.KEYPAIR_MAP_STORE_ROOT, A1C.toString());
            if (z) {
                edit.putLong(DevicePkeKeypairStoreImplKt.LAST_UPLOAD_TIMESTAMP_KEY, this.clock.now());
            }
            return edit.commit();
        } catch (JSONException e) {
            C15700sj.A0J(DevicePkeKeypairStoreImplKt.TAG, "Failed to write keypairs to storage", e);
            tryClearAllKeypairs();
            return false;
        }
    }
}
