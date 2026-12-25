package com.facebook.abtest.gkprefs;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC57802wV;
import X.AbstractC61813Au;
import X.AbstractC92378fb8;
import X.AnonymousClass001;
import X.C0PJ;
import X.C13Y;
import X.C1AZ;
import X.C21391Aa;
import X.C3B7;
import X.C4IG;
import X.C4NB;
import X.C52579Pzr;
import X.C55422RdD;
import X.C57742wP;
import X.C57762wR;
import X.C58232xE;
import X.C65054Vlt;
import X.C69070Xih;
import X.C69078Xip;
import X.C69079Xiq;
import X.C69753fc;
import X.C92368fay;
import X.InterfaceC64555Vdf;
import X.WJK;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceActivity;
import android.preference.PreferenceCategory;
import android.preference.PreferenceManager;
import android.preference.PreferenceScreen;
import android.widget.EditText;
import com.facebook.gk.store.GatekeeperWriter;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* loaded from: classes13.dex */
public final class GkSettingsListActivityLike extends WJK {
    public static final C21391Aa A09 = AbstractC61813Au.A06(C1AZ.A05, "gk_editor_history_v2/");
    public String A00;
    public List A01;
    public final C13Y A03 = C57742wP.A00();
    public final C13Y A06 = C57762wR.A00(229736);
    public final C58232xE A08 = (C58232xE) AbstractC57802wV.A02(229738);
    public final C13Y A04 = C57742wP.A02(17820);
    public final C13Y A07 = C57742wP.A02(17820);
    public final C13Y A05 = C57762wR.A00(229735);
    public final GatekeeperWriter A02 = (GatekeeperWriter) AbstractC57802wV.A02(229391);

    private final Preference A00(String str, boolean z) {
        C58232xE c58232xE;
        GatekeeperWriter gatekeeperWriter;
        Preference preference = new Preference(A03());
        if (z) {
            c58232xE = this.A08;
            gatekeeperWriter = this.A02;
        } else {
            c58232xE = (C58232xE) this.A06.DrS();
            gatekeeperWriter = (GatekeeperWriter) this.A05.DrS();
        }
        preference.setOnPreferenceClickListener(new C69078Xip(this, c58232xE, gatekeeperWriter, str, z));
        preference.setTitle(C0PJ.A0c(str, z ? " (sessionless)" : ""));
        preference.setSummary(c58232xE.A04(str).toString());
        return preference;
    }

