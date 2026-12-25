package X;

import android.content.Context;
import android.content.Intent;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.ephemeralsecurityalerts.EphemeralSecurityAlertsRow;
import com.facebook.messaging.messengerprefs.advancedcrypto.securityalerts.SecurityAlertsActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rfh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55570Rfh implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public C32371ll A06;
    public C32381lm A07;
    public InterfaceC44556Mdr A08;
    public EphemeralSecurityAlertsRow A09;
    public Object A0A;

    public static EphemeralSecurityAlertsRow A00(Context context, FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr) {
        AbstractC213719y.A1G(context, interfaceC44556Mdr, fbUserSession);
        EphemeralSecurityAlertsRow ephemeralSecurityAlertsRow = new EphemeralSecurityAlertsRow();
        ephemeralSecurityAlertsRow.A03 = interfaceC44556Mdr;
        ephemeralSecurityAlertsRow.A01 = fbUserSession;
        ephemeralSecurityAlertsRow.A00 = AbstractC27618Dvy.A0B(context);
        C1RH.A01(ephemeralSecurityAlertsRow.getClass());
        C99046hvh c99046hvh = new C99046hvh(ephemeralSecurityAlertsRow, 0);
        ephemeralSecurityAlertsRow.A04 = c99046hvh;
        ephemeralSecurityAlertsRow.A05 = C5N8.A00(1878);
        ephemeralSecurityAlertsRow.A02 = C132546la.A00(context, fbUserSession, c99046hvh);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ephemeralSecurityAlertsRow;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a A[Catch: Exception -> 0x0085, all -> 0x008b, TryCatch #2 {Exception -> 0x0085, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0035, B:13:0x0037, B:15:0x0080, B:16:0x003a, B:18:0x003e, B:20:0x0044, B:22:0x005a, B:26:0x006d, B:28:0x0077, B:31:0x0084, B:33:0x0049, B:35:0x004f, B:38:0x0054), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A003 = C5N8.A00(1373);
            c32381lm.A02("messaging.advancedcrypto.core.privacysettings.ephemeralsecurityalerts.EphemeralSecurityAlertsRow");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.ephemeralsecurityalerts.EphemeralSecurityAlertsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC132636lk.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC132636lk.A01) == null)) {
                            A00 = AbstractC132636lk.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A00;
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(fbUserSession, 1);
                                if (C33791ok.A01()) {
                                    if (((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 86)) {
                                        this.A09 = A00(context, fbUserSession, this.A08);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A09 = A00(this.A00, this.A03, this.A08);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0A = obj;
                } catch (Exception e) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    @Override // X.InterfaceC101423inS
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItem");
        try {
            if (!str.equals(AbstractC92359fao.A00(365)) || !A01()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.advancedcrypto.core.privacysettings.ephemeralsecurityalerts.EphemeralSecurityAlertsRow", "createSettingsRowItem");
            try {
                try {
                    EphemeralSecurityAlertsRow ephemeralSecurityAlertsRow = this.A09;
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    C57742wP A0A = AbstractC23099Bah.A0A();
                    Context context = ephemeralSecurityAlertsRow.A00;
                    String string = context.getString(R.string.mapbox_style_outdoors);
                    Intent A0C = AbstractC213519w.A0C(context, SecurityAlertsActivity.class);
                    int A02 = ephemeralSecurityAlertsRow.A02.A02(ephemeralSecurityAlertsRow.A05);
                    String A0W = AbstractC213619x.A0W();
                    C97844hPK c97844hPK = new C97844hPK();
                    c97844hPK.A00(string);
                    c97844hPK.A00 = EnumC34401pt.A45;
                    c97844hPK.A02 = new C56385Ru7(A0C, A0A, A0W, A02);
                    c97844hPK.A04 = Boolean.valueOf(AnonymousClass002.A0w(A02));
                    if (A02 > 0) {
                        c97844hPK.A03 = C198799pf.A00(null, A0O, null, Integer.valueOf(A0O.DBk()), String.valueOf(A02), 0);
                        c97844hPK.A06 = context.getResources().getQuantityString(2131886518, A02, Integer.valueOf(A02));
                        AbstractC55147RMn.A00(SecurityAlertsActivity.A02, AbstractC213519w.A0j(A02), A0W, 6L);
                    }
                    return new C97326hEH(c97844hPK);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public ImmutableList AkP(MigColorScheme migColorScheme, String str) {
        AbstractC213519w.A1I();
        return AbstractC51771PlN.A0b(this.A07);
    }

    @Override // X.InterfaceC101423inS
    public void dispose() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "dispose");
        try {
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.advancedcrypto.core.privacysettings.ephemeralsecurityalerts.EphemeralSecurityAlertsRow", "dispose");
                try {
                    try {
                        EphemeralSecurityAlertsRow ephemeralSecurityAlertsRow = this.A09;
                        ephemeralSecurityAlertsRow.A02.A04(ephemeralSecurityAlertsRow.A05);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public void init() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        try {
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.advancedcrypto.core.privacysettings.ephemeralsecurityalerts.EphemeralSecurityAlertsRow", ModelLoadLogger.PHASE_INIT);
                try {
                    try {
                        EphemeralSecurityAlertsRow ephemeralSecurityAlertsRow = this.A09;
                        ephemeralSecurityAlertsRow.A02.A03(ephemeralSecurityAlertsRow.A05);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
