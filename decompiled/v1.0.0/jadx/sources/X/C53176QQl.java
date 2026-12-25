package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.QQl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53176QQl extends AbstractC24801Rh {
    public FbUserSession A00;
    public C54796R6r A01;
    public InterfaceC23861Bq2 A02;
    public HighlightsFeedContent A03;
    public Long A04;
    public Long A05;
    public String A06;
    public List A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A06;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 81984);
        Context context = c2kw.A0E.A0B;
        C59342zF A0C = KD9.A0C(context, 81938);
        C57742wP A0D = AbstractC23094Bac.A0D();
        HighlightsFeedContent highlightsFeedContent = this.A03;
        EnumC53870Qlu A00 = EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent.A01));
        C55070RIx A002 = R0O.A00(context, fbUserSession, highlightsFeedContent);
        List list = this.A07;
        AbstractC65056Vlv.A0s(", ", "", "", list, new C71892YqZ(5), -1);
        c2kw.A0B(322366102, 0);
        try {
            boolean z = this.A08;
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C57965ShN(this, 10), new Object[]{Boolean.valueOf(z)});
            if (A00 != null && A00 == EnumC53870Qlu.A07) {
                C65054Vlt.A0r(A0D.DrS());
                KDJ.A03(EnumC39854KFu.A0G, fbUserSession, null, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, 2, 3, 3);
            }
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
            S1Q s1q = new S1Q(A0D, A0C, c2kw, this, A00, A002);
            C23264BeF c23264BeF = new C23264BeF(this.A02);
            InterfaceC27462Dt9 interfaceC27462Dt9 = (InterfaceC27462Dt9) C22201Dz.A00(A02);
            C65054Vlt.A0r(interfaceC27462Dt9);
            A11.add(new C23267BeI(drawable, null, fbUserSession, C23266BeH.A00, new S1O(A0C, c2kw, this, A002), new S1M(this, 0), s1q, c23264BeF, new C26763DeH(), interfaceC27462Dt9, copyOf, str, 2, true, z, true, false, false, true, true));
            return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
