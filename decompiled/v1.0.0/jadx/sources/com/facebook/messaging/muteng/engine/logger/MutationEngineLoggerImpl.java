package com.facebook.messaging.muteng.engine.logger;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0TD;
import X.C13Y;
import X.C1611582l;
import X.C1EJ;
import X.C1FN;
import X.C1TV;
import X.C30A;
import X.C30B;
import X.C4I3;
import X.C50589PCr;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47583NpO;
import X.GRr;
import X.InterfaceC71419Yi8;
import com.facebook.acra.constants.ActionId;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class MutationEngineLoggerImpl implements InterfaceC71419Yi8 {
    public final C13Y A00 = C5NA.A0S();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MutationEngineLoggerImpl mutationEngineLoggerImpl, C4I3 c4i3, int i) {
        C50589PCr c50589PCr;
        int i2;
        if (c4i3 instanceof C50589PCr) {
            c50589PCr = (C50589PCr) c4i3;
            if (c50589PCr.$t == 3) {
                int i3 = c50589PCr.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50589PCr.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50589PCr.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c50589PCr.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        long A07 = C30B.A07(C30A.A06, 60);
                        c50589PCr.A00 = i;
                        c50589PCr.A01 = 1;
                        if (C1TV.A02(c50589PCr, A07) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c50589PCr.A00;
                        AnonymousClass054.A01(obj);
                    }
                    if (AbstractC166118Or.A0R(mutationEngineLoggerImpl.A00).isMarkerOn(935401723, i)) {
                        AbstractC166118Or.A0R(mutationEngineLoggerImpl.A00).markerEnd(935401723, i, ActionId.TIMEOUT);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c50589PCr = new C50589PCr(mutationEngineLoggerImpl, c4i3, 3);
        Object obj2 = c50589PCr.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50589PCr.A01;
        if (i2 != 0) {
        }
        if (AbstractC166118Or.A0R(mutationEngineLoggerImpl.A00).isMarkerOn(935401723, i)) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC71419Yi8
    public void Eh6(C1611582l c1611582l, Throwable th) {
        C65054Vlt.A13(c1611582l);
        AbstractC166118Or.A0R(this.A00).markerPoint(935401723, c1611582l.A07.hashCode(), C0PJ.A0l("execution_", "_end", c1611582l.A00), th != null ? th.getMessage() : null);
    }

    @Override // X.InterfaceC71419Yi8
    public void Eh7(C1611582l c1611582l) {
        AbstractC166118Or.A0R(this.A00).markerPoint(935401723, c1611582l.A07.hashCode(), C0PJ.A0l("execution_", "_start", c1611582l.A00));
    }

    @Override // X.InterfaceC71419Yi8
    public void Eh8(C1611582l c1611582l, EnumC47583NpO enumC47583NpO, Throwable th) {
        C65054Vlt.A13(c1611582l);
        C65054Vlt.A14(enumC47583NpO);
        AbstractC166118Or.A0R(this.A00).markerPoint(935401723, c1611582l.A07.hashCode(), C0PJ.A0L(c1611582l.A00, "step_", C5N9.A10(enumC47583NpO.value), "_", "_end"), th != null ? th.getMessage() : null);
    }

    @Override // X.InterfaceC71419Yi8
    public void Eh9(C1611582l c1611582l, EnumC47583NpO enumC47583NpO) {
        C65054Vlt.A13(c1611582l);
        C65054Vlt.A14(enumC47583NpO);
        AbstractC166118Or.A0R(this.A00).markerPoint(935401723, c1611582l.A07.hashCode(), C0PJ.A0L(c1611582l.A00, "step_", C5N9.A10(enumC47583NpO.value), "_", "_start"));
    }

    @Override // X.InterfaceC71419Yi8
    public void Ei8(C1611582l c1611582l) {
        AbstractC166118Or.A0R(this.A00).markerEnd(935401723, c1611582l.A07.hashCode(), (short) 4);
    }

    @Override // X.InterfaceC71419Yi8
    public void Ei9(C1611582l c1611582l, Throwable th) {
        C65054Vlt.A13(c1611582l);
        if (th != null) {
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A00);
            int hashCode = c1611582l.A07.hashCode();
            A0R.markerAnnotate(935401723, hashCode, SmartCaptureErrorFields.ERROR_MESSAGE, th.getMessage());
            AbstractC166118Or.A0R(this.A00).markerAnnotate(935401723, hashCode, "error_stack", C0TD.A00(th));
        }
        AbstractC166118Or.A0R(this.A00).markerEnd(935401723, c1611582l.A07.hashCode(), (short) 3);
    }

    @Override // X.InterfaceC71419Yi8
    public void EiA(C1611582l c1611582l) {
        C65054Vlt.A17(c1611582l, 0);
        String str = c1611582l.A07;
        int hashCode = str.hashCode();
        AbstractC166118Or.A0R(this.A00).markerStartWithCancelPolicy(935401723, false, hashCode);
        C1FN.A07(new GRr(this, null, hashCode, 0), C1EJ.A0A());
        AbstractC166118Or.A0R(this.A00).markerAnnotate(935401723, hashCode, AbstractC23092Baa.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), str);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(935401723, hashCode, "queue_name", c1611582l.A03.value);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(935401723, hashCode, TraceFieldType.RetryCount, c1611582l.A00);
        Iterator A19 = AnonymousClass001.A19(c1611582l.A09);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            AbstractC166118Or.A0R(this.A00).markerAnnotate(935401723, hashCode, AnonymousClass002.A0P(C5N8.A00(713), A1B.getKey()), AnonymousClass001.A0q(A1B));
        }
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A00);
        List list = c1611582l.A08;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((EnumC47583NpO) it.next()).value);
        }
        A0R.markerAnnotate(935401723, hashCode, C5N8.A00(FilterIds.SPLIT_SCREEN), (String[]) A0w.toArray(new String[0]));
    }

    @Override // X.InterfaceC71419Yi8
    public void EiB(C1611582l c1611582l) {
        AbstractC166118Or.A0R(this.A00).markerEnd(935401723, c1611582l.A07.hashCode(), (short) 2);
    }

    @Override // X.InterfaceC71419Yi8
    public void Ejk(C1611582l c1611582l) {
        C65054Vlt.A13(c1611582l);
        AbstractC166118Or.A0R(this.A00).markerPoint(935401723, c1611582l.A07.hashCode(), AnonymousClass000.A00(1190));
    }

    @Override // X.InterfaceC71419Yi8
    public void Ejl(C1611582l c1611582l) {
        AbstractC166118Or.A0R(this.A00).markerPoint(935401723, c1611582l.A07.hashCode(), "schedule_start");
    }
}
