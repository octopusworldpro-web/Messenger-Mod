package com.facebook.storage.keystats.fbapps;

import X.AbstractC15760sp;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.C13Y;
import X.C21391Aa;
import X.C56538Rwq;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C83Y;
import X.InterfaceC64555Vdf;
import X.InterfaceC85144Lt;
import android.content.SharedPreferences;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class FbSharedPreferencesCompat implements SharedPreferences {
    public C13Y A00;
    public C21391Aa A01;
    public Map A02;

    @Override // android.content.SharedPreferences
    public boolean contains(String str) {
        C65054Vlt.A13(str);
        return AbstractC213519w.A0V(this.A00).EH4(AbstractC61813Au.A06(this.A01, str));
    }

    @Override // android.content.SharedPreferences
    public /* bridge */ /* synthetic */ SharedPreferences.Editor edit() {
        C21391Aa c21391Aa = this.A01;
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A00);
        C65054Vlt.A13(c21391Aa);
        C65054Vlt.A14(A0R);
        C83Y c83y = new C83Y();
        c83y.A01 = c21391Aa;
        c83y.A00 = A0R;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83y;
    }

    @Override // android.content.SharedPreferences
    public Map getAll() {
        C21391Aa c21391Aa = this.A01;
        int length = c21391Aa.A0C().length();
        Set CID = AbstractC213519w.A0V(this.A00).CID(c21391Aa);
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = CID.iterator();
        while (it.hasNext()) {
            C21391Aa A0X = C5N9.A0X(it);
            A14.put(AbstractC61813Au.A08(A0X).substring(length), AbstractC213519w.A0V(this.A00).DrO(A0X));
        }
        return A14;
    }

    @Override // android.content.SharedPreferences
    public boolean getBoolean(String str, boolean z) {
        C65054Vlt.A13(str);
        return AbstractC213519w.A0V(this.A00).BJQ(AbstractC61813Au.A06(this.A01, str), z);
    }

    @Override // android.content.SharedPreferences
    public float getFloat(String str, float f) {
        C65054Vlt.A13(str);
        return AbstractC213519w.A0V(this.A00).Byo(AbstractC61813Au.A06(this.A01, str), f);
    }

    @Override // android.content.SharedPreferences
    public int getInt(String str, int i) {
        C65054Vlt.A13(str);
        return AbstractC213519w.A0V(this.A00).CF4(AbstractC61813Au.A06(this.A01, str), i);
    }

    @Override // android.content.SharedPreferences
    public long getLong(String str, long j) {
        C65054Vlt.A13(str);
        return AbstractC213519w.A0V(this.A00).COS(AbstractC61813Au.A06(this.A01, str), j);
    }

    @Override // android.content.SharedPreferences
    public String getString(String str, String str2) {
        C65054Vlt.A13(str);
        String A0s = C5NB.A0s(this.A01, AbstractC213519w.A0V(this.A00), str);
        return A0s == null ? str2 : A0s;
    }

    @Override // android.content.SharedPreferences
    public Set getStringSet(String str, Set set) {
        C65054Vlt.A17(str, 0);
        String string = getString(str, null);
        if (string != null) {
            try {
                JSONArray jSONArray = AbstractC213519w.A1G(string).getJSONArray("__data__");
                if (jSONArray != null) {
                    HashSet A15 = AnonymousClass001.A15();
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        String string2 = jSONArray.getString(i);
                        C65054Vlt.A0r(string2);
                        A15.add(string2);
                    }
                    return A15;
                }
            } catch (JSONException e) {
                AbstractC15760sp.A03("FbSharedPreferencesCompat", "Failed to parse string set from JSON", e);
                return set;
            }
        }
        return set;
    }

    @Override // android.content.SharedPreferences
    public synchronized void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        C65054Vlt.A13(onSharedPreferenceChangeListener);
        C21391Aa c21391Aa = this.A01;
        C56538Rwq c56538Rwq = new C56538Rwq(onSharedPreferenceChangeListener, this, c21391Aa.A0C().length());
        Map map = this.A02;
        if (map.containsKey(onSharedPreferenceChangeListener)) {
            unregisterOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
        }
        map.put(onSharedPreferenceChangeListener, c56538Rwq);
        AbstractC213519w.A0V(this.A00).G2l(c56538Rwq, c21391Aa);
    }

    @Override // android.content.SharedPreferences
    public synchronized void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        C65054Vlt.A13(onSharedPreferenceChangeListener);
        InterfaceC85144Lt interfaceC85144Lt = (InterfaceC85144Lt) this.A02.get(onSharedPreferenceChangeListener);
        if (interfaceC85144Lt != null) {
            AbstractC213519w.A0V(this.A00).Gkg(interfaceC85144Lt, this.A01);
        }
    }
}
