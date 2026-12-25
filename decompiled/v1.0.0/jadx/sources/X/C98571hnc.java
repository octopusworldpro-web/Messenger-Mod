package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hnc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98571hnc implements InterfaceC102349j4I {
    public Function0 A01 = null;
    public C97299hDj A00 = new C97299hDj();

    public C98571hnc() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC102349j4I
    public Object GqV(Function1 function1, C4I3 c4i3) {
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        C97299hDj c97299hDj = this.A00;
        C92814fjs c92814fjs = new C92814fjs();
        c92814fjs.A01 = A0u;
        c92814fjs.A00 = function1;
        A0u.EMl(C100272iMD.A01(c97299hDj.A00(c92814fjs, this.A01), SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
        return A0u.A0E();
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ Object fold(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        return InterfaceC102348j4H.A00(obj, this, interfaceC102348j4H);
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C8Oj get(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A00(this, interfaceC27359Dr5);
    }

    @Override // X.C8Oj
    public /* synthetic */ InterfaceC27359Dr5 getKey() {
        return InterfaceC102349j4I.A00;
    }

    @Override // X.C8Oj, X.C4JG
    public /* bridge */ C4JG minusKey(InterfaceC27359Dr5 interfaceC27359Dr5) {
        return AbstractC22321Em.A01(this, interfaceC27359Dr5);
    }

    @Override // X.C4JG
    public /* bridge */ C4JG plus(C4JG c4jg) {
        return AbstractC22321Em.A02(this, c4jg);
    }
}
