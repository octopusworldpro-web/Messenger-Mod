package X;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KnS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41093KnS extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public CharSequence A03;
    public Function0 A04;
    public Function1 A05;

    public static final void A06(C2KW c2kw, C1X4 c1x4, C46212Zw c46212Zw, C41093KnS c41093KnS) {
        String A0y = C5NA.A0y(AbstractC23093Bab.A0u(c46212Zw));
        if (A0y.length() != 0) {
            c41093KnS.A05.invoke(A0y);
            C41358Krm.A0A(c2kw.A0E, c1x4, "");
            c46212Zw.A04(new C57909SgT(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1977067618, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(340), C1SD.A00);
            c2kw.A0B(-1977067617, 0);
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 339);
            c2kw.A0B(-1977067616, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 688);
            c2kw.A0B(-1977067615, 0);
            Handler handler = (Handler) C2KY.A00(c2kw, new C65079VmN(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1977067614, 0);
            AbstractC46222Zx.A00(c2kw, new C58155SkV(handler, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-1977067613, 0);
            MigColorScheme migColorScheme = this.A01;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58104Sje(c2kw, this, 19), new Object[]{migColorScheme, Float.valueOf(AbstractC213719y.A00(c2kw.A0E.A0B))});
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23099Bah.A0J(c23j, 52), AbstractC23095Bad.A0f());
            ArrayList A11 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A04 = AbstractC46272aC.A04(C23K.A02(A06, AbstractC43162Ke.A0V(AbstractC43162Ke.A0N(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), C2LC.A0A()), AbstractC23095Bad.A0l()), AbstractC23095Bad.A0g())), new VVO(23, handler, c2kw, A0E, A0J));
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            ArrayList A113 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C43582Lz c43582Lz = new C43582Lz(null, null, new VVY(A0K, this, 49));
            C43582Lz c43582Lz2 = new C43582Lz(null, null, KD9.A0v(386));
            C43582Lz c43582Lz3 = new C43582Lz(null, null, new C58474SqD(15, A0E, A0K, this, c2kw));
            Integer num = C0PC.A01;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            CharSequence charSequence = this.A02;
            C1Yw A07 = C2LX.A07(A0Q2, charSequence);
            Integer num2 = C0PC.A00;
            C23I c23i = C23I.A09;
            A113.add(new C41172Kok(fbUserSession, c43582Lz, c43582Lz2, c43582Lz3, null, A0E, A07, c23i, migColorScheme, "", "", num2, num, null, 0, 1, 4, 0, true, false, false));
            if (AbstractC27628Dw9.A1J((CharSequence) A0K.getValue())) {
                C1Yw A072 = AbstractC46112Zk.A07(c23j);
                long A09 = AbstractC166118Or.A09();
                C1Yw A0M = AbstractC46112Zk.A0M(A072, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09));
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0A, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A113.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A114, false));
            }
            A112.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A113, false));
            A11.add(new C2LR(A04, null, null, null, null, c2lq, null, null, null, A112, false));
            A11.add(new C90454fJ(EnumC34541qG.A2R, EnumC90404fE.A03, new C43582Lz(null, null, KD9.A0w(new MXX(c2kw, A0E, A0K, this), SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER)), null, AbstractC166108Oq.A0M(c23j, C2LC.A0B()), EnumC43222Km.A08, EnumC43222Km.A0K, EnumC87784a7.A0B, EnumC43222Km.A0J, null, migColorScheme, this.A03, num2, !AbstractC27628Dw9.A1J((CharSequence) A0K.getValue())));
            return new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
