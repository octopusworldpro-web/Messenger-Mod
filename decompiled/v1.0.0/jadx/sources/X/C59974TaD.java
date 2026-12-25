package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.TaD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59974TaD extends AbstractC24801Rh {
    public FbUserSession A00;
    public D46 A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public static final boolean A06(C59974TaD c59974TaD, String str, String str2, List list) {
        if (str.length() <= 0 || str2.length() <= 0) {
            return false;
        }
        return (!A07(c59974TaD, list) && str.equals(c59974TaD.A06) && c59974TaD.A09 && str2.equals(c59974TaD.A04)) ? false : true;
    }

    public static final boolean A07(C59974TaD c59974TaD, List list) {
        Iterable A20 = AbstractC92367fax.A20(list);
        if (!(A20 instanceof Collection) || !((Collection) A20).isEmpty()) {
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                if (!C65054Vlt.areEqual(list.get(A05), c59974TaD.A07.get(A05))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1024576530, 0);
        try {
            C57896SgG c57896SgG = new C57896SgG(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57896SgG, objArr);
            c2kw.A0B(1024576531, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C57886Sg6(this, 28), objArr);
            c2kw.A0B(1024576532, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C57886Sg6(this, 27), objArr);
            c2kw.A0B(1024576533, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C57886Sg6(this, 26), objArr);
            c2kw.A0B(1024576534, 0);
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 83);
            c2kw.A0B(1024576535, 0);
            C1X4 A0E2 = AbstractC23098Bag.A0E(c2kw, new Object[0], 82);
            c2kw.A0B(1024576536, 0);
            C1X4 A0E3 = AbstractC23098Bag.A0E(c2kw, new Object[0], 81);
            c2kw.A0B(1024576537, 0);
            AbstractC46222Zx.A00(c2kw, new C58097SjX(c2kw, A0E, A0K2, this, 4), new Object[]{this.A06});
            c2kw.A08();
            c2kw.A0B(1024576538, 0);
            AbstractC46222Zx.A00(c2kw, new C58097SjX(c2kw, A0E2, A0K3, this, 5), new Object[]{this.A04});
            c2kw.A08();
            c2kw.A0B(1024576539, 0);
            AbstractC46222Zx.A00(c2kw, new C58016SiC(A0K4, this, 2), new Object[]{this.A07});
            return AbstractC23098Bag.A0P(c2kw, AbstractC43162Ke.A00(MigColorScheme.A07(AbstractC23093Bab.A0L(c2kw), this.A02)), new VV7(1, A0E3, A0K4, this, A0E2, A0E, A0K2, A0K3, A0K));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
