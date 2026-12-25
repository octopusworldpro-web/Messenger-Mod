package com.facebook.messaging.customthreads.threadsettings.nicknames;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27097DkO;
import X.AbstractC57802wV;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C1Ns;
import X.C2XQ;
import X.C32250Grz;
import X.C45652Wu;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C62813Fb;
import X.C65054Vlt;
import X.C65082VmQ;
import X.C65188VoI;
import X.C8UE;
import X.C9WA;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC43184LuP;
import X.InterfaceC07450cF;
import X.InterfaceC97784t7;
import X.KE9;
import X.LWZ;
import X.Ly8;
import X.R39;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableStringBuilder;
import android.view.Window;
import android.widget.Button;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NicknamesMap;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes4.dex */
public final class SetNicknameDialogFragment extends AbstractC65201Vod {
    public EditText A00;
    public ThreadSummary A01;
    public LWZ A02;
    public C13X A03;
    public String A04;
    public InterfaceC07450cF A05;
    public FbUserSession A06;
    public C13X A07;
    public boolean A08;
    public final C13Y A0A = C57742wP.A02(17589);
    public final C13Y A0B = C57762wR.A00(163852);
    public final C13Y A0C = C57742wP.A02(33167);
    public final C13Y A09 = C57762wR.A00(262555);

    private final String A03() {
        ThreadSummary threadSummary = this.A01;
        C65054Vlt.A16(threadSummary);
        NicknamesMap nicknamesMap = threadSummary.A07().A00;
        String str = this.A04;
        if (str == null) {
            C65054Vlt.A1C("participantId");
            throw C0PS.createAndThrow();
        }
        C62813Fb c62813Fb = (C62813Fb) this.A0B.DrS();
        C65054Vlt.A0r(c62813Fb);
        return nicknamesMap.A02(c62813Fb, str);
    }