    public static final void A01(GkSettingsListActivityLike gkSettingsListActivityLike) {
        List list;
        PreferenceManager preferenceManager = ((PreferenceActivity) gkSettingsListActivityLike.A03()).getPreferenceManager();
        C65054Vlt.A0r(preferenceManager);
        PreferenceScreen createPreferenceScreen = preferenceManager.createPreferenceScreen(gkSettingsListActivityLike.A03());
        C52579Pzr c52579Pzr = new C52579Pzr(gkSettingsListActivityLike.A03());
        String str = gkSettingsListActivityLike.A00;
        if (str != null) {
            c52579Pzr.setText(str);
        }
        c52579Pzr.setTitle("Search Gatekeepers");
        String str2 = gkSettingsListActivityLike.A00;
        if (str2 == null || str2.length() < 3) {
            str2 = "press to start searching";
        }
        c52579Pzr.setSummary(str2);
        EditText editText = c52579Pzr.getEditText();
        editText.setSelectAllOnFocus(true);
        editText.setSingleLine();
        editText.setImeOptions(3);
        editText.setOnEditorActionListener(new C55422RdD(c52579Pzr, 0));
        c52579Pzr.setOnPreferenceChangeListener(new C69070Xih(gkSettingsListActivityLike, 0));
        createPreferenceScreen.addPreference(c52579Pzr);
        String str3 = gkSettingsListActivityLike.A00;
        if (str3 != null && str3.length() >= 3) {
            PreferenceCategory preferenceCategory = new PreferenceCategory(gkSettingsListActivityLike.A03());
            preferenceCategory.setTitle(str3);
            createPreferenceScreen.addPreference(preferenceCategory);
            Iterator A10 = AbstractC213519w.A10(((C4IG) gkSettingsListActivityLike.A04.DrS()).C1w());
            while (A10.hasNext()) {
                String A0b = C65054Vlt.A0b(A10);
                if (AbstractC27628Dw9.A1U(A0b, str3, false)) {
                    createPreferenceScreen.addPreference(gkSettingsListActivityLike.A00(A0b, false));
                }
            }
            Iterator A102 = AbstractC213519w.A10(((C4IG) gkSettingsListActivityLike.A07.DrS()).C1w());
            while (A102.hasNext()) {
                String A0b2 = C65054Vlt.A0b(A102);
                if (AbstractC27628Dw9.A1U(A0b2, str3, false)) {
                    createPreferenceScreen.addPreference(gkSettingsListActivityLike.A00(A0b2, true));
                }
            }
        }
        PreferenceCategory preferenceCategory2 = new PreferenceCategory(gkSettingsListActivityLike.A03());
        preferenceCategory2.setTitle("Recently Edited: ");
        createPreferenceScreen.addPreference(preferenceCategory2);
        List list2 = gkSettingsListActivityLike.A01;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                List A0X = C4NB.A0X(AnonymousClass001.A0p(it), ":", 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A0X, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                String[] A1b = AnonymousClass001.A1b(list, 0);
                createPreferenceScreen.addPreference(gkSettingsListActivityLike.A00(A1b[0], ConstantsKt.CAMERA_ID_BACK.equals(A1b[1])));
            }
        }
        Preference preference = new Preference(gkSettingsListActivityLike.A03());
        preference.setTitle("Clear");
        C69079Xiq.A00(preference, gkSettingsListActivityLike, 0);
        createPreferenceScreen.addPreference(preference);
        ((PreferenceActivity) gkSettingsListActivityLike.A03()).setPreferenceScreen(createPreferenceScreen);
    }

    public static final void A02(GkSettingsListActivityLike gkSettingsListActivityLike, String str, boolean z) {
        C69753fc c69753fc;
        List list;
        C58232xE c58232xE = z ? gkSettingsListActivityLike.A08 : (C58232xE) gkSettingsListActivityLike.A06.DrS();
        synchronized (c58232xE) {
            c69753fc = c58232xE.A01;
            if (c69753fc == null) {
                c69753fc = new C69753fc(c58232xE.A06);
                c58232xE.A01 = c69753fc;
            }
        }
        if (c69753fc.A00.get(str) == null || (list = gkSettingsListActivityLike.A01) == null) {
            return;
        }
        String A0c = C0PJ.A0c(str, z ? ":1" : ":0");
        if (list.contains(A0c)) {
            return;
        }
        list.add(0, A0c);
        while (list.size() > 10) {
            list.remove(AbstractC213519w.A07(list));
        }
    }

    @Override // X.AbstractC105018jwx
    public void A05() {
        List list = this.A01;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A03);
                A0R.FzE(AbstractC61813Au.A06(A09, String.valueOf(i)), AbstractC213519w.A0w(list, i));
                A0R.commit();
            }
        }
        super.A05();
    }

    @Override // X.AbstractC105018jwx
    public void A06(Bundle bundle) {
        List list;
        super.A06(bundle);
        this.A00 = "";
        this.A01 = AnonymousClass001.A11();
        C13Y c13y = this.A03;
        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
        C21391Aa c21391Aa = A09;
        Set CID = A0V.CID(c21391Aa);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = CID.iterator();
        while (it.hasNext()) {
            String A0D = ((AbstractC61813Au) it.next()).A0D(c21391Aa);
            C65054Vlt.A0r(A0D);
            A11.add(A0D);
        }
        AbstractC92378fb8.A23(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            String DY9 = AbstractC213519w.A0V(c13y).DY9(AbstractC61813Au.A06(c21391Aa, A0p));
            if (DY9 == null) {
                DY9 = "";
            }
            List A0X = C4NB.A0X(DY9, ":", 0);
            if (!A0X.isEmpty()) {
                ListIterator A0p2 = AbstractC213619x.A0p(A0X);
                while (A0p2.hasPrevious()) {
                    if (AbstractC213719y.A08(A0p2) != 0) {
                        list = C3B7.A04(A0X, A0p2);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] A1b = AnonymousClass001.A1b(list, 0);
            A02(this, A1b[0], ConstantsKt.CAMERA_ID_BACK.equals(A1b[1]));
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
            A0R.G4s(AbstractC61813Au.A06(c21391Aa, A0p));
            A0R.commit();
        }
        A01(this);
    }
}
