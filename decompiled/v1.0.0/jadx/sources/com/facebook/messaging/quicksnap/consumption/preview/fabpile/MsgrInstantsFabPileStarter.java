package com.facebook.messaging.quicksnap.consumption.preview.fabpile;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C1FN;
import X.C23973Bs3;
import X.C27128Dlg;
import X.C3F6;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27472DtL;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class MsgrInstantsFabPileStarter implements InterfaceC27472DtL {
    public LifecycleOwner A00;
    public FbUserSession A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;
    public Function1 A06;
    public C3F6 A07;
    public boolean A08;
    public int A09;
    public View A0A;
    public RecyclerView A0B;
    public InterfaceC27472DtL A0C;
    public Integer A0D;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrInstantsFabPileStarter msgrInstantsFabPileStarter, C4I3 c4i3) {
        C27128Dlg c27128Dlg;
        EnumC23891Lj enumC23891Lj;
        int i;
        Function1 function1;
        View view;
        if (c4i3 instanceof C27128Dlg) {
            c27128Dlg = (C27128Dlg) c4i3;
            if (c27128Dlg.$t == 12) {
                int i2 = c27128Dlg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27128Dlg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27128Dlg.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c27128Dlg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23973Bs3 A04 = C23973Bs3.A04(msgrInstantsFabPileStarter, null, 94);
                        c27128Dlg.A00 = 1;
                        if (AbstractC48852fQ.A02(c27128Dlg, A04, CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            if (AbstractC213719y.A1W(msgrInstantsFabPileStarter.A03.invoke(), msgrInstantsFabPileStarter.A06) && (view = msgrInstantsFabPileStarter.A0A) != null) {
                                InterfaceC27472DtL interfaceC27472DtL = (InterfaceC27472DtL) msgrInstantsFabPileStarter.A02.invoke();
                                interfaceC27472DtL.GU4(msgrInstantsFabPileStarter.A0B);
                                if (!msgrInstantsFabPileStarter.A08) {
                                    interfaceC27472DtL.GKf(false);
                                }
                                interfaceC27472DtL.FAB(view, msgrInstantsFabPileStarter.A0D, msgrInstantsFabPileStarter.A09);
                                msgrInstantsFabPileStarter.A0C = interfaceC27472DtL;
                                msgrInstantsFabPileStarter.A0B = null;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    function1 = msgrInstantsFabPileStarter.A05;
                    c27128Dlg.A00 = 2;
                    if (function1.invoke(c27128Dlg) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (AbstractC213719y.A1W(msgrInstantsFabPileStarter.A03.invoke(), msgrInstantsFabPileStarter.A06)) {
                        InterfaceC27472DtL interfaceC27472DtL2 = (InterfaceC27472DtL) msgrInstantsFabPileStarter.A02.invoke();
                        interfaceC27472DtL2.GU4(msgrInstantsFabPileStarter.A0B);
                        if (!msgrInstantsFabPileStarter.A08) {
                        }
                        interfaceC27472DtL2.FAB(view, msgrInstantsFabPileStarter.A0D, msgrInstantsFabPileStarter.A09);
                        msgrInstantsFabPileStarter.A0C = interfaceC27472DtL2;
                        msgrInstantsFabPileStarter.A0B = null;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c27128Dlg = new C27128Dlg(msgrInstantsFabPileStarter, c4i3, 12);
        Object obj2 = c27128Dlg.A01;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c27128Dlg.A00;
        if (i != 0) {
        }
        function1 = msgrInstantsFabPileStarter.A05;
        c27128Dlg.A00 = 2;
        if (function1.invoke(c27128Dlg) == enumC23891Lj) {
        }
        if (AbstractC213719y.A1W(msgrInstantsFabPileStarter.A03.invoke(), msgrInstantsFabPileStarter.A06)) {
        }
        return Unit.INSTANCE;
    }

    private final void A01() {
        this.A07 = C1FN.A05(C23973Bs3.A04(this, null, 95), LifecycleOwnerKt.getLifecycleScope(this.A00));
    }

    @Override // X.InterfaceC27472DtL
    public void AnQ() {
        InterfaceC27472DtL interfaceC27472DtL = this.A0C;
        if (interfaceC27472DtL != null) {
            interfaceC27472DtL.AnQ();
            return;
        }
        C3F6 c3f6 = this.A07;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A07 = null;
        this.A0A = null;
    }

    @Override // X.InterfaceC27472DtL
    public void FAB(View view, Integer num, int i) {
        InterfaceC27472DtL interfaceC27472DtL = this.A0C;
        if (interfaceC27472DtL != null) {
            interfaceC27472DtL.FAB(view, num, i);
            return;
        }
        this.A0A = view;
        this.A09 = i;
        this.A0D = num;
        C3F6 c3f6 = this.A07;
        if (c3f6 == null || !c3f6.EMz()) {
            A01();
        }
    }

    @Override // X.InterfaceC27472DtL
    public void G1l() {
        InterfaceC27472DtL interfaceC27472DtL = this.A0C;
        if (interfaceC27472DtL != null) {
            interfaceC27472DtL.G1l();
            return;
        }
        C3F6 c3f6 = this.A07;
        if ((c3f6 == null || !c3f6.EMz()) && this.A08 && this.A0A != null) {
            A01();
        }
    }

    @Override // X.InterfaceC27472DtL
    public void GKf(boolean z) {
        InterfaceC27472DtL interfaceC27472DtL = this.A0C;
        if (interfaceC27472DtL != null) {
            interfaceC27472DtL.GKf(z);
            return;
        }
        this.A08 = z;
        if (z) {
            C3F6 c3f6 = this.A07;
            if ((c3f6 == null || !c3f6.EMz()) && this.A0A != null) {
                A01();
            }
        }
    }

    @Override // X.InterfaceC27472DtL
    public void GU4(RecyclerView recyclerView) {
        InterfaceC27472DtL interfaceC27472DtL = this.A0C;
        if (interfaceC27472DtL != null) {
            interfaceC27472DtL.GU4(recyclerView);
        } else {
            this.A0B = recyclerView;
        }
    }
}