    public static final void A05(SetNicknameDialogFragment setNicknameDialogFragment, CharSequence charSequence) {
        Dialog A1L = setNicknameDialogFragment.A1L();
        if (A1L == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Button button = ((DialogInterfaceC65174Vo0) A1L).A00.A0H;
        if (button == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        button.setEnabled(!C1Ns.A07(charSequence));
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x01ff, code lost:
    
        if (r1 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01f2, code lost:
    
        r1 = "";
     */
    @Override // X.AbstractC65201Vod, X.C0B9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Dialog A1a(Bundle bundle) {
        String string;
        String str;
        String string2;
        Capabilities capabilities;
        Context requireContext = requireContext();
        Resources A07 = AbstractC213619x.A07(requireContext());
        ThreadSummary threadSummary = this.A01;
        C65054Vlt.A16(threadSummary);
        C65054Vlt.A0r(threadSummary.A0f);
        if (this.A08) {
            this.A09.DrS();
        }
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        ThreadSummary threadSummary2 = this.A01;
        C65054Vlt.A16(threadSummary2);
        String str2 = null;
        if (!threadSummary2.A0f.A1T()) {
            this.A0C.DrS();
            ThreadSummary threadSummary3 = this.A01;
            C65054Vlt.A16(threadSummary3);
            ThreadKey threadKey = threadSummary3.A0f;
            if (threadKey == null || !threadKey.A1g()) {
                ThreadSummary threadSummary4 = this.A01;
                C65054Vlt.A16(threadSummary4);
                if (!threadSummary4.A0f.A1s()) {
                    ThreadSummary threadSummary5 = this.A01;
                    C65054Vlt.A16(threadSummary5);
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary5.A17);
                    while (true) {
                        if (!A0I.hasNext()) {
                            break;
                        }
                        ThreadParticipant A0R = C5N9.A0R(A0I);
                        InterfaceC07450cF interfaceC07450cF = this.A05;
                        if (interfaceC07450cF == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String str3 = ((User) interfaceC07450cF.DrS()).A18;
                        C65054Vlt.A16(A0R);
                        ParticipantInfo participantInfo = A0R.A05;
                        if (!C65054Vlt.areEqual(str3, participantInfo.A0F.id)) {
                            C13X c13x = this.A03;
                            if (c13x == null) {
                                C65054Vlt.A1C("messengerUserNameUtil");
                                throw C0PS.createAndThrow();
                            }
                            str2 = ((C45652Wu) c13x.DrS()).A01(participantInfo);
                        }
                    }
                }
            }
        }
        if (str2 != null) {
            ThreadSummary threadSummary6 = this.A01;
            C65054Vlt.A16(threadSummary6);
            string = C5NA.A0u(A07, str2, C2XQ.A0A(threadSummary6) ? 2132030959 : 2132031347);
        } else {
            string = A07.getString(2132031346);
        }
        C65054Vlt.A0r(string);
        EditText editText = new EditText(requireContext);
        this.A00 = editText;
        ThreadSummary threadSummary7 = this.A01;
        boolean z = true;
        if (threadSummary7 == null || (((capabilities = threadSummary7.A0z) == null || !capabilities.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER)) && !C2XQ.A0H(threadSummary7))) {
            z = false;
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new InputFilter.LengthFilter(50));
        if (z) {
            A11.add(new C9WA());
        }
        editText.setFilters((InputFilter[]) A11.toArray(new InputFilter[0]));
        EditText editText2 = this.A00;
        C65054Vlt.A16(editText2);
        editText2.setTextColor(migColorScheme.D1r());
        EditText editText3 = this.A00;
        C65054Vlt.A16(editText3);
        Drawable background = editText3.getBackground();
        if (background == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        background.mutate().setColorFilter(migColorScheme.D1r(), PorterDuff.Mode.SRC_ATOP);
        EditText editText4 = this.A00;
        C65054Vlt.A16(editText4);
        R39.A00(requireContext, editText4);
        int dimensionPixelSize = A07.getDimensionPixelSize(2132410388);
        C13X c13x2 = this.A07;
        if (c13x2 == null) {
            C65054Vlt.A1C("migAlertDialogBuilderFactory");
            throw C0PS.createAndThrow();
        }
        c13x2.DrS();
        KE9 ke9 = new KE9(requireContext, migColorScheme);
        ke9.A0M(2132031350);
        ke9.A0K(string);
        EditText editText5 = this.A00;
        C65188VoI c65188VoI = ((C65082VmQ) ke9).A00;
        c65188VoI.A0D = editText5;
        c65188VoI.A0N = true;
        c65188VoI.A01 = dimensionPixelSize;
        c65188VoI.A02 = dimensionPixelSize;
        ke9.A0G(new DialogInterfaceOnClickListenerC43184LuP(this, 1), 2132031349);
        ke9.A0A(null, 2132031345);
        String A03 = A03();
        if (A03 != null && A03.length() != 0) {
            ke9.A0F(new DialogInterfaceOnClickListenerC43184LuP(this, 0), 2132031348);
        }
        DialogInterfaceC65174Vo0 A0L = ke9.A0L();
        C8UE.A00(A0L);
        Window window = A0L.getWindow();
        if (window != null) {
            window.setSoftInputMode(36);
        }
        ThreadSummary threadSummary8 = this.A01;
        C65054Vlt.A16(threadSummary8);
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(threadSummary8.A17);
        while (true) {
            if (!A0I2.hasNext()) {
                break;
            }
            ThreadParticipant A0R2 = C5N9.A0R(A0I2);
            String str4 = this.A04;
            if (str4 == null) {
                C65054Vlt.A1C("participantId");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A16(A0R2);
            ParticipantInfo participantInfo2 = A0R2.A05;
            if (str4.equals(participantInfo2.A0F.id)) {
                str = A03();
                if (str == null) {
                    C13X c13x3 = this.A03;
                    if (c13x3 == null) {
                        C65054Vlt.A1C("messengerUserNameUtil");
                        throw C0PS.createAndThrow();
                    }
                    str = ((C45652Wu) c13x3.DrS()).A00(participantInfo2);
                }
            }
        }
        if (bundle != null && (string2 = bundle.getString("nickname_input")) != null) {
            str = string2;
        }
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(str);
        if (valueOf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) this.A0A.DrS();
        EditText editText6 = this.A00;
        C65054Vlt.A16(editText6);
        interfaceC97784t7.AA3(valueOf, (int) editText6.getTextSize());
        EditText editText7 = this.A00;
        C65054Vlt.A16(editText7);
        editText7.setText(valueOf);
        EditText editText8 = this.A00;
        C65054Vlt.A16(editText8);
        EditText editText9 = this.A00;
        C65054Vlt.A16(editText9);
        editText8.setSelection(0, editText9.length());
        EditText editText10 = this.A00;
        C65054Vlt.A16(editText10);
        editText10.addTextChangedListener(new Ly8(this));
        return A0L;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(1716288845);
        super.onCreate(bundle);
        FbUserSession A0N = AbstractC213719y.A0J().A0N(this);
        this.A06 = A0N;
        this.A05 = new C32250Grz(this, 0);
        if (A0N == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A03 = AbstractC21971Cx.A01(A0N, 17601);
        this.A07 = C57762wR.A00(49443);
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable("thread_summary");
        if (parcelable != null) {
            this.A01 = (ThreadSummary) parcelable;
            String string = requireArguments.getString("participant_id");
            if (string != null) {
                this.A04 = string;
                this.A08 = requireArguments.getBoolean("use_thread_mode_color_scheme");
                C07F.A08(-27875690, A02);
                return;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -212191455;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1256952732;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1950049475);
        super.onResume();
        EditText editText = this.A00;
        if (editText != null) {
            Editable text = editText.getText();
            C65054Vlt.A0r(text);
            A05(this, text);
        }
        C07F.A08(1214735216, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        EditText editText = this.A00;
        if (editText != null) {
            bundle.putString("nickname_input", editText.getText().toString());
        }
    }
}
