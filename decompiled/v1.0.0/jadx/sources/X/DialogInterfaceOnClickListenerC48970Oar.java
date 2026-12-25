package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Oar, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class DialogInterfaceOnClickListenerC48970Oar implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public DialogInterfaceOnClickListenerC48970Oar(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A03 = str;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                C43135LtE c43135LtE = (C43135LtE) this.A02;
                C43135LtE.A03((FbUserSession) this.A00, c43135LtE, (ThreadSummary) this.A01, AbstractC213419v.A00(802), AnonymousClass000.A00(904), AnonymousClass000.A00(1445), this.A03);
                if (dialogInterface == null) {
                    return;
                }
                break;
            case 1:
                PTU ptu = (PTU) this.A02;
                String str = this.A03;
                EnumC47808Nt8 enumC47808Nt8 = (EnumC47808Nt8) this.A00;
                java.util.Map map = (java.util.Map) this.A01;
                ((C48929OZx) AbstractC21971Cx.A05(ptu, 147871)).A07(EnumC47812NtC.A0t, null, EnumC47808Nt8.WP_CONFIRMATION_DIALOG, enumC47808Nt8, str, map);
                break;
            case 2:
                MwG mwG = (MwG) this.A02;
                if (mwG.isAdded()) {
                    C48929OZx A01 = MwG.A01(mwG);
                    if (A01 != null) {
                        String str2 = this.A03;
                        A01.A07(EnumC47812NtC.A0u, null, EnumC47808Nt8.WP_CONFIRMATION_DIALOG, EnumC47808Nt8.WP_THREAD_DETAILS, str2, (java.util.Map) this.A00);
                    }
                    dialogInterface.dismiss();
                    List list = mwG.A01;
                    C48292O3q c48292O3q = (C48292O3q) this.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        AbstractC23096Bae.A1W(((C48292O3q) obj).A0D, c48292O3q.A0D, obj, A11);
                    }
                    mwG.A01 = A11;
                    MwG.A04(mwG);
                    C55218RQe.A01.A01(AbstractC23098Bag.A08(mwG), c48292O3q.A0D, this.A03, null, null);
                    return;
                }
                return;
            default:
                PTU ptu2 = (PTU) this.A02;
                String str3 = this.A03;
                C009504z A012 = GraphQlCallInput.A02.A01();
                GraphQlQueryParamSet A0K = C5NA.A0K(A012, str3, "block_data");
                GraphQlQueryParamSet.A00(A012, A0K, "input");
                PVK A0M = C5NC.A0M(ptu2);
                C1KF c1kf = new C1KF(C46138NBn.class, "WriteTimeBlockAppealMutation", null, "input", "fbandroid", C27217DoB.A00, 328421488, 384, 3834511574L, 3834511574L, false);
                ((C1K3) c1kf).A00 = A0K;
                C1FV c1fv = new C1FV();
                c1fv.A07(110746355);
                c1fv.build();
                A0M.Auf(null, new InterfaceC83554De() { // from class: X.OgK
                    @Override // X.InterfaceC83554De
                    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                    }
                }, new C1M5(c1kf), C1F2.A01);
                dialogInterface.dismiss();
                C86561drl c86561drl = (C86561drl) AbstractC21971Cx.A06(ptu2, 147597);
                Context context = (Context) this.A01;
                c86561drl.A00(context, new AnonymousClass837(context.getString(2132034422)));
                return;
        }
        dialogInterface.dismiss();
    }
}
