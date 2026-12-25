package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.payments.p2m.logging.McomThreadIds;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.XgN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69021XgN implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public DialogInterfaceOnClickListenerC69021XgN(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj2;
        this.A03 = obj4;
        this.A01 = obj3;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str;
        InterfaceC71767Yo4 interfaceC71767Yo4;
        InterfaceC71768Yo5 interfaceC71768Yo5;
        switch (this.$t) {
            case 0:
                C74C c74c = (C74C) this.A03;
                C74C.A01((Intent) this.A01, (Fragment) this.A00, c74c, (ThreadKey) this.A02);
                break;
            case 1:
                AnonymousClass706 anonymousClass706 = (AnonymousClass706) this.A03;
                C68419XJd c68419XJd = (C68419XJd) anonymousClass706.A04.DrS();
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                EnumC67212WnR enumC67212WnR = EnumC67212WnR.A04;
                EnumC67211WnQ enumC67211WnQ = EnumC67211WnQ.A04;
                McomThreadIds mcomThreadIds = (McomThreadIds) this.A02;
                c68419XJd.A00(fbUserSession, enumC67212WnR, enumC67211WnQ, mcomThreadIds, null, "mas_update_invoice");
                AnonymousClass706.A00(anonymousClass706);
                C43136LtF.A00(fbUserSession, C0PC.A08, mcomThreadIds.A05);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, mcomThreadIds.A04, "message_thread_id");
                C009504z.A01(A0H, "MARK_AS_SHIPPED", "invoice_action");
                C009504z.A01(A0H, C5N8.A00(276), "surface");
                String str2 = mcomThreadIds.A01;
                if (str2 != null) {
                    C009504z.A01(A0H, str2, "invoice_id");
                }
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(A0H, A0M, "input");
                if (AbstractC611036v.A00().A01) {
                    str = "fbandroid";
                    interfaceC71767Yo4 = new WP8(C77007b69.A00("ProfileSellingInvoiceActionResponsePayload"));
                } else {
                    int i2 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                    str = "fbandroid";
                    InterfaceC80764c9e newTreeBuilder = C91594hQ.A01("fbandroid").newTreeBuilder("ProfileSellingInvoiceActionResponsePayload", WPC.class, -1851136149);
                    C65054Vlt.A0r(newTreeBuilder);
                    interfaceC71767Yo4 = (InterfaceC71767Yo4) newTreeBuilder;
                }
                if (AbstractC611036v.A00().A01) {
                    interfaceC71768Yo5 = new WP9(C77007b69.A00(AbstractC32164Gpz.A00(7)));
                } else {
                    int i3 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                    InterfaceC80764c9e newTreeBuilder2 = C91594hQ.A01(str).newTreeBuilder(AbstractC32164Gpz.A00(7), WPD.class, -1722610780);
                    C65054Vlt.A0r(newTreeBuilder2);
                    interfaceC71768Yo5 = (InterfaceC71768Yo5) newTreeBuilder2;
                }
                interfaceC71767Yo4.GWD(interfaceC71768Yo5.GMG(mcomThreadIds.A03));
                PVK A0M2 = C5NC.A0M(fbUserSession);
                C1M5 A0K = C5N9.A0K(A0M, new C1KF(WQC.class, "MarketplaceBannerProfileSellingInvoiceActionMutation", null, "input", str, VKM.A00, 1713627915, 384, 1974034426L, 1974034426L, false));
                A0K.A0C(interfaceC71767Yo4);
                SettableFuture A00 = C36P.A00(A0M2, A0K);
                C1GT.A0G(anonymousClass706.A05, new C70248Y7u(2, this.A00, fbUserSession, anonymousClass706, mcomThreadIds), A00);
                break;
            case 2:
                ((DialogInterface.OnClickListener) this.A02).onClick(dialogInterface, i);
                ((C169858by) AbstractC213519w.A0l(((C55112RKv) this.A03).A02)).A0H((Context) this.A00, C5N9.A0F("https://www.facebook.com/help/1421733416032250"), (FbUserSession) this.A01, EnumC115055nP.A0x);
                break;
        }
    }
}
