package com.facebook.messaging.internalprefs;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23097Baf;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC38641ye;
import X.AbstractC38761ys;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1IJ;
import X.C1IL;
import X.C22201Dz;
import X.C32041lB;
import X.C38631yd;
import X.C4NA;
import X.C52577Pzp;
import X.C52579Pzr;
import X.C53556Qfn;
import X.C55348Rc0;
import X.C55351Rc3;
import X.C55427RdI;
import X.C57883Sg3;
import X.C58122x2;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C69555Xqz;
import X.C92365fav;
import X.InterfaceC88434bT;
import X.JFj;
import X.KDB;
import X.KDC;
import X.KE9;
import X.RY7;
import X.ViewOnClickListenerC55389Rcf;
import android.R;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Bundle;
import android.preference.Preference;
import android.preference.PreferenceCategory;
import android.preference.PreferenceGroup;
import android.preference.PreferenceScreen;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import com.facebook.base.activity.FbPreferenceActivity;
import com.facebook.messaging.internalprefs.burner.MessengerInternalBurnerActivity;
import com.facebook.messaging.internalprefs.burner.MessengerInternalBurnerBulkReceiveActivity;
import com.facebook.messaging.internalprefs.burner.MessengerInternalBurnerBulkSendActivity;
import com.facebook.messaging.internalprefs.burner.MessengerInternalBurnerHistoryFlowActivity;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes11.dex */
public abstract class MessengerInternalBasePreferenceActivity extends FbPreferenceActivity implements InterfaceC88434bT {
    public final C13Y A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final List A03 = AnonymousClass001.A11();
    public final List A04 = AnonymousClass001.A11();

    public MessengerInternalBasePreferenceActivity() {
        Integer num = C0PC.A0C;
        this.A02 = C0T0.A00(num, new C57883Sg3(this, 21));
        this.A01 = C0T0.A00(num, new C57883Sg3(this, 20));
        this.A00 = AbstractC21971Cx.A00(C5NB.A0Q(), 16978);
    }

    public static final String A00(Preference preference) {
        String key = preference.getKey();
        if (key != null) {
            return key;
        }
        CharSequence title = preference.getTitle();
        if (title != null) {
            return title.toString();
        }
        return null;
    }

    public static final void A01(PreferenceScreen preferenceScreen, MessengerInternalBasePreferenceActivity messengerInternalBasePreferenceActivity, String str) {
        String obj;
        String obj2;
        boolean A0w = AnonymousClass002.A0w(str.length());
        preferenceScreen.removeAll();
        Iterator it = messengerInternalBasePreferenceActivity.A04.iterator();
        if (A0w) {
            while (it.hasNext()) {
                preferenceScreen.addPreference((Preference) it.next());
            }
            return;
        }
        while (it.hasNext()) {
            Preference preference = (Preference) it.next();
            CharSequence title = preference.getTitle();
            if (title != null && (obj2 = title.toString()) != null && AbstractC27628Dw9.A1U(obj2, str, true)) {
                preferenceScreen.addPreference(preference);
            } else if (preference instanceof PreferenceCategory) {
                PreferenceGroup preferenceGroup = (PreferenceGroup) preference;
                int preferenceCount = preferenceGroup.getPreferenceCount();
                for (int i = 0; i < preferenceCount; i++) {
                    Preference preference2 = preferenceGroup.getPreference(i);
                    C65054Vlt.A0r(preference2);
                    CharSequence title2 = preference2.getTitle();
                    if (title2 != null && (obj = title2.toString()) != null && AbstractC27628Dw9.A1U(obj, str, true)) {
                        preferenceScreen.addPreference(preference2);
                    }
                }
            }
        }
    }

