package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.M8l, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43640M8l implements InterfaceC38643Jmk {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.InterfaceC38643Jmk
    public void Amv(ThreadKey threadKey, Function0 function0, Function1 function1) {
        C65054Vlt.A13(threadKey);
        try {
            InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(this.A00, 18046);
            if (interfaceC44685Mfw != null) {
                if (((C1Qo) AbstractC213519w.A0l(this.A02)).A09(AbstractC166098Op.A00(229), C7CZ.A01(threadKey).typeId, C92366faw.A00)) {
                    interfaceC44685Mfw.Amu(threadKey, KDD.A0j(this.A01));
                    function0.invoke();
                    return;
                }
            }
            ((C43641M8m) AbstractC213519w.A0l(this.A03)).Amv(threadKey, function0, function1);
        } catch (Exception e) {
            function1.invoke(e);
        }
    }
}
