package X;

import android.graphics.PointF;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TY7 extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("ScrollableTallAiImageComponent");
    public C1HM A00;
    public C1HM A01;
    public MigColorScheme A02;
    public InterfaceC71011YbH A03;
    public InterfaceC64394Vb1 A04;
    public List A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (r55.A05.size() <= 1) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC71011YbH interfaceC71011YbH = this.A03;
        android.net.Uri uri = ((Y6Y) interfaceC71011YbH).A00;
        boolean z = this.A06;
        c2kw.A0B(-127021501, 0);
        try {
            C71848Ypf c71848Ypf = new C71848Ypf(79);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c71848Ypf, objArr);
            c2kw.A0B(-127021500, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 1129);
            c2kw.A0B(-127021499, 0);
            C46212Zw A06 = AbstractC45137MnG.A06(c2kw, objArr, 424);
            c2kw.A0B(-127021498, 0);
            C46212Zw A062 = AbstractC45137MnG.A06(c2kw, objArr, 425);
            c2kw.A0B(-127021497, 0);
            UIS uis = (UIS) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER);
            int i = AbstractC23095Bad.A06(AbstractC57875Sfu.A0O(c2kw)).heightPixels;
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A08 = new PointF(0.5f, 0.0f);
            A0H.A08(InterfaceC51212jp.A0B);
            long A0J = C2LC.A0J();
            AbstractC57875Sfu.A1F(A0H, OYf.A00(c2kw, A0J));
            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
            Q9G q9g = new Q9G(4, A0K, A06, c2kw);
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0O = AbstractC23097Baf.A0O(AbstractC43162Ke.A0o(c23j, C1Z2.A06(c2zy), AbstractC23098Bag.A0c()));
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0O, null, A0i, null, null);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(AbstractC48937OaE.A00(c2kw, AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), uis, null, new VV1(uri, A0G, A0K, q9g, this, i, 10), null, null, new C58612SsZ(A0R, A062, 13), 1, AbstractC166118Or.A09(), C2LC.A0K(), false, true, true, false, false, true));
            if (AbstractC166128Os.A1S(A0R)) {
                C1Yw A0D = AbstractC46112Zk.A0D(AbstractC46112Zk.A07(c23j), AbstractC23095Bad.A0g());
                ArrayList A112 = AnonymousClass001.A11();
                C58155SkV A1E = AbstractC45133MnC.A1E(uis, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                A112.add(new NU5(EnumC34401pt.A0k, EnumC41892Eb.A09, EnumC43222Km.A0J, this.A02, A1E));
                A11.add(new C2LR(A0D, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            }
            C1Yw A09 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), C5N9.A0Z(A0J));
            ArrayList A113 = AnonymousClass001.A11();
            if (z) {
                android.net.Uri uri2 = ((Y6Y) interfaceC71011YbH).A01;
                List list = this.A05;
                InterfaceC64394Vb1 interfaceC64394Vb1 = this.A04;
                C1Yw A0M = AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy));
                C65054Vlt.A14(list);
                C65054Vlt.A0v(interfaceC64394Vb1);
                C24789CGl c24789CGl = new C24789CGl();
                c24789CGl.A00 = uri2;
                c24789CGl.A03 = list;
                c24789CGl.A02 = interfaceC64394Vb1;
                c24789CGl.A01 = A0M;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A113.add(c24789CGl);
            }
            if (!AbstractC166128Os.A1S(A0R)) {
                C58245Sly A00 = C58245Sly.A00(uis, A06, A062, 52);
                A113.add(new NU5(EnumC34401pt.A0h, EnumC41892Eb.A09, EnumC43222Km.A0J, this.A02, A00));
            }
            A11.add(new C43342Ky(A09, null, null, null, c2lq, c2lp, null, null, A113, false));
            return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
