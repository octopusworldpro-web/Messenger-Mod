package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.DeadObjectException;
import redex.C$StoreFenceHelper;

/* renamed from: X.0CB, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0CB implements InterfaceC12260mR {
    public final Context A00;
    public final SharedPreferences A01;

    @Override // X.InterfaceC12260mR
    public void BJT(C11I c11i, String str, boolean z) {
        C65054Vlt.A17(str, 0);
        c11i.onResult(Boolean.valueOf(getBoolean(str, z)));
    }

    @Override // X.InterfaceC12260mR
    public void CF5(C11I c11i, String str, int i) {
        C65054Vlt.A17(str, 0);
        c11i.onResult(Integer.valueOf(getInt(str, i)));
    }

    @Override // X.InterfaceC12260mR
    public void COT(C11I c11i, String str, long j) {
        C65054Vlt.A17(str, 0);
        c11i.onResult(Long.valueOf(getLong(str, j)));
    }

    @Override // X.InterfaceC12260mR
    public void DYC(C11I c11i, String str, String str2) {
        C65054Vlt.A17(str, 0);
        c11i.onResult(getString(str, str2));
    }

    @Override // X.InterfaceC12260mR
    public boolean contains(String str) {
        C65054Vlt.A17(str, 0);
        SharedPreferences sharedPreferences = this.A01;
        if (sharedPreferences != null) {
            return sharedPreferences.contains(str);
        }
        C15700sj.A0F("SharedPreferencesManager", "sharedPreferences is null, returning false");
        return false;
    }

    @Override // X.InterfaceC12260mR
    public long getLong(String str, long j) {
        C65054Vlt.A17(str, 0);
        SharedPreferences sharedPreferences = this.A01;
        if (sharedPreferences != null) {
            return sharedPreferences.getLong(str, j);
        }
        C15700sj.A0F("SharedPreferencesManager", "sharedPreferences is null, returning default long value");
        return j;
    }

    @Override // X.InterfaceC12260mR
    public String getString(String str, String str2) {
        C65054Vlt.A17(str, 0);
        SharedPreferences sharedPreferences = this.A01;
        if (sharedPreferences == null) {
            C15700sj.A0F("SharedPreferencesManager", "sharedPreferences is null, returning default string value");
        } else {
            String string = sharedPreferences.getString(str, str2);
            if (string != null) {
                return string;
            }
        }
        return str2;
    }

    public C0CB(Context context, String str, boolean z) {
        String str2;
        this.A00 = context;
        SharedPreferences sharedPreferences = null;
        try {
            sharedPreferences = C0CC.A00.A00(context, str, z);
        } catch (DeadObjectException e) {
            e = e;
            str2 = "DeadObjectException initializing SharedPreferences";
            C15700sj.A0I("SharedPreferencesManager", str2, e);
            this.A01 = sharedPreferences;
        } catch (IllegalStateException e2) {
            e = e2;
            str2 = "IllegalStateException initializing SharedPreferences (likely Direct Boot)";
            C15700sj.A0I("SharedPreferencesManager", str2, e);
            this.A01 = sharedPreferences;
        }
        this.A01 = sharedPreferences;
    }

    @Override // X.InterfaceC12260mR
    public InterfaceC13040nt Aqb() {
        SharedPreferences sharedPreferences = this.A01;
        if (sharedPreferences == null) {
            C15700sj.A0F("SharedPreferencesManager", "sharedPreferences is null, returning NoOpEditorImpl");
            return new C11620jq();
        }
        SharedPreferences.Editor edit = sharedPreferences.edit();
        C65054Vlt.A0r(edit);
        C11630jr c11630jr = new C11630jr();
        c11630jr.A00 = edit;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c11630jr;
    }

    @Override // X.InterfaceC12260mR
    public java.util.Map getAll() {
        java.util.Map<String, ?> all;
        SharedPreferences sharedPreferences = this.A01;
        if (sharedPreferences == null) {
            C15700sj.A0F("SharedPreferencesManager", "sharedPreferences is null, returning empty map");
            all = AbstractC45141MnL.A0N();
        } else {
            all = sharedPreferences.getAll();
            C65054Vlt.A0r(all);
        }
        return all;
    }

    @Override // X.InterfaceC12260mR
    public boolean getBoolean(String str, boolean z) {
        SharedPreferences sharedPreferences = this.A01;
        if (sharedPreferences != null) {
            return sharedPreferences.getBoolean(str, z);
        }
        C15700sj.A0F("SharedPreferencesManager", "sharedPreferences is null, returning default boolean value");
        return z;
    }

    @Override // X.InterfaceC12260mR
    public int getInt(String str, int i) {
        SharedPreferences sharedPreferences = this.A01;
        if (sharedPreferences != null) {
            return sharedPreferences.getInt(str, i);
        }
        C15700sj.A0F("SharedPreferencesManager", "sharedPreferences is null, returning default int value");
        return i;
    }
}
