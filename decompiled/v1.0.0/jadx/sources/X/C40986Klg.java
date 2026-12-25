package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Klg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40986Klg extends AbstractC24801Rh {
    public Bundle A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public ThreadSummary A04;
    public InterfaceC64551Vdb A05;
    public MigColorScheme A06;
    public User A07;
    public Capabilities A08;
    public EnumC21941Cr A09;
    public ParcelableSecondaryData A0A;
    public String A0B;
    public String A0C;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x005d, code lost:
    
        if (r0 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x007a, code lost:
    
        if (r4 != false) goto L17;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1251682793, 0);
        try {
            Unit unit = Unit.INSTANCE;
            C2KY.A00(c2kw, AbstractC23093Bab.A10(324), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(1251682794, 0);
            C35951tG c35951tG = (C35951tG) C2KY.A00(c2kw, new C27629DwA(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), new Object[]{unit});
            c2kw.A08();
            FbUserSession fbUserSession = this.A03;
            boolean A00 = c35951tG.A00(fbUserSession);
            C42932Lny c42932Lny = C42932Lny.A00;
            ParcelableSecondaryData parcelableSecondaryData = this.A0A;
            boolean A01 = c42932Lny.A01(parcelableSecondaryData);
            User user = this.A07;
            boolean A002 = C42891Lmq.A00(fbUserSession, user.A0p);
            boolean A0A = user.A0A();
            boolean z = (A01 || A002 || A00) ? false : true;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A0C;
            ThreadSummary threadSummary = this.A04;
            Capabilities capabilities = this.A08;
            InterfaceC64551Vdb interfaceC64551Vdb = this.A05;
            String str2 = this.A0B;
            MigColorScheme migColorScheme = this.A06;
            boolean z2 = z ? false : true;
            EnumC21941Cr enumC21941Cr = this.A09;
            Bundle bundle = this.A00;
            AbstractC06590Wk abstractC06590Wk = this.A01;
            LifecycleOwner lifecycleOwner = this.A02;
            C65054Vlt.A17(str, 1);
            C65054Vlt.A0y(interfaceC64551Vdb);
            C65054Vlt.A10(str2);
            C65054Vlt.A11(migColorScheme);
            C65054Vlt.A17(abstractC06590Wk, 11);
            C65054Vlt.A17(lifecycleOwner, 13);
            C40990Klk c40990Klk = new C40990Klk();
            c40990Klk.A03 = fbUserSession;
            c40990Klk.A0C = str;
            c40990Klk.A04 = threadSummary;
            c40990Klk.A08 = capabilities;
            c40990Klk.A07 = user;
            c40990Klk.A05 = interfaceC64551Vdb;
            c40990Klk.A0D = z2;
            c40990Klk.A0B = str2;
            c40990Klk.A06 = migColorScheme;
            c40990Klk.A09 = enumC21941Cr;
            c40990Klk.A0A = parcelableSecondaryData;
            c40990Klk.A01 = abstractC06590Wk;
            c40990Klk.A00 = bundle;
            c40990Klk.A02 = lifecycleOwner;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c40990Klk);
            if (z) {
                C40850Kiz c40850Kiz = new C40850Kiz();
                c40850Kiz.A00 = fbUserSession;
                c40850Kiz.A04 = str;
                c40850Kiz.A01 = interfaceC64551Vdb;
                c40850Kiz.A02 = migColorScheme;
                c40850Kiz.A03 = user;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c40850Kiz);
            }
            return AbstractC23095Bad.A0X(c23j, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