    public static final void A02(MessengerInternalBasePreferenceActivity messengerInternalBasePreferenceActivity) {
        Set set;
        int i;
        try {
            Set<String> keySet = ((SharedPreferences) messengerInternalBasePreferenceActivity.A02.getValue()).getAll().keySet();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<String> it = keySet.iterator();
            while (it.hasNext()) {
                AbstractC51772PlO.A1K(A11, it);
            }
            set = AbstractC65056Vlv.A1K(A11);
        } catch (Exception unused) {
            set = C92365fav.A00;
        }
        List list = messengerInternalBasePreferenceActivity.A04;
        list.clear();
        C0T4 c0t4 = messengerInternalBasePreferenceActivity.A01;
        ((PreferenceGroup) c0t4.getValue()).removeAll();
        List list2 = messengerInternalBasePreferenceActivity.A03;
        Iterator it2 = list2.iterator();
        while (true) {
            i = 0;
            if (!it2.hasNext()) {
                break;
            }
            Preference preference = (Preference) it2.next();
            if (preference instanceof PreferenceCategory) {
                PreferenceGroup preferenceGroup = (PreferenceGroup) preference;
                int preferenceCount = preferenceGroup.getPreferenceCount();
                while (i < preferenceCount) {
                    Preference preference2 = preferenceGroup.getPreference(i);
                    C65054Vlt.A16(preference2);
                    PreferenceGroup preferenceGroup2 = (PreferenceGroup) c0t4.getValue();
                    String A00 = A00(preference2);
                    if (A00 != null && set.contains(A00)) {
                        preferenceGroup2.addPreference(preference2);
                    }
                    i++;
                }
            } else {
                PreferenceGroup preferenceGroup3 = (PreferenceGroup) c0t4.getValue();
                String A002 = A00(preference);
                if (A002 != null && set.contains(A002)) {
                    preferenceGroup3.addPreference(preference);
                }
            }
        }
        if (((PreferenceGroup) c0t4.getValue()).getPreferenceCount() == 0 && AnonymousClass001.A0e(messengerInternalBasePreferenceActivity).equals(AbstractC213419v.A00(1546))) {
            C0T4 c0t42 = messengerInternalBasePreferenceActivity.A02;
            int i2 = ((SharedPreferences) c0t42.getValue()).getInt("max_onboarding_count_key", 0);
            if (i2 < 5) {
                ((SharedPreferences) c0t42.getValue()).edit().putInt("max_onboarding_count_key", i2 + 1).apply();
                i = 1;
                Preference preference3 = new Preference(messengerInternalBasePreferenceActivity);
                preference3.setSummary("Long press any preference to pin it!");
                ((PreferenceGroup) c0t4.getValue()).addPreference(preference3);
            }
        }
        if (((PreferenceGroup) c0t4.getValue()).getPreferenceCount() > 0 || i != 0) {
            list.add(c0t4.getValue());
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : list2) {
            AbstractC27621Dw1.A18(((Preference) obj).getKey(), obj, AnonymousClass000.A00(1126), A112);
        }
        list.addAll(A112);
        View findViewById = messengerInternalBasePreferenceActivity.findViewById(2131431594);
        C65054Vlt.A0r(findViewById);
        PreferenceScreen preferenceScreen = messengerInternalBasePreferenceActivity.getPreferenceScreen();
        C65054Vlt.A0r(preferenceScreen);
        A01(preferenceScreen, messengerInternalBasePreferenceActivity, AbstractC51769PlL.A16(((SearchView) findViewById).mSearchSrcTextView));
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0K() {
        Window window = getWindow();
        if (window != null) {
            C38631yd.A05(this, window, A0H(), false);
        }
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        super.A0L(bundle);
        setContentView(2132804763);
        Toolbar toolbar = (Toolbar) C0B6.A00(this, 2131432329);
        toolbar.A0U(getTitle().toString());
        ViewOnClickListenerC55389Rcf.A02(toolbar, this, 47);
        if (AbstractC38641ye.A01(this)) {
            AbstractC38761ys.A00(toolbar, new C69555Xqz(toolbar, 2));
        }
        PreferenceScreen createPreferenceScreen = getPreferenceManager().createPreferenceScreen(this);
        setPreferenceScreen(createPreferenceScreen);
        C0T4 c0t4 = this.A01;
        createPreferenceScreen.addPreference((Preference) c0t4.getValue());
        A0M(createPreferenceScreen);
        ((Preference) c0t4.getValue()).setOrder(-1);
        List list = this.A03;
        C1IL A0I = C1IJ.A0I(0, createPreferenceScreen.getPreferenceCount());
        ArrayList A0w = AbstractC213719y.A0w(A0I);
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            A0w.add(createPreferenceScreen.getPreference(C5N9.A05(it)));
        }
        list.addAll(A0w);
        View findViewById = findViewById(2131431594);
        C65054Vlt.A0r(findViewById);
        SearchView searchView = (SearchView) findViewById;
        Field declaredField = Class.forName(AnonymousClass001.A0f(searchView)).getDeclaredField("mSearchSrcTextView");
        declaredField.setAccessible(true);
        Object obj = declaredField.get(searchView);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type android.widget.EditText");
        TextView textView = (TextView) obj;
        textView.setTextColor(OcrPresenceGate.OPAQUE);
        SpannableString spannableString = new SpannableString(C4NA.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
        spannableString.setSpan(new ForegroundColorSpan(((C32041lB) this.A00.DrS()).A05() ? -3355444 : -7829368), 0, 6, 18);
        textView.setHint(spannableString);
        searchView.mOnQueryChangeListener = new C55427RdI(createPreferenceScreen, this, 0);
        searchView.setOnClickListener(ViewOnClickListenerC55389Rcf.A00(searchView, 46));
        A02(this);
        final ListView listView = (ListView) findViewById(R.id.list);
        if (listView != null) {
            listView.setOnItemLongClickListener(new AdapterView.OnItemLongClickListener() { // from class: com.facebook.messaging.internalprefs.MessengerInternalBasePreferenceActivity$setupLongPressOnViews$1
                @Override // android.widget.AdapterView.OnItemLongClickListener
                public final boolean onItemLongClick(AdapterView adapterView, View view, int i, long j) {
                    Preference preference;
                    ListAdapter adapter = listView.getAdapter();
                    Object item = adapter != null ? adapter.getItem(i) : null;
                    if (!(item instanceof Preference) || (preference = (Preference) item) == null) {
                        return true;
                    }
                    MessengerInternalBasePreferenceActivity messengerInternalBasePreferenceActivity = this;
                    if (MessengerInternalBasePreferenceActivity.A00(preference) == null) {
                        return true;
                    }
                    String A00 = MessengerInternalBasePreferenceActivity.A00(preference);
                    boolean z = A00 == null ? false : ((SharedPreferences) messengerInternalBasePreferenceActivity.A02.getValue()).getBoolean(A00, false);
                    KE9 A0o = KDB.A0o(messengerInternalBasePreferenceActivity);
                    A0o.A0P(preference.getTitle());
                    A0o.A0N(new RY7(2, preference, messengerInternalBasePreferenceActivity, z), new String[]{z ? "📌 Unpin preference" : "📌 Pin preference", C4NA.A00(21)});
                    AbstractC23094Bac.A1K(A0o);
                    return true;
                }
            });
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x012e, code lost:
    
        if (r7 != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0M(PreferenceScreen preferenceScreen) {
        MessengerInternalBurnerActivity messengerInternalBurnerActivity = (MessengerInternalBurnerActivity) this;
        C65054Vlt.A13(preferenceScreen);
        C22201Dz A02 = AbstractC21971Cx.A02(((C58122x2) AbstractC213519w.A0l(messengerInternalBurnerActivity.A07)).A0K(messengerInternalBurnerActivity), 1, 16474);
        Preference preference = new Preference(messengerInternalBurnerActivity);
        boolean z = messengerInternalBurnerActivity instanceof MessengerInternalBurnerHistoryFlowActivity;
        preference.setSummary(z ? "Burner history flow will fetch messages for a thread from server" : messengerInternalBurnerActivity instanceof MessengerInternalBurnerBulkSendActivity ? "Bulk send messages using the Burner load testing service" : "Bulk receive messages using the Burner load testing service");
        preferenceScreen.addPreference(preference);
        if (z) {
            C52579Pzr c52579Pzr = new C52579Pzr(messengerInternalBurnerActivity);
            c52579Pzr.setTitle("Thread Id");
            c52579Pzr.setText(messengerInternalBurnerActivity.A05);
            AbstractC51772PlO.A0y(c52579Pzr, messengerInternalBurnerActivity.A05);
            C55351Rc3.A00(preferenceScreen, messengerInternalBurnerActivity, c52579Pzr, 0);
        }
        C52579Pzr c52579Pzr2 = new C52579Pzr(messengerInternalBurnerActivity);
        c52579Pzr2.setTitle("Messages Count");
        c52579Pzr2.setText(String.valueOf(messengerInternalBurnerActivity.A01));
        AbstractC51772PlO.A0y(c52579Pzr2, String.valueOf(messengerInternalBurnerActivity.A01));
        C55351Rc3.A00(preferenceScreen, messengerInternalBurnerActivity, c52579Pzr2, 1);
        boolean z2 = messengerInternalBurnerActivity instanceof MessengerInternalBurnerBulkReceiveActivity;
        if (z2) {
            C52579Pzr c52579Pzr3 = new C52579Pzr(messengerInternalBurnerActivity);
            c52579Pzr3.setTitle("Thread Count");
            c52579Pzr3.setText(String.valueOf(messengerInternalBurnerActivity.A02));
            AbstractC51772PlO.A0y(c52579Pzr3, String.valueOf(messengerInternalBurnerActivity.A02));
            C55351Rc3.A00(preferenceScreen, messengerInternalBurnerActivity, c52579Pzr3, 2);
        }
        boolean z3 = messengerInternalBurnerActivity instanceof MessengerInternalBurnerBulkSendActivity;
        if (z3 || z2) {
            C53556Qfn c53556Qfn = new C53556Qfn(messengerInternalBurnerActivity);
            c53556Qfn.setTitle("Message type");
            c53556Qfn.setDefaultValue("TEXT");
            String[] strArr = messengerInternalBurnerActivity.A08;
            c53556Qfn.setEntries(strArr);
            c53556Qfn.setEntryValues(strArr);
            c53556Qfn.setOnPreferenceChangeListener(new C55348Rc0(messengerInternalBurnerActivity, 0));
            preferenceScreen.addPreference(c53556Qfn);
        }
        if (z3) {
            C52579Pzr c52579Pzr4 = new C52579Pzr(messengerInternalBurnerActivity);
            c52579Pzr4.setTitle("Attachments per message");
            c52579Pzr4.setText(String.valueOf(messengerInternalBurnerActivity.A00));
            AbstractC51772PlO.A0y(c52579Pzr4, String.valueOf(messengerInternalBurnerActivity.A00));
            C55351Rc3.A00(preferenceScreen, messengerInternalBurnerActivity, c52579Pzr4, 3);
        }
        Preference c52577Pzp = new C52577Pzp(messengerInternalBurnerActivity);
        c52577Pzp.setTitle("E2EE");
        c52577Pzp.setSummary("End to End Encrypted");
        c52577Pzp.setDefaultValue(Boolean.valueOf(messengerInternalBurnerActivity.A06));
        c52577Pzp.setOnPreferenceChangeListener(new C55348Rc0(messengerInternalBurnerActivity, 1));
        preferenceScreen.addPreference(c52577Pzp);
        if (z3) {
            C52579Pzr c52579Pzr5 = new C52579Pzr(messengerInternalBurnerActivity);
            c52579Pzr5.setTitle("Media ID");
            c52579Pzr5.setText(messengerInternalBurnerActivity.A04);
            AbstractC51772PlO.A0y(c52579Pzr5, messengerInternalBurnerActivity.A04);
            C55351Rc3.A00(preferenceScreen, messengerInternalBurnerActivity, c52579Pzr5, 4);
        }
        Preference preference2 = new Preference(messengerInternalBurnerActivity);
        preference2.setTitle("Run");
        preference2.setSummary("Starts Burner job");
        preference2.setOnPreferenceClickListener(new JFj(messengerInternalBurnerActivity, A02, 0));
        preferenceScreen.addPreference(preference2);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.app.Activity, android.view.ContextThemeWrapper
    public void onApplyThemeResource(Resources.Theme theme, int i, boolean z) {
        C65054Vlt.A13(theme);
        super.onApplyThemeResource(theme, i, z);
        boolean A05 = ((C32041lB) this.A00.DrS()).A05();
        int i2 = R.style.Theme.Material.Light.NoActionBar;
        if (A05) {
            theme.applyStyle(R.style.Theme.Material.NoActionBar, true);
            i2 = 2132869538;
        }
        theme.applyStyle(i2, true);
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.preference.PreferenceActivity, android.app.ListActivity, android.app.Activity, android.view.Window.Callback
    public void onContentChanged() {
        if (findViewById(R.id.list) != null) {
            super.onContentChanged();
        }
    }

    @Override // com.facebook.base.activity.FbPreferenceActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(905451635);
        super.onPause();
        InputMethodManager A0H = KDC.A0H(this);
        View currentFocus = getCurrentFocus();
        if (currentFocus != null) {
            AbstractC23097Baf.A17(currentFocus, A0H);
        }
        C07F.A07(-1761536784, A00);
    }
}
