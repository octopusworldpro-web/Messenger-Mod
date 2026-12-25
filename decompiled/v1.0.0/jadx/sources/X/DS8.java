package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.viewstate.ViewState;
import com.facebook.quicklog.reliability.UserFlowLogger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DS8 {
    public Context A00;
    public EnumC25833Ctu A01;
    public FbUserSession A02;
    public C2JI A03;
    public C2JI A04;
    public C2JI A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public DIU A0C;
    public C26237DDs A0D;
    public DYD A0E;
    public EnumC86404Tm A0F;
    public String A0G;
    public String A0H;
    public Function1 A0I;
    public InterfaceC27418DsM A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC23883BqS A0L;

    private final void A00() {
        A02(false);
        C42662Hp A0A = AbstractC23096Bae.A0A(this.A08);
        C2JI c2ji = this.A03;
        A0A.A01(c2ji, AbstractC23097Baf.A0q(c2ji.getValue()));
        this.A0G = "";
        this.A0H = "";
        AbstractC23096Bae.A0A(this.A08).A01(this.A04, new ViewState.SomeError(this.A00.getString(2132026753)));
        this.A0C.A00("PIN_CODE_DOESNT_MATCH");
        Function1 function1 = this.A0I;
        if (function1 != null) {
            function1.invoke(CtU.A03);
        }
    }

    public static final void A01(DS8 ds8) {
        ds8.A0H = "";
        AbstractC23096Bae.A0A(ds8.A08).A01(ds8.A04, ViewState.NoError.A00);
        C42662Hp A0A = AbstractC23096Bae.A0A(ds8.A08);
        C2JI c2ji = ds8.A03;
        A0A.A01(c2ji, AbstractC23097Baf.A0q(c2ji.getValue()));
        AbstractC23096Bae.A0A(ds8.A08).A01(ds8.A05, false);
        ds8.A0L.GXE(0);
        ds8.A0G = "";
    }

    private final void A02(boolean z) {
        AbstractC23096Bae.A0A(this.A08).A01(this.A05, Boolean.valueOf(z));
        if (z) {
            this.A0C.A00("PIN_CODE_SETUP_CONFIRM_SCREEN");
        }
        this.A0G = "";
    }

    public static boolean A03(HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment) {
        return ((Boolean) hsmPinCodeSetupBaseFragment.A27().A05.getValue()).booleanValue();
    }

    public static boolean A04(HsmPinCodeSetupBaseFragment hsmPinCodeSetupBaseFragment) {
        return hsmPinCodeSetupBaseFragment.A27().A04.getValue().equals(ViewState.Loading.A00);
    }

    public final String A05() {
        ViewState viewState = (ViewState) this.A04.getValue();
        if (viewState instanceof ViewState.SomeError) {
            return ((ViewState.SomeError) viewState).A00;
        }
        if (viewState instanceof ViewState.LockedOutError) {
            return ((ViewState.LockedOutError) viewState).A00;
        }
        if (viewState instanceof ViewState.RequestLimitError) {
            return ((ViewState.RequestLimitError) viewState).A02;
        }
        return null;
    }

    public final void A06(String str) {
        this.A0C.A00("PIN_CODE_REGISTER_API_START");
        DW6.A00(C107296kgG.A03((C107296kgG) AbstractC213519w.A0l(this.A0B), this.A01, str, AbstractC23097Baf.A0w(this.A0A)), this, 3);
    }

    public final void A07(String str, Function0 function0) {
        this.A0C.A00(!AbstractC23097Baf.A1Y(this.A05) ? "PIN_CODE_SETUP_SUBMIT" : "PIN_CODE_SETUP_CONFIRM_CLICK");
        function0.invoke();
        if (!AbstractC23097Baf.A1Y(this.A05)) {
            this.A0H = str;
            A02(true);
            AbstractC23096Bae.A0A(this.A08).A01(this.A04, ViewState.NoError.A00);
            return;
        }
        if (!str.equals(this.A0H)) {
            A00();
            return;
        }
        Object value = this.A04.getValue();
        ViewState.Loading loading = ViewState.Loading.A00;
        if (value.equals(loading)) {
            return;
        }
        EnumC86404Tm enumC86404Tm = this.A0F;
        if (enumC86404Tm == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        if (enumC86404Tm != EnumC86404Tm.A0c) {
            DYD dyd = this.A0E;
            FbUserSession fbUserSession = this.A02;
            dyd.A04(fbUserSession, "FAILURE_REASON", "RESET_BACKUP");
            dyd.A02(fbUserSession, "RESET_BACKUP");
        }
        C26237DDs c26237DDs = this.A0D;
        FbUserSession fbUserSession2 = this.A02;
        EnumC86404Tm enumC86404Tm2 = EnumC86404Tm.A0J;
        UserFlowLogger A0d = C5NA.A0d(c26237DDs.A01);
        long j = c26237DDs.A00;
        String obj = enumC86404Tm2.toString();
        AbstractC23095Bad.A1Z(A0d, obj, j, false);
        C5NA.A0d(c26237DDs.A01).flowAnnotateWithCrucialData(j, "ENTRY_POINT", obj);
        AbstractC23096Bae.A0A(this.A08).A01(this.A04, loading);
        DIU diu = this.A0C;
        EnumC25843CuG enumC25843CuG = EnumC25843CuG.A05;
        C65054Vlt.A17(fbUserSession2, 0);
        if (!diu.A00) {
            diu.A02.A09(enumC25843CuG);
        }
        C42652Ho.A00(AbstractC23096Bae.A09(this.A07)).A04(new DW3(str, this, 0));
    }

    public final void A08(String str, Function0 function0) {
        this.A0C.A00(!AbstractC23097Baf.A1Y(this.A05) ? "PIN_CODE_SETUP_SUBMIT" : "PIN_CODE_SETUP_CONFIRM_CLICK");
        function0.invoke();
        if (!AbstractC23097Baf.A1Y(this.A05)) {
            this.A0H = str;
            A02(true);
            AbstractC23096Bae.A0A(this.A08).A01(this.A04, ViewState.NoError.A00);
            return;
        }
        if (!str.equals(this.A0H)) {
            A00();
            return;
        }
        Object value = this.A04.getValue();
        ViewState.Loading loading = ViewState.Loading.A00;
        if (value.equals(loading)) {
            return;
        }
        AbstractC23096Bae.A0A(this.A08).A01(this.A04, loading);
        DIU diu = this.A0C;
        FbUserSession fbUserSession = this.A02;
        EnumC25843CuG enumC25843CuG = EnumC25843CuG.A05;
        C65054Vlt.A13(fbUserSession);
        if (!diu.A00) {
            diu.A02.A09(enumC25843CuG);
        }
        A06(str);
    }

    public final void A09(String str, Function0 function0, boolean z) {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = this.A0L;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0q(value)));
        if (z == AbstractC23097Baf.A1Y(this.A05)) {
            this.A0G = str;
            if (str.length() == 6) {
                A08(str, function0);
            }
        }
    }

    public final void A0A(String str, Function0 function0, boolean z) {
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = this.A0L;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, AbstractC23097Baf.A0q(value)));
        if (z == AbstractC23097Baf.A1Y(this.A05)) {
            this.A0G = str;
            if (str.length() == 6) {
                A07(str, function0);
            }
        }
    }
}
