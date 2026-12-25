package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Knr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41118Knr extends AbstractC24801Rh {
    public static final InterfaceC130936ij A07;
    public FbUserSession A00;
    public MigColorScheme A01;
    public AbstractC41866L8e A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;

    static {
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0E = C2LC.A0E();
        C130946ik c130946ik2 = C130946ik.A01;
        A07 = new C130966im(A0E);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        int i;
        String A0K;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        C203189zG A03 = C203189zG.A03();
        AbstractC41866L8e abstractC41866L8e = this.A02;
        if (abstractC41866L8e instanceof C41700L0g) {
            str = ((C41700L0g) abstractC41866L8e).A01;
        } else if (abstractC41866L8e instanceof C41701L0h) {
            str = ((C41701L0h) abstractC41866L8e).A04;
        } else {
            if (!(abstractC41866L8e instanceof C41699L0f)) {
                throw AbstractC213519w.A1A();
            }
            str = ((C41699L0f) abstractC41866L8e).A01;
        }
        String A05 = A03.A05(str);
        if (this.A06) {
            C65054Vlt.A16(A05);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            long A0J = C2LC.A0J();
            C1Yw A0o = AbstractC43162Ke.A0o(A02, C5N9.A0Z(A0J), C5N9.A0Z(A0J));
            ArrayList A11 = AnonymousClass001.A11();
            String str3 = this.A03;
            AbstractC41866L8e abstractC41866L8e2 = this.A02;
            if (abstractC41866L8e2 instanceof C41700L0g) {
                str2 = ((C41700L0g) abstractC41866L8e2).A02;
            } else if (abstractC41866L8e2 instanceof C41701L0h) {
                str2 = ((C41701L0h) abstractC41866L8e2).A05;
            } else {
                if (!(abstractC41866L8e2 instanceof C41699L0f)) {
                    throw AbstractC213519w.A1A();
                }
                str2 = ((C41699L0f) abstractC41866L8e2).A02;
            }
            EnumC60832TtS enumC60832TtS = EnumC60832TtS.A02;
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A01;
            A11.add(AbstractC61999UWx.A01(fbUserSession, enumC60832TtS, migColorScheme, str3, A05, str2, "close_friends_feed_close_friends_info"));
            String A0J2 = C2a9.A0J(c2kw, A05, 2132020739);
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A07());
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0I, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0J2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A11.add(LMT.A00(c2kw, migColorScheme, abstractC41866L8e2, this.A04, 16));
            if ((abstractC41866L8e2 instanceof C41701L0h) && this.A05 != null) {
                String A0H = C2a9.A0H(c2kw, 2132020807);
                C23I c23i2 = C23I.A03;
                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, C27289Dpl.A00(AbstractC23096Bae.A0G(AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), C2LC.A09()), C2LC.A0F()), this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A09, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            return new C43342Ky(A0o, null, null, null, c2lq, null, null, null, A11, false);
        }
        C23J c23j2 = C1Yw.A02;
        C1Yw A022 = AbstractC43162Ke.A02(c23j2);
        long A0J3 = C2LC.A0J();
        C1Yw A0o2 = AbstractC43162Ke.A0o(A022, C5N9.A0Z(A0J3), C5N9.A0Z(A0J3));
        ArrayList A112 = AnonymousClass001.A11();
        String A0J4 = C2a9.A0J(c2kw, A05, 2132020749);
        C23I c23i3 = C23I.A03;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme2 = this.A01;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
        EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i3, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0J4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C65054Vlt.A16(A05);
        C2LQ c2lq2 = C2LQ.A07;
        C1Yw A023 = AbstractC43162Ke.A02(c23j2);
        long A0E = C2LC.A0E();
        C1Yw A0d = C23K.A0d(C23K.A0L(MigColorScheme.A08(AbstractC23096Bae.A0O(AbstractC23096Bae.A0I(A023, A0E), C2LC.A0G()), migColorScheme2), A07), true);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C41207KpJ(AbstractC23096Bae.A0J(c23j2, A0E), EnumC60832TtS.A02, migColorScheme2, null, 40, 40, false, false));
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j2, null, Float.valueOf(1.0f), null, null);
        ArrayList A114 = AnonymousClass001.A11();
        A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt2, interfaceC83324Cg2, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i3, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132020810), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        if (abstractC41866L8e instanceof C41700L0g) {
            i = 2132020809;
        } else {
            if (abstractC41866L8e instanceof C41701L0h) {
                A0K = C2a9.A0K(c2kw, new Object[]{A05, A05}, 2132020804);
                C23I c23i4 = C23I.A04;
                A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j2, C2LC.A08()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i4, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0K, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A113.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
                A112.add(new C2LR(A0d, null, null, null, null, c2lq2, null, null, null, A113, false));
                A112.add(LMT.A00(c2kw, migColorScheme2, abstractC41866L8e, this.A04, 8));
                if ((abstractC41866L8e instanceof C41701L0h) && this.A05 != null) {
                    A112.add(new CPT(new C43582Lz(null, null, new C27289Dpl(this, 114)), AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j2), C2LC.A0f(8)), C9q9.A03, C8UT.A02, migColorScheme2, C2a9.A0H(c2kw, 2132020807), null, true));
                }
                return new C43342Ky(A0o2, null, null, null, null, null, null, null, A112, false);
            }
            if (!(abstractC41866L8e instanceof C41699L0f)) {
                throw AbstractC213519w.A1A();
            }
            i = 2132020808;
        }
        A0K = C2a9.A0J(c2kw, A05, i);
        C23I c23i42 = C23I.A04;
        A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c23j2, C2LC.A08()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i42, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0K, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A113.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
        A112.add(new C2LR(A0d, null, null, null, null, c2lq2, null, null, null, A113, false));
        A112.add(LMT.A00(c2kw, migColorScheme2, abstractC41866L8e, this.A04, 8));
        if (abstractC41866L8e instanceof C41701L0h) {
            A112.add(new CPT(new C43582Lz(null, null, new C27289Dpl(this, 114)), AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j2), C2LC.A0f(8)), C9q9.A03, C8UT.A02, migColorScheme2, C2a9.A0H(c2kw, 2132020807), null, true));
        }
        return new C43342Ky(A0o2, null, null, null, null, null, null, null, A112, false);
    }
}
