package X;

import com.facebook.acra.criticaldata.CriticalAppData;
import com.facebook.acra.criticaldata.UserChangeListener;

/* renamed from: X.03J, reason: invalid class name */
/* loaded from: classes.dex */
public final class C03J implements InterfaceC18650xk, UserChangeListener {
    public final C16610uG A00;

    public C03J(C16610uG c16610uG) {
        this.A00 = c16610uG;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ int C6L() {
        return 100000;
    }

    @Override // X.InterfaceC18650xk
    public /* synthetic */ C19530zg CKZ() {
        return null;
    }

    @Override // X.InterfaceC18650xk
    public EnumC19520zf CeS() {
        return EnumC19520zf.A0S;
    }

    @Override // X.InterfaceC18650xk
    public void start() {
        CriticalAppData.userChangeListener = this;
    }

    @Override // com.facebook.acra.criticaldata.UserChangeListener
    public void userHasChanged() {
        C16580uD A00 = C16580uD.A00();
        C16610uG c16610uG = this.A00;
        c16610uG.A07(A00, EnumC17500vl.CRITICAL_REPORT, this);
        c16610uG.A07(A00, EnumC17500vl.LARGE_REPORT, this);
    }
}
