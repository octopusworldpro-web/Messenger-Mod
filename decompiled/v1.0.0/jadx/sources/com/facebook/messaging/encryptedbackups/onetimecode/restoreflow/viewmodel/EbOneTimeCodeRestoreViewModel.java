package com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC23099Bah;
import X.AbstractC25997CxK;
import X.AbstractC62613Dx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C13Y;
import X.C1F5;
import X.C1FN;
import X.C1TV;
import X.C23879BqN;
import X.C23901Bqk;
import X.C23971Bry;
import X.C23982BsC;
import X.C24198BwV;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C4OK;
import X.C57884Sg4;
import X.C65054Vlt;
import X.C6RP;
import X.C6RQ;
import X.C80139byZ;
import X.CV4;
import X.CxL;
import X.DR3;
import X.DW4;
import X.DYD;
import X.EnumC23891Lj;
import X.EnumC86404Tm;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC32163Gph;
import X.InterfaceC84244Ha;
import X.InterfaceC84634Jg;
import X.PNV;
import android.app.Application;
import android.content.Context;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.SavedStateHandle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.alternaterestoresetup.SetupAlternateRestoreMethods;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.Lce;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.ViewState;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class EbOneTimeCodeRestoreViewModel extends AndroidViewModel {
    public long A00;
    public Application A01;
    public Context A02;
    public SavedStateHandle A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public DR3 A0D;
    public String A0E;
    public WeakReference A0F;
    public AtomicReference A0G;
    public C3F6 A0H;
    public InterfaceC32163Gph A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC23883BqS A0Q;
    public InterfaceC23883BqS A0R;
    public InterfaceC23883BqS A0S;
    public InterfaceC23883BqS A0T;
    public InterfaceC23883BqS A0U;
    public InterfaceC23883BqS A0V;
    public C4N8 A0W;
    public InterfaceC27615Dvv A0X;
    public InterfaceC27615Dvv A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;

    public static final DYD A00(EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel) {
        return AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0061 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel, C4I3 c4i3, C4OK c4ok) {
        C23982BsC c23982BsC;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC84634Jg interfaceC84634Jg;
        ViewState.Error error;
        if (c4i3 instanceof C23982BsC) {
            c23982BsC = (C23982BsC) c4i3;
            if (c23982BsC.$t == 7) {
                int i2 = c23982BsC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23982BsC.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c23982BsC.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        long j = ebOneTimeCodeRestoreViewModel.A00;
                        c23982BsC.A01 = c4ok;
                        c23982BsC.A00 = 1;
                        interfaceC84634Jg = c4ok;
                        if (C1TV.A01(c23982BsC, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        InterfaceC84634Jg interfaceC84634Jg2 = (InterfaceC84634Jg) c23982BsC.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC84634Jg = interfaceC84634Jg2;
                    }
                    AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A03(ebOneTimeCodeRestoreViewModel.A04, "OTC_RESTORE_TIMEOUT");
                    error = new ViewState.Error(C0PC.A0j);
                    c23982BsC.A01 = null;
                    c23982BsC.A00 = 2;
                    if (interfaceC84634Jg.GEA(error, c23982BsC) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c23982BsC = new C23982BsC(ebOneTimeCodeRestoreViewModel, c4i3, 7);
        Object obj2 = c23982BsC.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        if (i != 0) {
        }
        AbstractC23096Bae.A0a(ebOneTimeCodeRestoreViewModel.A09).A03(ebOneTimeCodeRestoreViewModel.A04, "OTC_RESTORE_TIMEOUT");
        error = new ViewState.Error(C0PC.A0j);
        c23982BsC.A01 = null;
        c23982BsC.A00 = 2;
        if (interfaceC84634Jg.GEA(error, c23982BsC) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    public static final void A02(ViewState viewState, EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel) {
        InterfaceC23883BqS interfaceC23883BqS = ebOneTimeCodeRestoreViewModel.A0N;
        Object value = interfaceC23883BqS.getValue();
        interfaceC23883BqS.GXE(viewState);
        if (!C65054Vlt.areEqual(viewState, ViewState.Success.A00)) {
            InterfaceC23883BqS interfaceC23883BqS2 = ebOneTimeCodeRestoreViewModel.A0J;
            interfaceC23883BqS2.GXE(AbstractC23097Baf.A0q(interfaceC23883BqS2.getValue()));
        } else {
            if (C65054Vlt.areEqual(viewState, value)) {
                return;
            }
            EnumC86404Tm enumC86404Tm = ebOneTimeCodeRestoreViewModel.A0b ? EnumC86404Tm.A0P : EnumC86404Tm.A0Q;
            SetupAlternateRestoreMethods setupAlternateRestoreMethods = (SetupAlternateRestoreMethods) AbstractC213519w.A0l(ebOneTimeCodeRestoreViewModel.A0B);
            Context context = ebOneTimeCodeRestoreViewModel.A02;
            C65054Vlt.A0q(context);
            setupAlternateRestoreMethods.A02(context, enumC86404Tm);
        }
    }

    public final C1F5 A03() {
        return AbstractC23099Bah.A11(this);
    }

    public final void A04() {
        AbstractC23096Bae.A0a(this.A09).A03(this.A04, "OTC_VIEW_ALL_DEVICES_SCREEN_DISMISS_HALF_SHEET");
        InterfaceC23883BqS.A06(this.A0K, false);
    }

    public final void A05() {
        Lce.Content content;
        if (!this.A0a) {
            InterfaceC23883BqS.A06(this.A0U, true);
        }
        Object value = this.A0L.getValue();
        if (!(value instanceof Lce.Content) || (content = (Lce.Content) value) == null || content.A00 == null) {
            return;
        }
        A09(true);
    }

    public final void A06() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0K;
        Boolean A0M = AnonymousClass001.A0M();
        interfaceC23883BqS.GXE(A0M);
        Lce lce = (Lce) this.A0L.getValue();
        if (lce instanceof Lce.Content) {
            List list = (List) ((Lce.Content) lce).A00;
            this.A0K.GXE(A0M);
            if (list.isEmpty()) {
                AbstractC23096Bae.A0a(this.A09).A03(this.A04, "OTC_VIEW_ALL_DEVICES_SCREEN_EMPTY_LIST");
                return;
            }
            return;
        }
        if (!(lce instanceof Lce.Failure) && lce != null) {
            if (!lce.equals(Lce.Loading.A00)) {
                throw AbstractC213519w.A1A();
            }
        } else {
            PNV pnv = new PNV(this, 6);
            C57884Sg4 A10 = AbstractC23093Bab.A10(2);
            C1FN.A07(new C23901Bqk(A10, pnv, this, null, 15), AbstractC23099Bah.A11(this));
        }
    }

    public final void A07() {
        PNV pnv = new PNV(this, 7);
        C80139byZ A12 = AbstractC23093Bab.A12(this, 58);
        C1FN.A07(new C23901Bqk(A12, pnv, this, null, 15), AbstractC23099Bah.A11(this));
    }

    public final void A08(CxL cxL) {
        if (cxL == null) {
            throw AnonymousClass001.A0O();
        }
        A04();
        DYD A0a = AbstractC23096Bae.A0a(this.A09);
        FbUserSession fbUserSession = this.A04;
        A0a.A03(fbUserSession, "OTC_VIEW_ALL_DEVICES_SECONDARY_ACTION");
        AbstractC25997CxK A02 = this.A0D.A02(cxL, false);
        if (A02 instanceof CV4) {
            AbstractC23096Bae.A0a(this.A09).A03(fbUserSession, "RESTORE_OPEN_HELP_CENTER");
        }
        InterfaceC23883BqS.A06(this.A0K, false);
        C23879BqN.A0N(A02, this, AbstractC23099Bah.A11(this), 40);
    }

    public final void A09(boolean z) {
        InterfaceC23883BqS.A06(this.A0U, true);
        C1FN.A07(new C23971Bry(this, (C4I3) null, 3, z), AbstractC23099Bah.A11(this));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C6RP c6rp = (C6RP) AbstractC213519w.A0l(this.A08);
        InterfaceC84244Ha interfaceC84244Ha = c6rp.A00;
        if (interfaceC84244Ha != null) {
            AbstractC62613Dx mailboxProvider = c6rp.A03.getMailboxProvider();
            if (mailboxProvider == null) {
                throw AnonymousClass001.A0O();
            }
            mailboxProvider.A0A(C24198BwV.A00(interfaceC84244Ha, 2));
        }
        ((C6RP) AbstractC213519w.A0l(this.A08)).A01(C6RQ.A03, AbstractC23097Baf.A0w(this.A0C)).A04(DW4.A00);
    }
}
