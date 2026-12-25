package X;

import android.content.Context;
import android.view.View;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.jf8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104335jf8 extends AbstractC157427t5 {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public AbstractC61773Ap A04;
    public C1415375h A05;
    public C76H A06;
    public C8BO A07;
    public C8A5 A08;
    public DtX A09;

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ C8GE A00() {
        FbUserSession fbUserSession = this.A03;
        DtX dtX = this.A09;
        C8A5 c8a5 = this.A08;
        C1415375h c1415375h = this.A05;
        AbstractC61773Ap abstractC61773Ap = this.A04;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        LifecycleOwner lifecycleOwner = this.A02;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(dtX);
        C65054Vlt.A0w(c8a5);
        C65054Vlt.A0x(c1415375h);
        C65054Vlt.A0y(abstractC61773Ap);
        C65054Vlt.A0z(abstractC06590Wk);
        C65054Vlt.A10(lifecycleOwner);
        C104346jfJ c104346jfJ = new C104346jfJ();
        c104346jfJ.A02 = fbUserSession;
        c104346jfJ.A0A = dtX;
        c104346jfJ.A09 = c8a5;
        c104346jfJ.A06 = c1415375h;
        c104346jfJ.A03 = abstractC61773Ap;
        c104346jfJ.A00 = abstractC06590Wk;
        c104346jfJ.A01 = lifecycleOwner;
        c104346jfJ.A05 = C57762wR.A00(262586);
        c104346jfJ.A04 = C57762wR.A00(229653);
        c104346jfJ.A0B = C0T0.A00(C0PC.A0C, new C45148MnS(c104346jfJ, 10));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104346jfJ;
    }

    @Override // X.AbstractC157427t5
    public String A01() {
        return C5N8.A00(536);
    }

    @Override // X.AbstractC157427t5
    public String A02() {
        return "suggested_popup";
    }

    @Override // X.AbstractC157427t5
    public String A03() {
        return C4NA.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
    }

    @Override // X.AbstractC157427t5
    public /* bridge */ /* synthetic */ void A04(C8GE c8ge) {
        C84C c84c = (C84C) c8ge;
        C65054Vlt.A13(c84c);
        C107466km1 c107466km1 = new C107466km1(this, 2);
        View view = c84c.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C104336jf9 c104336jf9 = (C104336jf9) view;
        EditText editText = c104336jf9.A01;
        if (editText != null) {
            c104336jf9.A0h(editText, c104336jf9.A0A, c107466km1);
        }
        C107047kW2 c107047kW2 = new C107047kW2(this);
        View view2 = c84c.A00;
        if (view2 == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C104336jf9) view2).A0B = c107047kW2;
    }
}
