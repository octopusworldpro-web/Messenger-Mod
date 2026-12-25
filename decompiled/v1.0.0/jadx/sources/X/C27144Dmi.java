package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.threadsettings.HomebaseGCalDisconnectFragment;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerFriendversaryDataProvider;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dmi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27144Dmi extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27144Dmi(String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AiBotCreationViewModel aiBotCreationViewModel;
        String str;
        String str2;
        int i;
        Object obj2;
        String str3;
        String str4;
        int i2;
        switch (this.$t) {
            case 0:
                aiBotCreationViewModel = (AiBotCreationViewModel) this.A01;
                str = this.A02;
                str2 = this.A03;
                i = 0;
                break;
            case 1:
                aiBotCreationViewModel = (AiBotCreationViewModel) this.A01;
                str = this.A03;
                str2 = this.A02;
                i = 1;
                break;
            case 2:
                C27144Dmi c27144Dmi = new C27144Dmi(this.A02, this.A03, c4i3);
                c27144Dmi.A01 = obj;
                return c27144Dmi;
            case 3:
                obj2 = this.A01;
                str3 = this.A03;
                str4 = this.A02;
                i2 = 3;
                return new C27144Dmi(obj2, str3, str4, c4i3, i2);
            default:
                obj2 = this.A01;
                str3 = this.A03;
                str4 = this.A02;
                i2 = 4;
                return new C27144Dmi(obj2, str3, str4, c4i3, i2);
        }
        return new C27144Dmi(aiBotCreationViewModel, str, str2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27144Dmi) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cd, code lost:
    
        if (r5.G6m(r2, r1, r18) == r6) goto L39;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object AoF;
        Object obj2;
        Object value;
        Object value2;
        C26363DOh c26363DOh;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                InterfaceC23883BqS interfaceC23883BqS = ((AiBotCreationViewModel) this.A01).A0N;
                String str = this.A02;
                String str2 = this.A03;
                do {
                    value2 = interfaceC23883BqS.getValue();
                    c26363DOh = (C26363DOh) value2;
                } while (!interfaceC23883BqS.AeT(value2, new C26363DOh(c26363DOh.A01, c26363DOh.A05, str2 == null ? c26363DOh.A07 : str2, str == null ? c26363DOh.A00 : str, c26363DOh.A03, c26363DOh.A06, c26363DOh.A04, c26363DOh.A08, c26363DOh.A02, c26363DOh.A09)));
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A01;
                    this.A00 = 1;
                    AiBotCreationViewModel.A0F(aiBotCreationViewModel, true);
                }
                InterfaceC23883BqS interfaceC23883BqS2 = ((AiBotCreationViewModel) this.A01).A0L;
                String str3 = this.A03;
                String str4 = this.A02;
                do {
                    value = interfaceC23883BqS2.getValue();
                } while (!interfaceC23883BqS2.AeT(value, DR5.A01((DR5) value, null, null, null, str3, str4, null, null, null, null, null, null, null, null, 8188)));
                return Unit.INSTANCE;
            case 2:
                InterfaceC27476DtP interfaceC27476DtP = (InterfaceC27476DtP) this.A01;
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    String str5 = this.A02;
                    String str6 = this.A03;
                    this.A01 = null;
                    this.A00 = 1;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                        AoF = ((C0BS) obj).value;
                    } else {
                        AnonymousClass054.A01(obj);
                        HomebaseGCalDisconnectFragment homebaseGCalDisconnectFragment = (HomebaseGCalDisconnectFragment) this.A01;
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        HomebaseRepository homebaseRepository = homebaseGCalDisconnectFragment.A00;
                        if (homebaseRepository == null) {
                            C65054Vlt.A1C("repository");
                            throw C0PS.createAndThrow();
                        }
                        String str7 = this.A03;
                        String str8 = this.A02;
                        this.A00 = 1;
                        AoF = homebaseRepository.AoF(str7, str8, this);
                        if (AoF == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    HomebaseGCalDisconnectFragment homebaseGCalDisconnectFragment2 = (HomebaseGCalDisconnectFragment) this.A01;
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    homebaseGCalDisconnectFragment2.A04 = null;
                    homebaseGCalDisconnectFragment2.A1R(true);
                    if (!(AoF instanceof C04R)) {
                        HomebaseGCalDisconnectFragment homebaseGCalDisconnectFragment3 = (HomebaseGCalDisconnectFragment) this.A01;
                        Function0 function0 = homebaseGCalDisconnectFragment3.A03;
                        homebaseGCalDisconnectFragment3.A1Z();
                        if (function0 != null) {
                            function0.invoke();
                        }
                    } else {
                        C15700sj.A0I("HomebaseGCalDisconnectFragment", "Homebase calendar disconnect failed", C0BS.A00(AoF));
                        HomebaseGCalDisconnectFragment homebaseGCalDisconnectFragment4 = (HomebaseGCalDisconnectFragment) this.A01;
                        homebaseGCalDisconnectFragment4.A05 = true;
                        if (homebaseGCalDisconnectFragment4.mView != null) {
                            homebaseGCalDisconnectFragment4.A2K().A14(homebaseGCalDisconnectFragment4.A2J(homebaseGCalDisconnectFragment4.A2K().A0B));
                        }
                        Fragment fragment = (Fragment) this.A01;
                        View view = fragment.mView;
                        if (view != null) {
                            C2LV.A07(view, fragment.getString(2132026512));
                        }
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    HomebaseGCalDisconnectFragment homebaseGCalDisconnectFragment5 = (HomebaseGCalDisconnectFragment) this.A01;
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    homebaseGCalDisconnectFragment5.A04 = null;
                    homebaseGCalDisconnectFragment5.A1R(true);
                    throw th;
                }
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MessengerFriendversaryDataProvider messengerFriendversaryDataProvider = (MessengerFriendversaryDataProvider) this.A01;
                String str9 = this.A03;
                String str10 = this.A02;
                this.A00 = 1;
                obj2 = MessengerFriendversaryDataProvider.A00(messengerFriendversaryDataProvider, str9, str10, this);
                return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27144Dmi(AiBotCreationViewModel aiBotCreationViewModel, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = aiBotCreationViewModel;
        if (i != 0) {
            this.A03 = str;
            this.A02 = str2;
        } else {
            this.A02 = str;
            this.A03 = str2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27144Dmi(Object obj, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = str;
        this.A02 = str2;
    }
}
