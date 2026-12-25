package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1xZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38031xZ {
    public final C0T4 A02;
    public final C59142yr A03;
    public final C59142yr A04;
    public final InterfaceC32163Gph A05;
    public volatile boolean A06;
    public volatile Boolean A07;
    public final C13Y A01 = new C57742wP(17828);
    public final C13Y A00 = new C57762wR(17127);

    public C38031xZ() {
        Integer num = C0PC.A01;
        this.A02 = C0T0.A00(num, new C62193Cg(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
        this.A04 = new C59142yr(AbstractC38051xb.A00, null);
        this.A03 = new C59142yr(AbstractC38071xe.A00, C59152yt.A08);
        this.A05 = new C38081xf(num, 0, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0032, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342307430017769L) == false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00() {
        Boolean bool;
        int i;
        FbUserSession A09 = AbstractC61783Aq.A09(this.A01);
        C13Y c13y = this.A00;
        if (((C37061ve) AbstractC213519w.A0l(c13y)).A01(A09)) {
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322057385953210L)) {
            }
            bool = this.A07;
            if (bool == null) {
                return bool.booleanValue();
            }
            C126876Yq c126876Yq = (C126876Yq) AbstractC21971Cx.A07(A09, 1, 49657);
            ImmutableList A02 = c126876Yq.A02();
            if (((C38601ya) c126876Yq.A04.DrS()).A03()) {
                Application A0G = AbstractC213719y.A0G();
                C65054Vlt.A17(A0G, 0);
                if (!C11590jn.A01(A0G).AIb) {
                    i = A02.size() - 1;
                    AbstractC65056Vlv.A0p(A02, i);
                    if (!((C37061ve) AbstractC213519w.A0l(c13y)).A01(A09)) {
                        this.A07 = false;
                        return false;
                    }
                    return false;
                }
            }
            i = 0;
            AbstractC65056Vlv.A0p(A02, i);
            if (!((C37061ve) AbstractC213519w.A0l(c13y)).A01(A09)) {
            }
            return false;
        }
        C59152yt A0P = AbstractC213719y.A0P();
        A0P.A06 = true;
        boolean A0A = MobileConfigUnsafeContext.A0A(A0P, C59412zN.A04(), 72342307420842669L);
        if (!this.A06) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A08, AbstractC213519w.A0O((C13X) this.A02.getValue()), 18307087645820168L)) {
                this.A06 = true;
                MobileConfigValueSource mobileConfigValueSource = A0P.A04.A00;
                C57822wX.A01(16582);
                C2PA c2pa = new C2PA("video_home_tab");
                c2pa.A0F(C5N8.A00(698), C1J3.A04());
                c2pa.A0F("radl_enabled", A0A);
                c2pa.A0D("mc_value_source", mobileConfigValueSource.name());
                c2pa.A0F("is_from_server", AnonymousClass001.A1U(mobileConfigValueSource, MobileConfigValueSource.SERVER));
                C126936Yz.A00((C1A8) C57822wX.A01(16385)).A00.EgP(c2pa);
            }
        }
        if (!A0A) {
            return false;
        }
        bool = this.A07;
        if (bool == null) {
        }
    }

    public boolean A01() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342633843011551L) && A00();
    }
}
