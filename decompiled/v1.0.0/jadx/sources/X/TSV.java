package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TSV extends AbstractC24801Rh {
    public float A00;
    public android.net.Uri A01;
    public Lifecycle A02;
    public FbUserSession A03;
    public Function1 A04;
    public Function1 A05;
    public InterfaceC27615Dvv A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1949655763, 0);
        try {
            long A0A = AbstractC45135MnE.A0A(AbstractC23098Bag.A0G(c2kw, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER));
            c2kw.A0B(1949655764, 0);
            Function0 A0r = AbstractC57878Sfx.A0r(c2kw, this, 36);
            c2kw.A0B(1949655765, 0);
            Function0 A0r2 = AbstractC57878Sfx.A0r(c2kw, this, 37);
            c2kw.A0B(1949655766, 0);
            android.net.Uri uri = this.A01;
            C61673UIj c61673UIj = (C61673UIj) KDB.A11(c2kw, new Object[]{uri}, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(1949655767, 0);
            FbUserSession fbUserSession = this.A03;
            C203479zl c203479zl = (C203479zl) C2KY.A00(c2kw, new VQ0(this, A0A, 13), new Object[]{fbUserSession, Long.valueOf(A0A), uri});
            c2kw.A08();
            c2kw.A0B(1949655768, 0);
            OGP ogp = (OGP) C2KY.A00(c2kw, new C45152MnW(this, c203479zl, 22), new Object[]{fbUserSession, c203479zl});
            c2kw.A08();
            c2kw.A0B(1949655769, 0);
            C60402Thu c60402Thu = (C60402Thu) C2KY.A00(c2kw, new VOM(14, A0r, ogp, A0r2, c61673UIj), new Object[]{c61673UIj, ogp, A0r, A0r2});
            c2kw.A08();
            c2kw.A0B(1949655770, 0);
            AbstractC52622mL.A00(c2kw, new C45376MrM(ogp, this, (C4I3) null, 48), new Object[]{this.A06, ogp});
            c2kw.A08();
            c2kw.A0B(1949655771, 0);
            AbstractC57876Sfv.A1E(c2kw, this, ogp, new Object[]{this.A02, ogp}, 19);
            c2kw.A08();
            LifecycleOwner lifecycleOwner = (LifecycleOwner) c2kw.DrN(AbstractC400623h.A00);
            Lifecycle lifecycle = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null;
            c2kw.A0B(1949655772, 0);
            AbstractC57876Sfv.A1E(c2kw, lifecycle, ogp, new Object[]{lifecycle, ogp}, 21);
            C203499zn A08 = C203489zm.A08(AbstractC57875Sfu.A0O(c2kw));
            A08.A29(fbUserSession);
            A08.A2C(AbstractC61923UTi.A01);
            A08.A2E(C92368fay.A00);
            C203489zm c203489zm = A08.A01;
            c203489zm.A0G = c60402Thu;
            A08.A2B(AbstractC61923UTi.A00);
            A08.A2A(EnumC1422578n.A06);
            A08.A2D(c203479zl);
            A08.A28(1.0f);
            A08.A2G(true);
            A08.A2F(true);
            c203489zm.A0a = false;
            float f = this.A00;
            A08.A0j(f);
            A08.A0W(f);
            return AbstractC166128Os.A0J(AbstractC172748h7.A01(C1Yw.A02, new C63254Uwk(c61673UIj), new Object[]{c61673UIj}), A08.A26(), AnonymousClass001.A11(), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
