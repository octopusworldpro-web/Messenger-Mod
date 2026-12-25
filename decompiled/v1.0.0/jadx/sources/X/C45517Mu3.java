package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;

/* renamed from: X.Mu3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45517Mu3 extends ViewModel {
    public Application A00;
    public EnumC106905Uv A01;
    public PTU A02;
    public PV9 A03;
    public EnumC47537Noe A04;
    public Boolean A05;
    public WeakReference A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public InterfaceC27615Dvv A09;
    public InterfaceC27615Dvv A0A;
    public boolean A0B;

    public static final void A00(C45517Mu3 c45517Mu3) {
        InterfaceC23883BqS interfaceC23883BqS = c45517Mu3.A07;
        c45517Mu3.A04 = (EnumC47537Noe) interfaceC23883BqS.getValue();
        C3B1.A08(interfaceC23883BqS, EnumC47537Noe.A02);
    }

    public static final void A01(C45517Mu3 c45517Mu3) {
        AbstractC45135MnE.A1E(c45517Mu3.A02);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342161609152870191L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378183701728205600L)) {
            A00(c45517Mu3);
            return;
        }
        C4I3 A0r = AbstractC45136MnF.A0r(c45517Mu3.A07, EnumC47537Noe.A09);
        C1FN.A07(new C45346Mqr(c45517Mu3, A0r, 33), ViewModelKt.getViewModelScope(c45517Mu3));
    }
}
