package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.Rmi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55987Rmi implements InterfaceC57509SZg {
    public final /* synthetic */ QVI A00;

    public C55987Rmi(QVI qvi) {
        this.A00 = qvi;
    }

    @Override // X.InterfaceC57509SZg
    /* renamed from: Add, reason: merged with bridge method [inline-methods] */
    public void FdW() {
        W5O w5o = this.A00.A00;
        if (w5o == null) {
            throw AnonymousClass001.A0Q();
        }
        w5o.A00();
    }

    @Override // X.InterfaceC57509SZg
    public void FCH() {
    }

    @Override // X.InterfaceC57509SZg
    public boolean FEd(OmnipickerParam omnipickerParam) {
        AbstractC06590Wk A0c = this.A00.A0c();
        if (!C0AN.A01(A0c)) {
            return false;
        }
        C0AJ A09 = AbstractC23093Bab.A09(A0c);
        A09.A0O(Q5E.A01(omnipickerParam, ImmutableList.of()), 2131430717);
        A09.A0X(null);
        A09.A06();
        return true;
    }

    @Override // X.InterfaceC57509SZg
    public void FbR(Context context, AbstractC06590Wk abstractC06590Wk, List list, boolean z) {
    }

    @Override // X.InterfaceC57509SZg
    public void Fkc(ThreadKey threadKey) {
        if (threadKey != null) {
            QVI qvi = this.A00;
            qvi.post(new SCR(qvi, threadKey));
        }
    }

    @Override // X.InterfaceC57509SZg
    public void onBackPressed() {
        W5O w5o = this.A00.A00;
        if (w5o == null) {
            throw AnonymousClass001.A0Q();
        }
        w5o.A00();
    }
}
