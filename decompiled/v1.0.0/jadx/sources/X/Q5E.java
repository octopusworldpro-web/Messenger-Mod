package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.quicklog.reliability.CancelReason;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public abstract class Q5E extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AbstractOmnipickerGroupCentricFragment";
    public InterfaceC57517SZo A00;

    public static final Q5E A01(OmnipickerParam omnipickerParam, ImmutableList immutableList) {
        Q5E qwg = omnipickerParam.A0H ? new QWG() : new QWH();
        AbstractC02420Ci.A05("AbstractOmnipickerGroupCentricFragment.createNewInstance()", 371277632);
        try {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelableArrayList("prepicked_users", AnonymousClass001.A13(immutableList));
            A06.putParcelable("omnipicker_param", omnipickerParam);
            A06.putString("query_text", null);
            qwg.setArguments(A06);
            AbstractC02420Ci.A00(83390672);
            return qwg;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1972600289);
            throw th;
        }
    }

    public boolean Evl() {
        boolean z;
        if (this instanceof QWH) {
            QWH qwh = (QWH) this;
            z = true;
            if (qwh.getChildFragmentManager().A0T() > 0) {
                qwh.getChildFragmentManager().A0w();
            } else {
                if (qwh.A0k) {
                    QWH.A0M(qwh);
                    return true;
                }
                if (qwh.A1U.size() >= 2) {
                    Context context = qwh.A04;
                    C65054Vlt.A16(context);
                    KE9 ke9 = new KE9(context, AbstractC23096Bae.A0e(qwh.A0y));
                    ke9.A0M(2132035808);
                    ke9.A04(2132035806);
                    ke9.A0D(true);
                    ke9.A0F(DialogInterfaceOnClickListenerC55334RYm.A00(qwh, 46), 2132035807);
                    DialogInterfaceOnClickListenerC55334RYm.A01(ke9, qwh, 47, 2132035805);
                    AbstractC23094Bac.A1K(ke9);
                    return true;
                }
                QVc qVc = qwh.A0C;
                if (qVc != null) {
                    qVc.A06("picker_cancel_button");
                }
                qwh.A0z.DrS();
                InterfaceC57517SZo interfaceC57517SZo = ((Q5E) qwh).A00;
                if (interfaceC57517SZo != null) {
                    interfaceC57517SZo.FOr();
                    return true;
                }
            }
        } else {
            QWG qwg = (QWG) this;
            C55297RWd c55297RWd = qwg.A06;
            if (c55297RWd == null) {
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                throw C0PS.createAndThrow();
            }
            z = true;
            if (c55297RWd.A0f) {
                QWG.A09(qwg);
                return true;
            }
            InterfaceC57517SZo interfaceC57517SZo2 = ((Q5E) qwg).A00;
            if (interfaceC57517SZo2 != null) {
                interfaceC57517SZo2.FOr();
            }
            C41497KuV c41497KuV = qwg.A07;
            if (c41497KuV != null) {
                c41497KuV.A06("picker_cancel_button");
            }
            C55297RWd c55297RWd2 = qwg.A06;
            if (c55297RWd2 == null) {
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                throw C0PS.createAndThrow();
            }
            if (c55297RWd2.A0J.A12()) {
                C41469Kti c41469Kti = (C41469Kti) qwg.A0T.DrS();
                c41469Kti.A03(C41469Kti.A00(c41469Kti), CancelReason.USER_CANCELLED);
                return true;
            }
        }
        return z;
    }
}
