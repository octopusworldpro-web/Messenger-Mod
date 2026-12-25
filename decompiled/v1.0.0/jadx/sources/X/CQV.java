package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CQV extends AbstractC24801Rh {
    public static final CallerContext A08 = CallerContext.A0A("AlbumCoverComponent");
    public float A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public EnumC60678Tqx A03;
    public C115225nh A04;
    public C6vZ A05;
    public C9C4 A06;
    public boolean A07;

    public static final C43342Ky A06(CQV cqv, boolean z) {
        GradientDrawable.Orientation orientation = z ? GradientDrawable.Orientation.TOP_BOTTOM : GradientDrawable.Orientation.BOTTOM_TOP;
        int[] iArr = {C21M.A06(cqv.A02.BI7(), SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), 0};
        float f = z ? 25.0f : 40.0f;
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, iArr);
        float[] fArr = {0.0f, 0.0f, 0.0f, 0.0f, 54.0f, 54.0f, 54.0f, 54.0f};
        if (z) {
            // fill-array-data instruction
            fArr[0] = 54.0f;
            fArr[1] = 54.0f;
            fArr[2] = 54.0f;
            fArr[3] = 54.0f;
            fArr[4] = 0.0f;
            fArr[5] = 0.0f;
            fArr[6] = 0.0f;
            fArr[7] = 0.0f;
        }
        gradientDrawable.setCornerRadii(fArr);
        return new C43342Ky(C23K.A02(gradientDrawable, AbstractC46112Zk.A0D(AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(AbstractC46112Zk.A07(C1Yw.A02), cqv.A00), (r5 * f) / 100.0f), AbstractC166118Or.A0S(z ? 0.0d : (r5 * (100.0f - f)) / 100.0f))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A0K;
        Cloneable cloneable;
        C136176sV c136176sV;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(813128329, 0);
        try {
            MigColorScheme migColorScheme = this.A02;
            Float valueOf = Float.valueOf(this.A00);
            C1HM c1hm = (C1HM) C2KY.A00(c2kw, new PNO(c2kw, this, 25), new Object[]{migColorScheme, valueOf});
            c2kw.A08();
            c2kw.A0B(813128330, 0);
            C1HM c1hm2 = (C1HM) C2KY.A00(c2kw, new PNO(c2kw, this, 24), new Object[]{migColorScheme, valueOf});
            c2kw.A08();
            C115225nh c115225nh = this.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC23097Baf.A0P(c23j, this.A00));
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
            if (!(interfaceC22851BRg instanceof C136176sV) || (c136176sV = (C136176sV) interfaceC22851BRg) == null) {
                A0K = AbstractC166128Os.A0K(c23j, false);
            } else {
                Photo photo = c136176sV.A00;
                String str = photo.A0I;
                C8UI A0F = AbstractC23093Bab.A0F(c2kw);
                A0F.A1q(AbstractC166098Op.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER));
                AbstractC23098Bag.A18(A0F, AbstractC23097Baf.A0H(), 54.0f);
                A0F.A00.A09 = Boolean.valueOf(this.A07);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                AbstractC23094Bac.A1G(uri, A0F, this.A06.CTJ(this.A01, c115225nh, photo));
                A0F.A2C(A08);
                A0K = AbstractC23095Bad.A0A(A0F);
            }
            A11.add(A0K);
            if (c1hm != null) {
                A11.add(c1hm);
            }
            if (c1hm2 != null) {
                A11.add(c1hm2);
            }
            MigColorScheme migColorScheme2 = this.A02;
            C1Yw A072 = AbstractC46112Zk.A07(C23K.A0R(c23j, AbstractC166098Op.A00(682)));
            C2ZY c2zy = C2ZY.A05;
            C1Yw A0D = AbstractC46112Zk.A0D(AbstractC46112Zk.A0E(A072, C1Z2.A06(c2zy)), C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            EnumC60678Tqx enumC60678Tqx = this.A03;
            if (enumC60678Tqx == EnumC60678Tqx.A02) {
                cloneable = new TWN(null, EnumC43222Km.A04, migColorScheme2, Float.valueOf(18.0f));
            } else {
                C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
                AbstractC23094Bac.A1N(A0E, enumC60678Tqx == EnumC60678Tqx.A03 ? EnumC34401pt.A5A : EnumC34401pt.A5S, (AnonymousClass235) C57822wX.A01(17211));
                A0E.A27(migColorScheme2.DzY());
                AbstractC23096Bae.A1I(A0E, 22.0f);
                cloneable = A0E.A00;
                C65054Vlt.A16(cloneable);
            }
            A112.add(cloneable);
            A11.add(new C2LR(A0D, null, null, null, null, null, null, null, null, A112, false));
            C6vZ c6vZ = this.A05;
            C1Yw A073 = AbstractC46112Zk.A07(c23j);
            C2ZY c2zy2 = C2ZY.A04;
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A09(AbstractC23098Bag.A0O(A073, c2zy2), C1Z2.A06(c2zy2)));
            ArrayList A113 = AnonymousClass001.A11();
            String str2 = c6vZ.A06 ? " 🅴" : "";
            ArrayList A114 = AnonymousClass001.A11();
            String str3 = c6vZ.A05;
            MigColorScheme migColorScheme3 = this.A02;
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0I;
            Float A0K2 = AbstractC213619x.A0K();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0K2, Float.valueOf(1.0f), null);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            if (str2.length() > 0) {
                A114.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, A0K2, A0K2, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            A113.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A114, false));
            A113.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A05, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) c6vZ.A04, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C43342Ky(A02, null, null, null, null, null, null, null, A113, false));
            return new C2LR(A07, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
