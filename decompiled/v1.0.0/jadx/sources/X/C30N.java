package X;

import com.facebook.crudolib.prefs.LightSharedPreferencesImpl;

/* renamed from: X.30N, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30N extends AbstractC67443bm {
    public final InterfaceC15540sS A00;

    public C30N(InterfaceC15540sS interfaceC15540sS) {
        this.A00 = interfaceC15540sS;
    }

    @Override // X.AbstractC67443bm
    public int A00(String str) {
        int intValue;
        LightSharedPreferencesImpl lightSharedPreferencesImpl = (LightSharedPreferencesImpl) this.A00;
        LightSharedPreferencesImpl.A03(lightSharedPreferencesImpl);
        synchronized (lightSharedPreferencesImpl.A05) {
            try {
                Integer num = (Integer) lightSharedPreferencesImpl.A07.get(str);
                intValue = num != null ? num.intValue() : -2;
            } catch (ClassCastException e) {
                throw LightSharedPreferencesImpl.A00(lightSharedPreferencesImpl, e, str);
            }
        }
        return intValue;
    }

    @Override // X.AbstractC67443bm
    public String A01(String str, String str2) {
        LightSharedPreferencesImpl lightSharedPreferencesImpl = (LightSharedPreferencesImpl) this.A00;
        LightSharedPreferencesImpl.A03(lightSharedPreferencesImpl);
        synchronized (lightSharedPreferencesImpl.A05) {
            try {
                String str3 = (String) lightSharedPreferencesImpl.A07.get(str);
                if (str3 != null) {
                    str2 = str3;
                }
            } catch (ClassCastException e) {
                throw LightSharedPreferencesImpl.A00(lightSharedPreferencesImpl, e, str);
            }
        }
        return str2;
    }

    @Override // X.AbstractC67443bm
    public java.util.Set A02(java.util.Set set) {
        LightSharedPreferencesImpl lightSharedPreferencesImpl = (LightSharedPreferencesImpl) this.A00;
        LightSharedPreferencesImpl.A03(lightSharedPreferencesImpl);
        synchronized (lightSharedPreferencesImpl.A05) {
            try {
                java.util.Set set2 = (java.util.Set) lightSharedPreferencesImpl.A07.get("__fs_policy_blacklisted_events__");
                if (set2 != null) {
                    set = set2;
                }
            } catch (ClassCastException e) {
                throw LightSharedPreferencesImpl.A00(lightSharedPreferencesImpl, e, "__fs_policy_blacklisted_events__");
            }
        }
        return set;
    }
}
