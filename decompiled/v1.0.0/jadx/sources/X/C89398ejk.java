package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ShowThreadSettings;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadsettings2.params.ThreadSettingsParams;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.util.UUID;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ejk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89398ejk implements InterfaceC22915BUa {
    public Context A00;
    public AbstractC61773Ap A01;
    public PV7 A02;
    public C21992Au8 A03;
    public C85789de2 A04;
    public C1417576e A05;
    public InterfaceC91481fLg A06;
    public InterfaceC91481fLg A07;
    public String A08;
    public Function1 A09;
    public boolean A0A;
    public C82246caC A0B;

    public /* synthetic */ C89398ejk(Context context, AbstractC61773Ap abstractC61773Ap, PV7 pv7, C21992Au8 c21992Au8, C85789de2 c85789de2, C1417576e c1417576e, InterfaceC91481fLg interfaceC91481fLg) {
        C45161Mnf A0v = KD9.A0v(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
        this.A03 = c21992Au8;
        this.A00 = context;
        this.A05 = c1417576e;
        this.A04 = c85789de2;
        this.A01 = abstractC61773Ap;
        this.A02 = pv7;
        this.A0A = false;
        this.A08 = null;
        this.A06 = null;
        this.A09 = A0v;
        this.A07 = interfaceC91481fLg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC22915BUa
    public /* synthetic */ void Edy(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, String str, int i) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(fragment);
        Edz(fragment, fbUserSession, threadKey, str, i, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007e, code lost:
    
        if (r24 == false) goto L25;
     */
    @Override // X.InterfaceC22915BUa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Edz(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, String str, int i, boolean z) {
        UUID uuid;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(fragment);
        if (threadKey != null) {
            C82246caC c82246caC = this.A0B;
            if (c82246caC == null || !c82246caC.A00) {
                long now = AwakeTimeSinceBootClock.INSTANCE.now();
                AbstractC61773Ap abstractC61773Ap = this.A01;
                String str2 = null;
                if (abstractC61773Ap != null && (uuid = ((C1406070x) abstractC61773Ap.A01(49442)).A05) != null) {
                    str2 = uuid.toString();
                }
                View view = fragment.mView;
                if (view != null) {
                    boolean z2 = this.A0A;
                    if (!z2 || fragment.isAdded()) {
                        A63.A01(view);
                        InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
                        Context context = fragment.getContext();
                        Integer num = C0PC.A01;
                        A00.Fyc(new ShowThreadSettings(context, threadKey, num, str, UYA.A01(threadKey)));
                        UY3 uy3 = (UY3) C57822wX.A01(131778);
                        Context context2 = this.A00;
                        C65054Vlt.A13(context2);
                        UY3.A01(context2, threadKey, uy3, num, str);
                        String A0W = AbstractC213619x.A0W();
                        C85789de2 c85789de2 = this.A04;
                        boolean z3 = z2;
                        String str3 = this.A08;
                        c85789de2.A00.DrS();
                        int i2 = C102475j7A.A0T;
                        ParcelableSecondaryData parcelableSecondaryData = ParcelableSecondaryData.A01;
                        ThreadSettingsParams threadSettingsParams = new ThreadSettingsParams();
                        threadSettingsParams.A01 = threadKey;
                        threadSettingsParams.A00 = i;
                        threadSettingsParams.A06 = z3;
                        threadSettingsParams.A02 = parcelableSecondaryData;
                        threadSettingsParams.A04 = str3;
                        threadSettingsParams.A03 = str2;
                        threadSettingsParams.A05 = A0W;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C102475j7A A03 = C102475j7A.A03(threadSettingsParams);
                        A03.A1q(now, str, "fragment");
                        PV7 pv7 = this.A02;
                        if (pv7 != null && (fragment instanceof C65062Vm2)) {
                            En1(A03, fbUserSession, (C65062Vm2) fragment, threadKey);
                            boolean z4 = !pv7.Eb9();
                            if (!pv7.GcD(A03)) {
                                C15700sj.A0F("MessengerThreadSettingsFragmentLauncher", "Thread sheet could not show thread settings");
                                return;
                            } else {
                                fragment.requireContext();
                                C86774dvt.A00(fbUserSession, threadKey).A08(fbUserSession, threadKey, str, A0W, z4);
                                return;
                            }
                        }
                        InterfaceC164068Fv A002 = C2F8.A00(view);
                        if (A002.EYy()) {
                            fragment.requireContext();
                            C86774dvt.A00(fbUserSession, threadKey).A08(fbUserSession, threadKey, str, A0W, true);
                            A002.Gbc(A03, AbstractC213419v.A00(60));
                            if (z2) {
                                this.A0B = new C82246caC(A03, fragment.getParentFragmentManager(), this.A09);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC22915BUa
    public /* synthetic */ void Ee0(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey) {
        Edz(fragment, fbUserSession, threadKey, AbstractC166098Op.A00(1988), 0, false);
    }

    @Override // X.InterfaceC22915BUa
    public void En1(Fragment fragment, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey) {
        if (fragment instanceof AKR) {
            boolean z = this.A0A;
            if (z) {
                if (!C65054Vlt.areEqual(((ThreadSettingsParams) ((C102475j7A) ((AKR) fragment)).A0N.getValue()).A01, threadKey)) {
                    return;
                }
                C82246caC c82246caC = this.A0B;
                if ((c82246caC == null || !c82246caC.A00) && c65062Vm2.isAdded()) {
                    this.A0B = new C82246caC(fragment, c65062Vm2.getParentFragmentManager(), this.A09);
                }
            }
            AKR akr = (AKR) fragment;
            C21992Au8 c21992Au8 = this.A03;
            Context context = this.A00;
            C1417576e c1417576e = this.A05;
            PV7 pv7 = this.A02;
            InterfaceC91481fLg interfaceC91481fLg = this.A06;
            InterfaceC91481fLg interfaceC91481fLg2 = this.A07;
            C82246caC c82246caC2 = this.A0B;
            C65054Vlt.A0w(c21992Au8);
            C65054Vlt.A0y(context);
            C65054Vlt.A0z(c1417576e);
            C88708eY2 c88708eY2 = new C88708eY2();
            c88708eY2.A01 = fbUserSession;
            c88708eY2.A02 = c65062Vm2;
            c88708eY2.A07 = akr;
            c88708eY2.A06 = c21992Au8;
            c88708eY2.A03 = threadKey;
            c88708eY2.A00 = context;
            c88708eY2.A08 = c1417576e;
            c88708eY2.A04 = pv7;
            c88708eY2.A0B = z;
            c88708eY2.A09 = interfaceC91481fLg;
            c88708eY2.A0A = interfaceC91481fLg2;
            c88708eY2.A05 = c82246caC2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C102475j7A c102475j7A = (C102475j7A) akr;
            c102475j7A.A06 = c88708eY2;
            C102475j7A.A05(c102475j7A);
            if (z) {
                c88708eY2.A01();
            }
        }
    }
}
