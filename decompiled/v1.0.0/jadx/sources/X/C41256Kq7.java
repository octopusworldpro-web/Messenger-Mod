package X;

import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kq7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41256Kq7 extends LithoView implements LifecycleObserver, InterfaceC45130Mn9 {
    public FbUserSession A00;
    public C1HM A01;
    public QXZ A02;
    public boolean A03;

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56083RoO c56083RoO = (C56083RoO) interfaceC57356SSy;
        C65054Vlt.A13(c56083RoO);
        FbUserSession fbUserSession = this.A00;
        boolean z = c56083RoO.A0C;
        EnumC53791Qka enumC53791Qka = c56083RoO.A04;
        boolean z2 = c56083RoO.A0A;
        boolean z3 = c56083RoO.A0B;
        QXZ qxz = this.A02;
        InterfaceC45105Mmk interfaceC45105Mmk = c56083RoO.A03;
        int i = c56083RoO.A01;
        int i2 = c56083RoO.A00;
        List list = c56083RoO.A08;
        Integer num = c56083RoO.A05;
        Integer num2 = c56083RoO.A06;
        C1HM c1hm = this.A01;
        boolean z4 = c56083RoO.A09;
        boolean z5 = this.A03;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0y(qxz);
        C40994Klo c40994Klo = new C40994Klo();
        c40994Klo.A02 = fbUserSession;
        c40994Klo.A0D = z;
        c40994Klo.A06 = enumC53791Qka;
        c40994Klo.A0B = z2;
        c40994Klo.A0C = z3;
        c40994Klo.A05 = qxz;
        c40994Klo.A04 = interfaceC45105Mmk;
        c40994Klo.A01 = i;
        c40994Klo.A00 = i2;
        c40994Klo.A09 = list;
        c40994Klo.A07 = num;
        c40994Klo.A08 = num2;
        c40994Klo.A03 = c1hm;
        c40994Klo.A0E = z5;
        c40994Klo.A0A = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A13(c40994Klo);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(341943731);
        super.onAttachedToWindow();
        Object context = getContext();
        if (context instanceof LifecycleOwner) {
            C65054Vlt.A18(context, AbstractC65047Vll.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER));
            ((LifecycleOwner) context).getLifecycle().addObserver(this);
        }
        this.A02.A0i(this);
        C07F.A0C(2048964300, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1694347709);
        Object context = getContext();
        if (context instanceof LifecycleOwner) {
            C65054Vlt.A18(context, AbstractC65047Vll.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER));
            ((LifecycleOwner) context).getLifecycle().removeObserver(this);
        }
        this.A02.A0g();
        A11();
        super.onDetachedFromWindow();
        C07F.A0C(-378850922, A06);
    }
}
