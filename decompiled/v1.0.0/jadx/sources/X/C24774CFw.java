package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CFw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24774CFw extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        c2kw.A0B(-503219867, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C45309MqD(c2kw, this, 9), new Object[]{fbUserSession});
            C25611Wa c25611Wa = c2kw.A0E;
            AnonymousClass787 A08 = AnonymousClass786.A08(c25611Wa);
            A08.A28(fbUserSession);
            A08.A2C(C26596DbP.A00(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
            MigColorScheme migColorScheme = this.A01;
            A08.A2A(migColorScheme);
            A08.A2B(EnumC34381pr.A06);
            A08.A0Q();
            AnonymousClass786 anonymousClass786 = A08.A01;
            anonymousClass786.A0F = false;
            A08.A2F(false);
            anonymousClass786.A0I = true;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC46262aA.A00(A05, ImageView.ScaleType.FIT_XY, AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0H()), AbstractC23095Bad.A0l()), true));
            Context context = c25611Wa.A0B;
            String string = context.getString(2132040868);
            C23I c23i = C23I.A0C;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) string, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A08.A29(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false));
            int i = AbstractC190709aV.A00;
            C190719aW c190719aW = new C190719aW(context.getString(2132040869));
            C190719aW.A01(EnumC34401pt.A2e, A0G, c190719aW);
            c190719aW.A02(migColorScheme);
            A08.A2E(Collections.singletonList(AbstractC23094Bac.A0P(C26580Db9.A00(this, 51), c190719aW)));
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
