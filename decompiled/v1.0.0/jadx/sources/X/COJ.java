package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class COJ extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("LinkingUpsellBannerComponent");
    public C1Yw A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        int BmR = migColorScheme.BmR(C0PC.A1G);
        int GAC = migColorScheme.GAC(EnumC34091pM.A0A);
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        A04.setColor(BmR);
        AbstractC23095Bad.A19(A04, c2kw, C2LC.A0G());
        A04.setStroke(OYf.A03(c2kw, C2LC.A0f(1)), GAC);
        C45445MsX c45445MsX = new C45445MsX(OYf.A03(c2kw, r3), 1);
        C2LQ c2lq = C2LQ.A07;
        C1Yw c1Yw = this.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c1Yw.A00(AbstractC46272aC.A07(C23K.A08(c45445MsX, C23K.A02(A04, AbstractC43162Ke.A0X(c23j, AbstractC23098Bag.A0a())), C2LC.A09()), C27289Dpl.A02(this, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), 0.0f, 0.0f));
        ArrayList A11 = AnonymousClass001.A11();
        Context context = c2kw.A0E.A0B;
        String string = context.getString(2132022051);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0C, migColorScheme, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        FbUserSession A03 = AbstractC61783Aq.A03();
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c23j, C2ZY.A07), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, ((C53i) AbstractC21971Cx.A07(A03, 1, 49612)).A01() ? 2132022050 : 2132022049), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        C2LQ c2lq2 = C2LQ.A04;
        C1Z2 A0c = AbstractC23098Bag.A0c();
        C1Yw A02 = AbstractC46112Zk.A02(AbstractC23098Bag.A0N(c23j, C2ZY.A06));
        ArrayList A112 = AnonymousClass001.A11();
        String string2 = context.getString(2132022048);
        C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
        C8UT c8ut = C8UT.A02;
        C9q9 c9q9 = C9q9.A03;
        A112.add(new C25026CPo(null, null, c43582Lz, A0Q, c9q9, c8ut, migColorScheme, string2, null, C0PC.A00, Integer.MIN_VALUE, true));
        A112.add(new C25019CPh(A03, null, new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER)), AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), c9q9, c8ut, migColorScheme, context.getString(2132022047), null, true));
        A11.add(new C2LR(A02, A0c, null, null, null, c2lq2, null, null, null, A112, false));
        return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A11, false);
    }
}
