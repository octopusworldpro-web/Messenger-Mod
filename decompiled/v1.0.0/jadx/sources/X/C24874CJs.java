package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;

/* renamed from: X.CJs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24874CJs extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26294DJj A01;
    public MigColorScheme A02;
    public Integer A03;
    public Function1 A04;
    public Function1 A05;
    public boolean A06;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0161  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0b = C23K.A0b(AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null), true);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        CallerContext A0A = CallerContext.A0A("UserInputComponent");
        C25611Wa c25611Wa = c2kw.A0E;
        C8UI A09 = C8UG.A09(c25611Wa);
        AbstractC23098Bag.A18(A09, AbstractC166108Oq.A0H(), C0CO.A00(c25611Wa.A0B, 4.0f));
        A09.A1D(R.dimen.mapbox_defaultShovePixelThreshold);
        A09.A14(R.dimen.mapbox_defaultShovePixelThreshold);
        A09.A0I();
        A09.A2C(A0A);
        C26294DJj c26294DJj = this.A01;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(c26294DJj.A01);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        A09.A28(uri);
        C2ZY c2zy = C2ZY.A03;
        AbstractC23095Bad.A1H(A09, c2zy);
        C2ZY c2zy2 = C2ZY.A07;
        AbstractC23095Bad.A1J(A09, c2zy2);
        A09.A20(true);
        A09.A24(c26294DJj.A02);
        AbstractC23097Baf.A1F(A09, A113);
        C40608Kf2 A08 = C41358Krm.A08(c25611Wa);
        A08.A2C(this.A02);
        A08.A2D(C2a9.A0H(c2kw, 2132034019));
        A08.A0U(1.0f);
        Integer num = C0PC.A01;
        C41358Krm c41358Krm = A08.A01;
        c41358Krm.A0O = num;
        c41358Krm.A03 = 2;
        int A00 = C2ZY.A05.A00();
        C41358Krm c41358Krm2 = A08.A01;
        c41358Krm2.A02 = A00;
        C23I c23i = C23I.A04;
        c41358Krm2.A0G = c23i;
        A08.A01.A09 = new C43582Lz(null, null, new VRI(this, 10));
        A08.A2B(new C43582Lz(null, null, new VVD(this, 49)));
        A08.A01.A0I = new C42673Lhq("", this.A03 != C0PC.A00);
        C41358Krm A26 = A08.A26();
        C65054Vlt.A0r(A26);
        A113.add(A26);
        A112.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A113, false));
        AbstractC23095Bad.A1R(null, this.A02, A112, 0);
        A11.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false));
        int intValue = this.A03.intValue();
        if (intValue != 1) {
            i = intValue == 2 ? 2132024765 : 2132040325;
            if (this.A06) {
                AbstractC23095Bad.A1Q(AbstractC23098Bag.A0N(A0M, C2ZY.A04), EnumC43222Km.A02, this.A02, null, A11);
            }
            return new C43342Ky(A0b, null, null, null, null, null, null, null, A11, false);
        }
        String A0H = C2a9.A0H(c2kw, i);
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0m(A0M, C1Z2.A06(c2zy), C1Z2.A06(c2zy2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A08, (InterfaceC108139kzS) null, c23i, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) A0H, 0.0f, 0, 0, 0, -656, 61, false, false, false, false, false));
        if (this.A06) {
        }
        return new C43342Ky(A0b, null, null, null, null, null, null, null, A11, false);
    }
}
