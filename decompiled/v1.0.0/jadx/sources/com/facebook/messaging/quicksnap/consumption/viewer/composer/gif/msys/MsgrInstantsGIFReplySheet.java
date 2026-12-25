package com.facebook.messaging.quicksnap.consumption.viewer.composer.gif.msys;

import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.C07F;
import X.C0PC;
import X.C13Y;
import X.C1EJ;
import X.C1HM;
import X.C24321Bym;
import X.C25611Wa;
import X.C29108Ejw;
import X.C3DZ;
import X.C3F1;
import X.C46982bU;
import X.C56415Ruc;
import X.C57762wR;
import X.C5NA;
import X.C62403Db;
import X.C65054Vlt;
import X.C67535Wsj;
import X.C68396XHm;
import X.C69364Xnk;
import X.C77956bMJ;
import X.C77957bMK;
import X.EnumC67205WnK;
import X.InterfaceC71128YdD;
import X.PTU;
import X.Q9H;
import X.QQA;
import X.QWS;
import X.RRC;
import X.W3H;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MsgrInstantsGIFReplySheet extends MigBottomSheetDialogFragment {
    public C29108Ejw A00;
    public C67535Wsj A01;
    public RRC A02;
    public final C13Y A03 = C57762wR.A00(262841);
    public final C24321Bym A04 = new C24321Bym(this);

    @NeverInline
    public static final void A03(MsgrInstantsGIFReplySheet msgrInstantsGIFReplySheet) {
        RRC rrc = msgrInstantsGIFReplySheet.A02;
        if (rrc != null) {
            rrc.A02();
        }
        Dialog A1L = msgrInstantsGIFReplySheet.A1L();
        if (A1L != null) {
            A1L.dismiss();
        } else {
            super.A1Z();
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9
    public void A1Y() {
        C29108Ejw c29108Ejw = this.A00;
        if (c29108Ejw == null) {
            A03(this);
            return;
        }
        if (c29108Ejw.A01 == C0PC.A00) {
            c29108Ejw.A01 = C0PC.A01;
            Function0 function0 = c29108Ejw.A02;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new W3H(90);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C56415Ruc(this, 1);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2G() {
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        RRC rrc;
        C29108Ejw c29108Ejw;
        C67535Wsj c67535Wsj = this.A01;
        if (c67535Wsj == null || (rrc = this.A02) == null || (c29108Ejw = this.A00) == null) {
            return new C46982bU();
        }
        PTU ptu = c67535Wsj.A01;
        MigColorScheme A22 = A22();
        C24321Bym c24321Bym = this.A04;
        AbstractC23096Bae.A1U(ptu, A22, c24321Bym);
        QQA qqa = new QQA();
        qqa.A04 = ptu;
        qqa.A03 = A22;
        qqa.A02 = rrc;
        qqa.A01 = c29108Ejw;
        qqa.A00 = c24321Bym;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qqa;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-2080687483);
        super.onCreate(bundle);
        if (this.A01 == null) {
            super.A1Z();
        }
        C07F.A08(-1826074767, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1757272565);
        RRC rrc = this.A02;
        if (rrc != null) {
            rrc.A02();
        }
        this.A02 = null;
        super.onDestroyView();
        C07F.A08(1157419634, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        RRC rrc = this.A02;
        if (rrc != null) {
            rrc.A02();
        }
        this.A01 = null;
        C29108Ejw c29108Ejw = this.A00;
        this.A00 = null;
        super.onDismiss(dialogInterface);
        if (c29108Ejw != null) {
            Integer num = c29108Ejw.A01;
            Integer num2 = C0PC.A0C;
            if (num != num2) {
                c29108Ejw.A01 = num2;
                C68396XHm c68396XHm = c29108Ejw.A00;
                c29108Ejw.A00 = null;
                c29108Ejw.A02 = null;
                if (c68396XHm != null) {
                    c68396XHm.A05.AeV(Unit.INSTANCE);
                    c68396XHm.A00 = null;
                    C69364Xnk c69364Xnk = c68396XHm.A06;
                    if (c69364Xnk.A05 == c68396XHm && c68396XHm.A01 && !c68396XHm.A02) {
                        c68396XHm.A03.A00(EnumC67205WnK.A0X);
                    }
                    if (c69364Xnk.A05 != c68396XHm || c68396XHm.A02) {
                        return;
                    }
                    C69364Xnk.A00(c68396XHm, c69364Xnk);
                }
            }
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        C67535Wsj c67535Wsj = this.A01;
        if (c67535Wsj != null) {
            this.A03.DrS();
            ThreadKey threadKey = c67535Wsj.A00;
            Context requireContext = requireContext();
            PTU ptu = c67535Wsj.A01;
            C65054Vlt.A17(ptu, 0);
            C77956bMJ c77956bMJ = new C77956bMJ(new C77957bMK(requireContext, (FbUserSession) ptu, threadKey), c67535Wsj, C5NA.A0C(this).getDimensionPixelOffset(2132410627));
            LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
            C3F1 A07 = C1EJ.A07(false);
            RRC rrc = new RRC();
            rrc.A02 = c77956bMJ;
            rrc.A06 = A08;
            rrc.A05 = A07;
            C62403Db A00 = C3DZ.A00(QWS.A00);
            rrc.A08 = A00;
            rrc.A09 = A00;
            rrc.A04 = AbstractC213519w.A12();
            rrc.A01 = new Q9H(rrc, 3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            rrc.A03("");
            this.A02 = rrc;
        }
        super.onViewCreated(view, bundle);
    }
}
