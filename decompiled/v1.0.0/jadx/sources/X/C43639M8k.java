package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.M8k, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43639M8k implements InterfaceC44530MdR {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C58992yb A05;

    @Override // X.InterfaceC44530MdR
    public void GnU(ThreadKey threadKey, String str, String str2, Function0 function0, Function0 function02) {
        String A0j = KDD.A0j(this.A03);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) this.A05.orNull();
        if (interfaceC44685Mfw != null) {
            interfaceC44685Mfw.AbH(threadKey, A0j, str);
        }
        KDC.A1H(this.A01, A0j);
        ((LHW) AbstractC213519w.A0l(this.A04)).A00(C177468p4.A00(threadKey, this.A02), str, A0j, new C45381MrS(function0, this, A0j, 2), new C45381MrS(function02, this, A0j, 3));
    }
}
