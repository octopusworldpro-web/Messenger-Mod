package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRP extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC47602Nph A01;
    public EnumC47602Nph A02;
    public MigColorScheme A03;
    public InterfaceC91481fLg A04;
    public C115225nh A05;
    public AL2 A06;
    public PTI A07;
    public Locale A08;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02c5  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        long j;
        Long valueOf;
        C1HM A00;
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        c2kw.A0B(-930612073, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            C48649OJj c48649OJj = (C48649OJj) A0F.getValue();
            TextUtils.TruncateAt truncateAt = null;
            Object[] objArr8 = 0;
            Object[] objArr9 = 0;
            Object[] objArr10 = 0;
            Object[] objArr11 = 0;
            Object[] objArr12 = 0;
            Object[] objArr13 = 0;
            Object[] objArr14 = 0;
            EnumC47602Nph enumC47602Nph = (c48649OJj != null && c48649OJj.A01.equals(this.A06.A07) && c48649OJj.A02.equals(str)) ? c48649OJj.A00 : null;
            c2kw.A0B(-930612072, 0);
            AL2 al2 = this.A06;
            AbstractC46222Zx.A00(c2kw, new C64083VQl(A0F, this, str, 13), new Object[]{al2.A07, str});
            c2kw.A08();
            c2kw.A0B(-930612071, 0);
            O5F o5f = (O5F) C2KY.A00(c2kw, new C50715PKl(this, 19), new Object[]{al2.A04, al2.A05, al2.A06, al2.A03});
            c2kw.A08();
            UserKey A0d = C5N9.A0d(str);
            EnumC47602Nph enumC47602Nph2 = this.A02;
            if (enumC47602Nph2 != null) {
                enumC47602Nph = enumC47602Nph2;
            } else if (enumC47602Nph == null) {
                enumC47602Nph = this.A01;
            }
            if (!al2.A09 && enumC47602Nph == null) {
                List list = al2.A08;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (C65054Vlt.areEqual(((C48236O1g) it.next()).A01, str)) {
                        }
                    }
                }
                z = false;
                j = al2.A00;
                long millis = TimeUnit.SECONDS.toMillis(j);
                c2kw.A0B(-930612070, 0);
                List list2 = al2.A08;
                List A17 = AbstractC23096Bae.A17(c2kw, new VND(this, 2), new Object[]{list2});
                c2kw.A0B(-930612069, 0);
                List A172 = AbstractC23096Bae.A17(c2kw, new C64082VQk(A0d, A17, 8, z), new Object[]{Boolean.valueOf(z), A0d, A17});
                c2kw.A0B(-930612068, 0);
                C14360qP c14360qP = (C14360qP) AbstractC23096Bae.A13(c2kw, new Object[0], 662);
                c2kw.A08();
                C65054Vlt.A16(c14360qP);
                valueOf = Long.valueOf(millis);
                if (j > 0 || millis <= System.currentTimeMillis()) {
                    valueOf = null;
                }
                int max = Math.max(list2.size(), A172.size());
                c2kw.A0B(-930612067, 0);
                MigColorScheme migColorScheme = this.A03;
                Drawable A05 = AbstractC23096Bae.A05(c2kw, new C58641St3(c2kw, this, 11), new Object[]{migColorScheme});
                c2kw.A0B(-930612066, 0);
                Drawable A052 = AbstractC23096Bae.A05(c2kw, new C58641St3(c2kw, this, 12), new Object[]{migColorScheme});
                c2kw.A0B(-930612065, 0);
                A00 = AbstractC109996lVY.A00(fbUserSession, c2kw, migColorScheme, A172, max);
                c2kw.A08();
                C25611Wa c25611Wa = c2kw.A0E;
                Resources A04 = c25611Wa.A04();
                C203189zG A03 = C203189zG.A03();
                String A0v = C5NA.A0v(A04, A03.A05(o5f.A01.A00(A04)), A03.A05(o5f.A00.A00(A04)), 2132028683);
                C65054Vlt.A0r(A0v);
                C43582Lz c43582Lz = new C43582Lz(null, null, new VUV(al2.A02, this, 4));
                Locale locale = this.A08;
                String A0M = c25611Wa.A0M(z ? 2132028661 : 2132028672);
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A02 = C23K.A02(A05, AbstractC43162Ke.A02(AbstractC43162Ke.A0B(c23j, C2LC.A0e(212.0f))));
                long A0V = C2LC.A0V();
                C1Z2 A0Z = C5N9.A0Z(A0V);
                long A0X = C2LC.A0X();
                C1Yw A0V2 = AbstractC23096Bae.A0V(A02, A0Z, C5N9.A0Z(A0X), A0X);
                ArrayList A11 = AnonymousClass001.A11();
                if (valueOf != null) {
                    long longValue = valueOf.longValue();
                    C65054Vlt.A0v(A052);
                    C65054Vlt.A17(locale, 3);
                    C46455NNw c46455NNw = new C46455NNw();
                    c46455NNw.A00 = longValue;
                    c46455NNw.A02 = migColorScheme;
                    c46455NNw.A01 = A052;
                    c46455NNw.A03 = locale;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c46455NNw);
                }
                A11.add(AbstractC110051lWl.A00(AbstractC43162Ke.A02(c23j), migColorScheme, c25611Wa.A0M(2132028686)));
                C23I c23i = C23I.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                C1Yw A022 = AbstractC43162Ke.A02(c23j);
                long A0T = C2LC.A0T();
                A11.add(new C50822j3(alignment, truncateAt, (C3E7) (objArr14 == true ? 1 : 0), AbstractC23096Bae.A0I(A022, A0T), (C2a0) (objArr13 == true ? 1 : 0), (EnumC50812j2) (objArr12 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (objArr11 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (objArr10 == true ? 1 : 0), (InterfaceC90694fm) (objArr9 == true ? 1 : 0), (CharSequence) A0v, (CharSequence) (objArr8 == true ? 1 : 0), (CharSequence) A0v, 0.0f, i, (int) (objArr7 == true ? 1 : 0), (int) (objArr6 == true ? 1 : 0), -144, 61, (boolean) (objArr5 == true ? 1 : 0), (boolean) (objArr4 == true ? 1 : 0), (boolean) (objArr3 == true ? 1 : 0), (boolean) (objArr2 == true ? 1 : 0), (boolean) (objArr == true ? 1 : 0)));
                C2LP c2lp = C2LP.A02;
                C1Yw A023 = AbstractC43162Ke.A02(AbstractC23096Bae.A0I(c23j, A0T));
                ArrayList A112 = AnonymousClass001.A11();
                if (A00 == null) {
                    A112.add(A00);
                } else if (max > 0) {
                    A112.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) AbstractC109996lVY.A01(c25611Wa, max), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                } else {
                    A112.add(new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) c25611Wa.A0M(2132028673), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                }
                A11.add(new C2LR(A023, null, null, null, null, c2lq, c2lp, null, null, A112, false));
                C1Yw A024 = AbstractC43162Ke.A02(AbstractC23096Bae.A0I(c23j, A0V));
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(AbstractC110051lWl.A01(c43582Lz, migColorScheme, A0M));
                A11.add(new C2LR(A024, null, null, null, null, null, null, null, null, A113, false));
                return OOJ.A01(new C43342Ky(A0V2, null, null, null, c2lq, null, null, null, A11, false), 212.0f);
            }
            z = true;
            j = al2.A00;
            long millis2 = TimeUnit.SECONDS.toMillis(j);
            c2kw.A0B(-930612070, 0);
            List list22 = al2.A08;
            List A173 = AbstractC23096Bae.A17(c2kw, new VND(this, 2), new Object[]{list22});
            c2kw.A0B(-930612069, 0);
            List A1722 = AbstractC23096Bae.A17(c2kw, new C64082VQk(A0d, A173, 8, z), new Object[]{Boolean.valueOf(z), A0d, A173});
            c2kw.A0B(-930612068, 0);
            C14360qP c14360qP2 = (C14360qP) AbstractC23096Bae.A13(c2kw, new Object[0], 662);
            c2kw.A08();
            C65054Vlt.A16(c14360qP2);
            valueOf = Long.valueOf(millis2);
            if (j > 0) {
            }
            valueOf = null;
            int max2 = Math.max(list22.size(), A1722.size());
            c2kw.A0B(-930612067, 0);
            MigColorScheme migColorScheme2 = this.A03;
            Drawable A053 = AbstractC23096Bae.A05(c2kw, new C58641St3(c2kw, this, 11), new Object[]{migColorScheme2});
            c2kw.A0B(-930612066, 0);
            Drawable A0522 = AbstractC23096Bae.A05(c2kw, new C58641St3(c2kw, this, 12), new Object[]{migColorScheme2});
            c2kw.A0B(-930612065, 0);
            A00 = AbstractC109996lVY.A00(fbUserSession, c2kw, migColorScheme2, A1722, max2);
            c2kw.A08();
            C25611Wa c25611Wa2 = c2kw.A0E;
            Resources A042 = c25611Wa2.A04();
            C203189zG A032 = C203189zG.A03();
            String A0v2 = C5NA.A0v(A042, A032.A05(o5f.A01.A00(A042)), A032.A05(o5f.A00.A00(A042)), 2132028683);
            C65054Vlt.A0r(A0v2);
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new VUV(al2.A02, this, 4));
            Locale locale2 = this.A08;
            String A0M2 = c25611Wa2.A0M(z ? 2132028661 : 2132028672);
            C2LQ c2lq2 = C2LQ.A04;
            C23J c23j2 = C1Yw.A02;
            C1Yw A025 = C23K.A02(A053, AbstractC43162Ke.A02(AbstractC43162Ke.A0B(c23j2, C2LC.A0e(212.0f))));
            long A0V3 = C2LC.A0V();
            C1Z2 A0Z2 = C5N9.A0Z(A0V3);
            long A0X2 = C2LC.A0X();
            C1Yw A0V22 = AbstractC23096Bae.A0V(A025, A0Z2, C5N9.A0Z(A0X2), A0X2);
            ArrayList A114 = AnonymousClass001.A11();
            if (valueOf != null) {
            }
            A114.add(AbstractC110051lWl.A00(AbstractC43162Ke.A02(c23j2), migColorScheme2, c25611Wa2.A0M(2132028686)));
            C23I c23i2 = C23I.A02;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
            C1Yw A0222 = AbstractC43162Ke.A02(c23j2);
            long A0T2 = C2LC.A0T();
            A114.add(new C50822j3(alignment2, truncateAt, (C3E7) (objArr14 == true ? 1 : 0), AbstractC23096Bae.A0I(A0222, A0T2), (C2a0) (objArr13 == true ? 1 : 0), (EnumC50812j2) (objArr12 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) (objArr11 == true ? 1 : 0), c23i2, migColorScheme2, (InterfaceC90704fn) (objArr10 == true ? 1 : 0), (InterfaceC90694fm) (objArr9 == true ? 1 : 0), (CharSequence) A0v2, (CharSequence) (objArr8 == true ? 1 : 0), (CharSequence) A0v2, 0.0f, i, (int) (objArr7 == true ? 1 : 0), (int) (objArr6 == true ? 1 : 0), -144, 61, (boolean) (objArr5 == true ? 1 : 0), (boolean) (objArr4 == true ? 1 : 0), (boolean) (objArr3 == true ? 1 : 0), (boolean) (objArr2 == true ? 1 : 0), (boolean) (objArr == true ? 1 : 0)));
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0232 = AbstractC43162Ke.A02(AbstractC23096Bae.A0I(c23j2, A0T2));
            ArrayList A1122 = AnonymousClass001.A11();
            if (A00 == null) {
            }
            A114.add(new C2LR(A0232, null, null, null, null, c2lq2, c2lp2, null, null, A1122, false));
            C1Yw A0242 = AbstractC43162Ke.A02(AbstractC23096Bae.A0I(c23j2, A0V3));
            ArrayList A1132 = AnonymousClass001.A11();
            A1132.add(AbstractC110051lWl.A01(c43582Lz2, migColorScheme2, A0M2));
            A114.add(new C2LR(A0242, null, null, null, null, null, null, null, null, A1132, false));
            return OOJ.A01(new C43342Ky(A0V22, null, null, null, c2lq2, null, null, null, A114, false), 212.0f);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
