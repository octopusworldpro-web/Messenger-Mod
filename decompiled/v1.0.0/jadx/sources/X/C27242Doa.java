package X;

import android.content.Context;
import android.widget.Button;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderConfirmFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinResetEducationFragment;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraProfileBottomSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Doa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27242Doa extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27242Doa(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        KE9 A02;
        String string;
        int i;
        PinResetEducationFragment pinResetEducationFragment;
        String str2;
        switch (this.$t) {
            case 0:
                C46837NbC c46837NbC = (C46837NbC) this.A00;
                C48894OXe c48894OXe = (C48894OXe) c46837NbC.A08.getValue();
                FbUserSession A05 = C46837NbC.A05(c46837NbC);
                String str3 = C46837NbC.A06(c46837NbC).A04;
                C65054Vlt.A13(A05);
                C65054Vlt.A14(str3);
                C48894OXe.A00(EnumC47813NtD.A11, A05, c48894OXe, str3, null);
                String str4 = c46837NbC.A02;
                if (str4 == null || str4.length() == 0) {
                    C15700sj.A0E(C46837NbC.__redex_internal_original_name, "Cannot launch AI-generated photos: memuProfileId is null or empty");
                } else {
                    InterfaceC164068Fv interfaceC164068Fv = c46837NbC.A00;
                    if (interfaceC164068Fv != null) {
                        C58572Srt c58572Srt = new C58572Srt(str4, 15);
                        if (interfaceC164068Fv.EYy()) {
                            c58572Srt.invoke(interfaceC164068Fv);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C46837NbC c46837NbC2 = (C46837NbC) this.A00;
                C48894OXe c48894OXe2 = (C48894OXe) c46837NbC2.A08.getValue();
                FbUserSession A052 = C46837NbC.A05(c46837NbC2);
                String str5 = C46837NbC.A06(c46837NbC2).A04;
                boolean A1T = AbstractC213719y.A1T(A052, str5);
                C48894OXe.A00(EnumC47813NtD.A0s, A052, c48894OXe2, str5, null);
                C46837NbC.A07(c46837NbC2, A1T);
                return Unit.INSTANCE;
            case 2:
                C46837NbC c46837NbC3 = (C46837NbC) this.A00;
                C48894OXe c48894OXe3 = (C48894OXe) c46837NbC3.A08.getValue();
                FbUserSession A053 = C46837NbC.A05(c46837NbC3);
                String str6 = C46837NbC.A06(c46837NbC3).A04;
                C65054Vlt.A13(A053);
                C65054Vlt.A14(str6);
                C48894OXe.A00(EnumC47813NtD.A0V, A053, c48894OXe3, str6, null);
                InterfaceC164068Fv interfaceC164068Fv2 = c46837NbC3.A00;
                if (interfaceC164068Fv2 != null) {
                    VR3 vr3 = new VR3(2);
                    if (interfaceC164068Fv2.EYy()) {
                        vr3.invoke(interfaceC164068Fv2);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C46837NbC c46837NbC4 = (C46837NbC) this.A00;
                C48894OXe c48894OXe4 = (C48894OXe) c46837NbC4.A08.getValue();
                FbUserSession A054 = C46837NbC.A05(c46837NbC4);
                String str7 = C46837NbC.A06(c46837NbC4).A04;
                C65054Vlt.A13(A054);
                C65054Vlt.A14(str7);
                C48894OXe.A00(EnumC47813NtD.A0U, A054, c48894OXe4, str7, null);
                A02 = new KE9(c46837NbC4.requireContext(), AbstractC23094Bac.A0K(c46837NbC4));
                A02.A0M(2132038751);
                A02.A04(2132038750);
                A02.A0F(DT9.A00, 2132038748);
                A02.A0G(new DialogInterfaceOnClickListenerC37551JBd(c46837NbC4, 3), 2132038749);
                AbstractC23094Bac.A1K(A02);
                return Unit.INSTANCE;
            case 4:
                PinReminderConfirmFragment pinReminderConfirmFragment = (PinReminderConfirmFragment) this.A00;
                boolean z = pinReminderConfirmFragment.A04;
                C2HG c2hg = pinReminderConfirmFragment.A03;
                if (z) {
                    if (c2hg == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str2 = "HIGH_FRICTION_PIN_REMINDER_NAVIGATE_BACK";
                } else {
                    if (c2hg == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str2 = "LOW_FRICTION_PIN_REMINDER_CLOSED";
                }
                c2hg.A05(str2);
                Context requireContext = pinReminderConfirmFragment.requireContext();
                pinReminderConfirmFragment.A20();
                A02 = C72Y.A02(requireContext, pinReminderConfirmFragment.A1y());
                AbstractC23094Bac.A1D(requireContext, A02, 2132035790);
                AbstractC23094Bac.A1C(requireContext, A02, 2132035789);
                DTS.A00(A02, requireContext.getString(2132035784), pinReminderConfirmFragment, 25);
                string = requireContext.getString(2132037408);
                i = 26;
                pinResetEducationFragment = pinReminderConfirmFragment;
                A02.A0H(new DTS(pinResetEducationFragment, i), string);
                AbstractC23094Bac.A1K(A02);
                return Unit.INSTANCE;
            case 5:
                PinResetEducationFragment pinResetEducationFragment2 = (PinResetEducationFragment) this.A00;
                boolean z2 = pinResetEducationFragment2.A03;
                C2HG c2hg2 = pinResetEducationFragment2.A01;
                if (z2) {
                    if (c2hg2 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str = "HIGH_FRICTION_PIN_RESET_INTRO_NAVIGATE_CLOSE";
                } else {
                    if (c2hg2 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str = "LOW_FRICTION_PIN_RESET_INTRO_NAVIGATE_CLOSE";
                }
                c2hg2.A05(str);
                if ("fullscreen".equals(pinResetEducationFragment2.A02)) {
                    pinResetEducationFragment2.requireActivity().onBackPressed();
                    return Unit.INSTANCE;
                }
                Context requireContext2 = pinResetEducationFragment2.requireContext();
                pinResetEducationFragment2.A20();
                A02 = C72Y.A02(requireContext2, pinResetEducationFragment2.A1y());
                AbstractC23094Bac.A1D(requireContext2, A02, 2132021769);
                AbstractC23094Bac.A1C(requireContext2, A02, 2132021770);
                DTS.A00(A02, requireContext2.getString(2132021764), pinResetEducationFragment2, 29);
                string = requireContext2.getString(2132024589);
                i = 30;
                pinResetEducationFragment = pinResetEducationFragment2;
                A02.A0H(new DTS(pinResetEducationFragment, i), string);
                AbstractC23094Bac.A1K(A02);
                return Unit.INSTANCE;
            case 6:
                C62041Ua7 c62041Ua7 = (C62041Ua7) this.A00;
                AbstractC213619x.A1O(c62041Ua7.A07);
                KE9 A022 = C72Y.A02(c62041Ua7.A0B.A0B, c62041Ua7.A0E);
                A022.A03();
                A022.A0M(2132040846);
                A022.A04(2132029395);
                A022.A0G(new DialogInterfaceOnClickListenerC62142UcA(c62041Ua7, 4), 2132022554);
                A022.A06(DTH.A00);
                A022.A0E();
                return Unit.INSTANCE;
            case 7:
                SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment = (SpectraProfileBottomSheetFragment) this.A00;
                SpectraProfileBottomSheetFragment.A05(Cw0.REMOVE_CONTACT_TAPPED, spectraProfileBottomSheetFragment);
                if (spectraProfileBottomSheetFragment.isAdded()) {
                    Context requireContext3 = spectraProfileBottomSheetFragment.requireContext();
                    User user = spectraProfileBottomSheetFragment.A03;
                    if (user == null) {
                        C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        throw C0PS.createAndThrow();
                    }
                    String A04 = user.A04();
                    if (A04 == null) {
                        A04 = "";
                    }
                    MigColorScheme migColorScheme = spectraProfileBottomSheetFragment.A02;
                    if (migColorScheme == null) {
                        C65054Vlt.A1C("colorScheme");
                        throw C0PS.createAndThrow();
                    }
                    KE9 ke9 = new KE9(requireContext3, migColorScheme);
                    ke9.A0M(2132039358);
                    ke9.A0K(AbstractC213719y.A0o(requireContext3, A04, 2132039356));
                    DTS.A02(ke9, spectraProfileBottomSheetFragment, 64, 2132039357);
                    ke9.A06(new DTS(spectraProfileBottomSheetFragment, 65));
                    DialogInterfaceC65174Vo0 A0L = ke9.A0L();
                    A0L.show();
                    Button button = A0L.A00.A0H;
                    if (button != null) {
                        MigColorScheme migColorScheme2 = spectraProfileBottomSheetFragment.A02;
                        if (migColorScheme2 == null) {
                            C65054Vlt.A1C("colorScheme");
                            throw C0PS.createAndThrow();
                        }
                        button.setTextColor(migColorScheme2.DBl());
                    }
                }
                return Unit.INSTANCE;
            default:
                SpectraProfileBottomSheetFragment spectraProfileBottomSheetFragment2 = (SpectraProfileBottomSheetFragment) this.A00;
                SpectraProfileBottomSheetFragment.A05(Cw0.REPORT_CONTACT_TAPPED, spectraProfileBottomSheetFragment2);
                if (spectraProfileBottomSheetFragment2.isAdded()) {
                    User user2 = spectraProfileBottomSheetFragment2.A03;
                    if (user2 == null) {
                        C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        throw C0PS.createAndThrow();
                    }
                    C61957UUw.A00.A00(spectraProfileBottomSheetFragment2.requireContext(), spectraProfileBottomSheetFragment2.fbUserSession, C5N9.A0d(user2.A18), new C50784PNc(spectraProfileBottomSheetFragment2, 5));
                }
                return Unit.INSTANCE;
        }
    }
}
